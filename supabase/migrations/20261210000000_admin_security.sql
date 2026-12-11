-- Correções de segurança: perfis, usuários pendentes, escrita anônima e troca de senha.
-- Rodar inteiro no SQL Editor do Supabase. Pode ser executado mais de uma vez.
BEGIN;

-- Colunas usadas pelo app (não faz nada se já existirem).
ALTER TABLE public.profiles ADD COLUMN IF NOT EXISTS status text NOT NULL DEFAULT 'pending';
ALTER TABLE public.profiles ADD COLUMN IF NOT EXISTS role text NOT NULL DEFAULT 'user';
ALTER TABLE public.profiles ADD COLUMN IF NOT EXISTS permissions jsonb NOT NULL DEFAULT '{}'::jsonb;

-- Trava: sem um administrador ativo, ninguém conseguiria gerenciar usuários depois.
DO $$
BEGIN
  IF EXISTS (SELECT 1 FROM public.profiles)
     AND NOT EXISTS (SELECT 1 FROM public.profiles WHERE role::text = 'admin' AND status::text = 'active') THEN
    RAISE EXCEPTION 'Nenhum administrador ativo em profiles. Defina um antes de rodar este script.';
  END IF;
END $$;

-- SECURITY DEFINER evita recursão ao consultar profiles dentro das próprias políticas.
CREATE OR REPLACE FUNCTION public.is_admin()
RETURNS boolean LANGUAGE sql STABLE SECURITY DEFINER SET search_path = ''
AS $$
  SELECT EXISTS (
    SELECT 1 FROM public.profiles
    WHERE id = auth.uid() AND role::text = 'admin' AND status::text = 'active'
  );
$$;

CREATE OR REPLACE FUNCTION public.is_active_user()
RETURNS boolean LANGUAGE sql STABLE SECURITY DEFINER SET search_path = ''
AS $$
  SELECT EXISTS (
    SELECT 1 FROM public.profiles WHERE id = auth.uid() AND status::text = 'active'
  );
$$;

REVOKE ALL ON FUNCTION public.is_admin() FROM PUBLIC, anon;
REVOKE ALL ON FUNCTION public.is_active_user() FROM PUBLIC, anon;
GRANT EXECUTE ON FUNCTION public.is_admin() TO authenticated;
GRANT EXECUTE ON FUNCTION public.is_active_user() TO authenticated;

-- 1) profiles: cada um lê o próprio; só admin lê todos, altera e exclui.
--    (a criação continua pelo gatilho handle_new_user)
ALTER TABLE public.profiles ENABLE ROW LEVEL SECURITY;

DO $$
DECLARE pol record;
BEGIN
  FOR pol IN SELECT policyname FROM pg_policies WHERE schemaname = 'public' AND tablename = 'profiles'
  LOOP
    EXECUTE format('DROP POLICY %I ON public.profiles', pol.policyname);
  END LOOP;
END $$;

CREATE POLICY "profiles_select" ON public.profiles
  FOR SELECT TO authenticated USING (id = auth.uid() OR public.is_admin());
CREATE POLICY "profiles_update_admin" ON public.profiles
  FOR UPDATE TO authenticated USING (public.is_admin()) WITH CHECK (public.is_admin());
CREATE POLICY "profiles_delete_admin" ON public.profiles
  FOR DELETE TO authenticated USING (public.is_admin());

-- 2) Demais tabelas. Políticas RESTRICTIVE só tiram acesso: somam-se às que já existem.
--    - logado mas pendente/inativo: não acessa nada;
--    - anônimo: não escreve (exceto enviar o relatório público); a leitura não muda.
DO $$
DECLARE t text;
BEGIN
  FOR t IN SELECT tablename FROM pg_tables WHERE schemaname = 'public' AND tablename <> 'profiles'
  LOOP
    EXECUTE format('DROP POLICY IF EXISTS "only_active_users" ON public.%I', t);
    EXECUTE format('CREATE POLICY "only_active_users" ON public.%I AS RESTRICTIVE FOR ALL TO authenticated USING (public.is_active_user()) WITH CHECK (public.is_active_user())', t);

    EXECUTE format('DROP POLICY IF EXISTS "anon_no_insert" ON public.%I', t);
    EXECUTE format('DROP POLICY IF EXISTS "anon_no_update" ON public.%I', t);
    EXECUTE format('DROP POLICY IF EXISTS "anon_no_delete" ON public.%I', t);
    IF t <> 'preaching_reports' THEN
      EXECUTE format('CREATE POLICY "anon_no_insert" ON public.%I AS RESTRICTIVE FOR INSERT TO anon WITH CHECK (false)', t);
    END IF;
    EXECUTE format('CREATE POLICY "anon_no_update" ON public.%I AS RESTRICTIVE FOR UPDATE TO anon USING (false)', t);
    EXECUTE format('CREATE POLICY "anon_no_delete" ON public.%I AS RESTRICTIVE FOR DELETE TO anon USING (false)', t);
  END LOOP;
END $$;

-- 3) Troca de senha por um administrador (tela Gerenciar Usuários).
CREATE EXTENSION IF NOT EXISTS pgcrypto WITH SCHEMA extensions;

CREATE OR REPLACE FUNCTION public.admin_set_password(target_user uuid, new_password text)
RETURNS void LANGUAGE plpgsql SECURITY DEFINER SET search_path = ''
AS $$
BEGIN
  IF NOT public.is_admin() THEN
    RAISE EXCEPTION 'Apenas administradores podem alterar senhas.';
  END IF;
  IF new_password IS NULL OR length(new_password) < 6 THEN
    RAISE EXCEPTION 'A senha precisa ter pelo menos 6 caracteres.';
  END IF;

  UPDATE auth.users
     SET encrypted_password = extensions.crypt(new_password, extensions.gen_salt('bf', 10)),
         updated_at = now()
   WHERE id = target_user;

  IF NOT FOUND THEN
    RAISE EXCEPTION 'Usuário não encontrado.';
  END IF;
END;
$$;

REVOKE ALL ON FUNCTION public.admin_set_password(uuid, text) FROM PUBLIC, anon;
GRANT EXECUTE ON FUNCTION public.admin_set_password(uuid, text) TO authenticated;

COMMIT;

-- Conferência: tabelas listadas aqui estão com RLS DESLIGADO, e as regras acima
-- não valem para elas. O resultado esperado é nenhuma linha.
SELECT tablename AS tabela_sem_rls FROM pg_tables
WHERE schemaname = 'public' AND NOT rowsecurity
ORDER BY 1;
