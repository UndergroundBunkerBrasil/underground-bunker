-- Lojas: área de lojas da cena (menu principal, depois de Eventos)
create table if not exists public.shops (
  id bigint generated always as identity primary key,
  name text not null,
  products text,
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
alter table public.shops enable row level security;
drop policy if exists "shops public read" on public.shops;
create policy "shops public read" on public.shops
  for select to anon, authenticated using (published = true or public.is_admin());
drop policy if exists "shops admin all" on public.shops;
create policy "shops admin all" on public.shops
  for all to authenticated using (public.is_admin()) with check (public.is_admin());
grant select on public.shops to anon, authenticated;
grant insert, update, delete on public.shops to authenticated;
grant usage, select on sequence public.shops_id_seq to authenticated;
-- Indicações também aceitam loja
alter table public.suggestions drop constraint if exists suggestions_kind_check;
alter table public.suggestions add constraint suggestions_kind_check
  check (kind in ('banda','gravadora','artista','estudio','canal','evento','encontro','loja'));
select 'shops pronta' as resultado;
