-- Underground Bunker — página escondida #/convite: propostas de participação
-- Executar uma vez no SQL Editor. Idempotente. Sem token/chat_id aqui:
-- reaproveita telegram_bot_token/telegram_chat_id já no Vault (Indicações).
create extension if not exists pg_net;
create table if not exists public.proposals (
  id bigint generated always as identity primary key,
  kind text not null check (kind in ('banda','gravadora','produtora','artista','loja','estudio','canal','publicacao','evento')),
  name text not null, contact_name text, city text, state text,
  description text, links text, contact text, direct_contact text, products text,
  logo_path text, photo_path text, file_paths text,
  accepted boolean not null default false,
  status text not null default 'nova' check (status in ('nova','aproveitada','descartada')),
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now()
);
alter table public.proposals add column if not exists direct_contact text;
alter table public.proposals add column if not exists products text;
alter table public.proposals add column if not exists sender_name text;
alter table public.proposals add column if not exists sender_role text;
alter table public.proposals drop constraint if exists proposals_accepted_check;
alter table public.proposals enable row level security;
drop policy if exists "proposals public insert" on public.proposals;
create policy "proposals public insert" on public.proposals
  for insert to anon, authenticated with check (status='nova');
drop policy if exists "proposals admin all" on public.proposals;
create policy "proposals admin all" on public.proposals
  for all to authenticated using (public.is_admin()) with check (public.is_admin());
grant insert on public.proposals to anon, authenticated;
grant select, update, delete on public.proposals to authenticated;
grant usage, select on sequence public.proposals_id_seq to anon, authenticated;

-- Bucket privado: público só envia; leitura só admin (URL assinada no admin).
insert into storage.buckets (id, name, public, file_size_limit)
values ('propostas','propostas',false,10485760)
on conflict (id) do update set public=false, file_size_limit=10485760;
drop policy if exists "propostas upload publico" on storage.objects;
create policy "propostas upload publico" on storage.objects
  for insert to anon, authenticated with check (bucket_id='propostas');
drop policy if exists "propostas leitura admin" on storage.objects;
create policy "propostas leitura admin" on storage.objects
  for select to authenticated using (bucket_id='propostas' and public.is_admin());
drop policy if exists "propostas admin apaga" on storage.objects;
create policy "propostas admin apaga" on storage.objects
  for delete to authenticated using (bucket_id='propostas' and public.is_admin());

create or replace function public.notify_proposal_telegram()
returns trigger language plpgsql security definer
set search_path = public, vault, net as $$
declare v_token text; v_chat_id text; v_text text;
begin
  begin
    select btrim(decrypted_secret) into v_token from vault.decrypted_secrets where name='telegram_bot_token';
    select btrim(decrypted_secret) into v_chat_id from vault.decrypted_secrets where name='telegram_chat_id';
    if v_token is null or v_token='' or v_chat_id is null or v_chat_id='' then return new; end if;
    v_text := 'Nova proposta pelo convite do Underground Bunker' || chr(10) ||
      'Área: ' || new.kind || chr(10) || 'Nome: ' || new.name ||
      coalesce(chr(10)||'Cidade: '||new.city||coalesce('/'||new.state,''),'') ||
      coalesce(chr(10)||'Responsável: '||new.sender_name||coalesce(' — '||new.sender_role,''),'') ||
      coalesce(chr(10)||'Contato: '||left(new.contact,500),'') ||
      coalesce(chr(10)||'Links: '||left(new.links,800),'') ||
      chr(10) || case when new.accepted then 'Aceite dado. Arquivos e dados na aba Propostas/Convites do admin.' else 'Recusa registrada, sem arquivos.' end;
    perform net.http_post(
      url := 'https://api.telegram.org/bot' || v_token || '/sendMessage',
      body := jsonb_build_object('chat_id',v_chat_id,'text',v_text,'disable_web_page_preview',true),
      headers := '{"Content-Type":"application/json"}'::jsonb, timeout_milliseconds := 10000);
  exception when others then raise warning 'aviso telegram proposta falhou: %', sqlerrm;
  end;
  return new;
end $$;
drop trigger if exists proposals_telegram on public.proposals;
create trigger proposals_telegram after insert on public.proposals
  for each row execute function public.notify_proposal_telegram();
select 'propostas prontas' as resultado;
