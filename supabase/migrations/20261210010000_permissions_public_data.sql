-- Escrita conforme a permissão de cada usuário, dados públicos reduzidos e opção de Áudio/Vídeo.
-- Rodar DEPOIS de 20261210000000_admin_security.sql. Pode ser executado mais de uma vez.
BEGIN;

ALTER TABLE public.settings ADD COLUMN IF NOT EXISTS same_audio_video_operator boolean NOT NULL DEFAULT false;

-- Mesma regra do app: admin pode tudo; os demais, só as páginas marcadas.
CREATE OR REPLACE FUNCTION public.has_permission(VARIADIC pages text[])
RETURNS boolean LANGUAGE sql STABLE SECURITY DEFINER SET search_path = ''
AS $$
  SELECT EXISTS (
    SELECT 1 FROM public.profiles p
    WHERE p.id = auth.uid() AND p.status::text = 'active'
      AND (p.role::text = 'admin'
           OR EXISTS (SELECT 1 FROM unnest(pages) AS page WHERE p.permissions::jsonb ->> page = 'true'))
  );
$$;
REVOKE ALL ON FUNCTION public.has_permission(text[]) FROM PUBLIC, anon;
GRANT EXECUTE ON FUNCTION public.has_permission(text[]) TO authenticated;

-- Tabelas que estiverem com RLS desligado: liga mantendo o acesso atual,
-- para que as restrições abaixo passem a valer nelas também.
DO $$
DECLARE t text;
BEGIN
  FOR t IN SELECT tablename FROM pg_tables WHERE schemaname = 'public' AND NOT rowsecurity
  LOOP
    EXECUTE format('ALTER TABLE public.%I ENABLE ROW LEVEL SECURITY', t);
    EXECUTE format('DROP POLICY IF EXISTS "base_authenticated" ON public.%I', t);
    EXECUTE format('CREATE POLICY "base_authenticated" ON public.%I FOR ALL TO authenticated USING (true) WITH CHECK (true)', t);
    EXECUTE format('DROP POLICY IF EXISTS "base_anon_read" ON public.%I', t);
    EXECUTE format('CREATE POLICY "base_anon_read" ON public.%I FOR SELECT TO anon USING (true)', t);
    IF t = 'preaching_reports' THEN
      EXECUTE format('DROP POLICY IF EXISTS "base_anon_insert" ON public.%I', t);
      EXECUTE format('CREATE POLICY "base_anon_insert" ON public.%I FOR INSERT TO anon WITH CHECK (true)', t);
    END IF;
  END LOOP;
END $$;

-- 1) Quem pode gravar em cada tabela. Tabela fora da lista: só administrador.
DO $$
DECLARE
  t text;
  rules constant jsonb := '{
    "attendance": "attendance",
    "av_designations": "audio-video",
    "cleaning_schedules": "cleaning",
    "designations": "designations",
    "groups": "groups",
    "meetings": "meetings",
    "outlines": "speeches",
    "preaching_reports": "reports",
    "publishers": "publishers",
    "school_assignments": "school",
    "settings": "settings",
    "speeches": "speeches",
    "territories": "territories",
    "transport_arrangements": "transport",
    "transport_daily_costs": "transport",
    "transport_members": "transport",
    "transport_payments": "transport"
  }';
  ins text; upd text; del text;
BEGIN
  FOR t IN SELECT tablename FROM pg_tables WHERE schemaname = 'public' AND tablename <> 'profiles'
  LOOP
    ins := format('public.has_permission(%L)', COALESCE(rules ->> t, 'admin-only'));
    upd := ins;
    del := ins;
    -- Qualquer usuário ativo pode enviar o próprio relatório pela página pública.
    IF t = 'preaching_reports' THEN ins := 'public.is_active_user()'; END IF;
    -- Editar relatório atualiza o privilégio de pioneiro do publicador.
    IF t = 'publishers' THEN upd := 'public.has_permission(''publishers'', ''reports'')'; END IF;

    EXECUTE format('DROP POLICY IF EXISTS "perm_insert" ON public.%I', t);
    EXECUTE format('DROP POLICY IF EXISTS "perm_update" ON public.%I', t);
    EXECUTE format('DROP POLICY IF EXISTS "perm_delete" ON public.%I', t);
    EXECUTE format('CREATE POLICY "perm_insert" ON public.%I AS RESTRICTIVE FOR INSERT TO authenticated WITH CHECK (%s)', t, ins);
    EXECUTE format('CREATE POLICY "perm_update" ON public.%I AS RESTRICTIVE FOR UPDATE TO authenticated USING (%s)', t, upd);
    EXECUTE format('CREATE POLICY "perm_delete" ON public.%I AS RESTRICTIVE FOR DELETE TO authenticated USING (%s)', t, del);
  END LOOP;
END $$;

-- Quem só tem Relatórios altera do publicador apenas o que se refere a pioneiro.
CREATE OR REPLACE FUNCTION public.guard_publisher_update()
RETURNS trigger LANGUAGE plpgsql SET search_path = ''
AS $$
DECLARE
  pioneer_columns constant text[] := ARRAY['privileges', 'aux_pioneer_mode', 'aux_pioneer_start_month', 'aux_pioneer_end_month', 'updated_at'];
  pioneer constant text[] := ARRAY['Pioneiro Regular', 'Pioneiro Auxiliar'];
BEGIN
  -- pg_trigger_depth > 1: ajuste automático do banco (ex.: grupo excluído).
  IF auth.uid() IS NULL OR pg_trigger_depth() > 1 OR public.has_permission('publishers') THEN
    RETURN NEW;
  END IF;

  IF (to_jsonb(NEW) - pioneer_columns) IS DISTINCT FROM (to_jsonb(OLD) - pioneer_columns)
     OR ARRAY(SELECT x FROM unnest(NEW.privileges) x WHERE x <> ALL (pioneer) ORDER BY x)
        IS DISTINCT FROM ARRAY(SELECT x FROM unnest(OLD.privileges) x WHERE x <> ALL (pioneer) ORDER BY x) THEN
    RAISE EXCEPTION 'Sem permissão para alterar o cadastro do publicador.';
  END IF;
  RETURN NEW;
END;
$$;

DROP TRIGGER IF EXISTS guard_publisher_update ON public.publishers;
CREATE TRIGGER guard_publisher_update BEFORE UPDATE ON public.publishers
  FOR EACH ROW EXECUTE FUNCTION public.guard_publisher_update();

-- 2) Sem login: só o necessário para o calendário, o relatório público e a tela de entrada.
REVOKE ALL ON ALL TABLES IN SCHEMA public FROM anon;

GRANT SELECT (id, full_name) ON public.publishers TO anon;
GRANT SELECT (id, group_number) ON public.groups TO anon;
GRANT SELECT (congregation_name) ON public.settings TO anon;
GRANT SELECT (id, publisher_id, month, year) ON public.preaching_reports TO anon;
GRANT INSERT ON public.preaching_reports TO anon;
GRANT SELECT ON public.meetings, public.cleaning_schedules, public.av_designations,
  public.designations, public.school_assignments, public.speeches TO anon;

-- Lista de nomes do relatório público; informa apenas se é pioneiro (para o campo Créditos).
CREATE OR REPLACE FUNCTION public.public_report_publishers(p_group_id uuid)
RETURNS TABLE (
  id uuid, full_name text, privileges text[],
  aux_pioneer_mode text, aux_pioneer_start_month text, aux_pioneer_end_month text
)
LANGUAGE sql STABLE SECURITY DEFINER SET search_path = ''
AS $$
  SELECT p.id, p.full_name::text,
         ARRAY(SELECT x FROM unnest(p.privileges) x WHERE x IN ('Pioneiro Regular', 'Pioneiro Auxiliar')),
         p.aux_pioneer_mode::text, p.aux_pioneer_start_month::text, p.aux_pioneer_end_month::text
  FROM public.publishers p
  WHERE p.group_id = p_group_id AND p.status::text NOT IN ('mudou', 'removido', 'estudante')
  ORDER BY p.full_name;
$$;
REVOKE ALL ON FUNCTION public.public_report_publishers(uuid) FROM PUBLIC;
GRANT EXECUTE ON FUNCTION public.public_report_publishers(uuid) TO anon, authenticated;

COMMIT;

-- Faz a API do Supabase enxergar a coluna e as funções novas.
NOTIFY pgrst, 'reload schema';
