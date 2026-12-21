-- Banco de cada movimiento (BCP Soles, BBVA Soles, BBVA Dólares, Interbank Soles, Interbank Dólares).
-- Aplicar ANTES de publicar la versión de la página que guarda el campo "banco".
alter table public.movimientos add column if not exists banco text;
