-- Underground Bunker — RLS: cadastro não publicado só para admin
-- Preparado em 2026-12-24. NÃO executado ainda.
-- Executar uma vez no SQL Editor do Supabase quando Igor estiver logado
-- (aviso de RLS: "Run without RLS", sem alterar o RLS das tabelas).
-- Idempotente: pode rodar de novo sem duplicar políticas.
--
-- Efeito: visitante anônimo e membro não-admin só leem linhas com
-- published = true nas tabelas de conteúdo; admin continua vendo tudo
-- (public.is_admin()). Escrita continua só do admin pelas políticas
-- "admin all/write" já existentes, que este arquivo não toca.

do $$
declare
  t text;
  pol record;
begin
  foreach t in array array[
    'posts','bands','artists','studios','producers','labels',
    'publications','shops','youtube_channels','events','meetups',
    'store_products','directory_entries','band_products','catalogs',
    'public_files'
  ]
  loop
    -- Só mexe em tabela que existe e tem coluna published.
    if exists (select 1 from information_schema.columns
               where table_schema = 'public' and table_name = t
                 and column_name = 'published') then
      execute format('alter table public.%I enable row level security', t);
      -- Remove políticas de SELECT existentes (inclusive alguma antiga
      -- permissiva "using (true)") para não sobrar caminho de leitura
      -- de cadastro não publicado. Políticas ALL do admin ficam.
      for pol in
        select policyname from pg_policies
        where schemaname = 'public' and tablename = t and cmd = 'SELECT'
      loop
        execute format('drop policy if exists %I on public.%I', pol.policyname, t);
      end loop;
      execute format(
        'create policy %I on public.%I for select to anon, authenticated '
        'using (published = true or public.is_admin())',
        t || '_public_read', t);
      execute format('grant select on public.%I to anon, authenticated', t);
    end if;
  end loop;
end $$;

-- Conferência (opcional, só leitura): políticas de SELECT resultantes.
-- select tablename, policyname, qual from pg_policies
-- where schemaname = 'public' and cmd = 'SELECT' order by tablename;
