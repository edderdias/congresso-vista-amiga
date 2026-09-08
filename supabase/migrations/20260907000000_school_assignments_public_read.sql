-- O calendário público (/calendario) consulta school_assignments sem sessão autenticada.
-- Sem uma política de SELECT pública, o RLS bloqueia a leitura para o usuário anônimo
-- e a lista de designações da escola volta vazia nessa página, mesmo com dados cadastrados.
ALTER TABLE public.school_assignments ENABLE ROW LEVEL SECURITY;

DROP POLICY IF EXISTS "Allow public read for calendar" ON public.school_assignments;
CREATE POLICY "Allow public read for calendar" ON public.school_assignments
FOR SELECT USING (true);
