-- Atlas Gourmet — migración v4: número de veces que se ha ido a cada restaurante.
-- Pega esto en el SQL Editor de Supabase y pulsa Run (no borra nada, solo añade).

alter table public.items add column if not exists visits smallint not null default 1 check (visits >= 1);
