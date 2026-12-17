-- Atlas Gourmet — migración v3: la app no admite fotos.
-- Pega esto en el SQL Editor de Supabase y pulsa Run. No borra datos de la tabla.
-- Quita los permisos de subir y modificar ficheros en el almacenamiento; solo deja
-- ver y borrar los que pudieran quedar de versiones antiguas.

drop policy if exists "photos_insert_own" on storage.objects;
drop policy if exists "photos_update_own" on storage.objects;
