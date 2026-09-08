-- Novo status "estudante": pessoa cadastrada (estudante da Bíblia / parte de
-- estudante na reunião) que NÃO entra na contagem de publicadores nem nos fluxos
-- de relatório de campo. Continua disponível para as designações da Escola.
--
-- A constraint é recriada com o conjunto completo de status já usados pelo app
-- ('mudou'/'removido' foram adicionados fora das migrations), mais 'estudante'.

ALTER TABLE public.publishers
  DROP CONSTRAINT IF EXISTS publishers_status_check;

ALTER TABLE public.publishers
  ADD CONSTRAINT publishers_status_check
  CHECK (status IN ('active', 'inactive', 'repreendido', 'mudou', 'removido', 'estudante'));
