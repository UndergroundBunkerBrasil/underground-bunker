-- Blogs/Revistas: blogs, revistas e fanzines da cena (menu depois de Artistas)
create table if not exists public.publications (
  id bigint generated always as identity primary key,
  name text not null,
  kind text not null default 'blog' check (kind in ('blog','revista','fanzine','webzine')),
  themes text,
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
alter table public.publications enable row level security;
drop policy if exists "publications public read" on public.publications;
create policy "publications public read" on public.publications
  for select to anon, authenticated using (published = true or public.is_admin());
drop policy if exists "publications admin all" on public.publications;
create policy "publications admin all" on public.publications
  for all to authenticated using (public.is_admin()) with check (public.is_admin());
grant select on public.publications to anon, authenticated;
grant insert, update, delete on public.publications to authenticated;
grant usage, select on sequence public.publications_id_seq to authenticated;
alter table public.suggestions drop constraint if exists suggestions_kind_check;
alter table public.suggestions add constraint suggestions_kind_check
  check (kind in ('banda','gravadora','artista','estudio','canal','evento','encontro','loja','publicacao'));
select 'publications pronta' as resultado;
