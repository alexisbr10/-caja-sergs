-- Banco de cada movimiento: BCP, BBVA o Interbank (la moneda ya está en la columna moneda).
-- Aplicar ANTES de publicar la versión de la página que guarda el campo "banco".
alter table public.movimientos add column if not exists banco text;
