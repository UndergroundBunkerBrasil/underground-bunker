-- Produtoras: produtoras de shows/eventos da cena (menu principal, antes de Eventos)
-- Rodar uma vez no SQL Editor do projeto Supabase "underground-bunker".
-- Não contém senhas nem chaves. Requer public.is_admin() do schema.sql
-- e public.suggestions (indicacoes.sql, com 'loja' e 'publicacao' já aceitos).
create table if not exists public.producers (
  id bigint generated always as identity primary key,
  name text not null,
  description text,
  cover_url text,
  gallery_urls text[] not null default '{}',
  city text,
  state text,
  whatsapp text,
  email text,
  website_url text,
  social_links jsonb not null default '{}'::jsonb,
  published boolean not null default true,
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now()
);
alter table public.producers enable row level security;
drop policy if exists "producers public read" on public.producers;
create policy "producers public read" on public.producers
  for select to anon, authenticated using (published = true or public.is_admin());
drop policy if exists "producers admin all" on public.producers;
create policy "producers admin all" on public.producers
  for all to authenticated using (public.is_admin()) with check (public.is_admin());
grant select on public.producers to anon, authenticated;
grant insert, update, delete on public.producers to authenticated;
grant usage, select on sequence public.producers_id_seq to authenticated;
-- Indicações também aceitam produtora (mantém todos os kinds anteriores)
alter table public.suggestions drop constraint if exists suggestions_kind_check;
alter table public.suggestions add constraint suggestions_kind_check
  check (kind in ('banda','gravadora','artista','estudio','canal','evento','encontro','loja','publicacao','produtora'));
select 'producers pronta' as resultado;
