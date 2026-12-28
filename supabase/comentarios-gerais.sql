-- Underground Bunker — comentários em todos os cadastros (Igor, 2026-12-28)
-- Rodar uma vez no SQL Editor do Supabase. Idempotente: pode rodar de novo.
-- Postagens continuam usando public.comments; esta tabela cobre os demais
-- detalhes: banda, artista, estúdio, produtora, gravadora, publicação,
-- loja parceira, canal, evento, encontro, produto e diretório.

create table if not exists public.entity_comments (
  id bigint generated always as identity primary key,
  entity_type text not null check (entity_type in (
    'band', 'artist', 'studio', 'producer', 'label', 'publication',
    'shop', 'channel', 'event', 'meetup', 'product', 'directory_entry'
  )),
  entity_id bigint not null check (entity_id > 0),
  author_id uuid not null references public.profiles(id) on delete cascade,
  body text not null check (char_length(body) between 1 and 4000),
  created_at timestamptz not null default now()
);

create index if not exists entity_comments_entity_idx
  on public.entity_comments (entity_type, entity_id, created_at);

alter table public.entity_comments enable row level security;

drop policy if exists entity_comments_public_read on public.entity_comments;
drop policy if exists entity_comments_member_insert on public.entity_comments;
drop policy if exists entity_comments_admin_all on public.entity_comments;

create policy entity_comments_public_read on public.entity_comments
  for select using (true);

create policy entity_comments_member_insert on public.entity_comments
  for insert
  with check (author_id = auth.uid()
    and exists (select 1 from public.profiles where id = auth.uid() and not blocked));

create policy entity_comments_admin_all on public.entity_comments
  for all using (public.is_admin()) with check (public.is_admin());

grant usage on schema public to anon, authenticated;
grant select on public.entity_comments to anon, authenticated;
grant insert, update, delete on public.entity_comments to authenticated;
grant usage, select on sequence public.entity_comments_id_seq to authenticated;
