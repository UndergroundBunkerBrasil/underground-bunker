create extension if not exists pg_net;
create or replace function public.notify_member_add_telegram() returns trigger language plpgsql security definer set search_path=public,vault,net as $$
declare v_token text; v_chat_id text; v_name text;
begin
 begin
  if auth.uid() is null then return new; end if;
  select btrim(decrypted_secret) into v_token from vault.decrypted_secrets where name='telegram_bot_token';
  select btrim(decrypted_secret) into v_chat_id from vault.decrypted_secrets where name='telegram_chat_id';
  if v_token is null or v_token='' or v_chat_id is null or v_chat_id='' then return new; end if;
  v_name := coalesce(to_jsonb(new)->>'name', to_jsonb(new)->>'title','(sem nome)');
  perform net.http_post(url:='https://api.telegram.org/bot'||v_token||'/sendMessage',
   body:=jsonb_build_object('chat_id',v_chat_id,'text','Novo cadastro de membro no Underground Bunker'||chr(10)||'Área: '||TG_TABLE_NAME||chr(10)||'Nome: '||v_name||chr(10)||'https://undergroundbunker.com.br/','disable_web_page_preview',true),
   headers:='{"Content-Type":"application/json"}'::jsonb,timeout_milliseconds:=10000);
 exception when others then raise warning 'aviso telegram cadastro falhou: %',sqlerrm; end;
 return new;
end $$;
do $$
declare t text;
begin
 foreach t in array array['bands','labels','youtube_channels','artists','publications','studios','producers','events','shops']
 loop
  execute format('grant select on public.%I to anon, authenticated',t);
  execute format('grant insert, delete on public.%I to authenticated',t);
  execute format('grant usage, select on sequence public.%I to authenticated',t||'_id_seq');
  execute format('drop policy if exists %I on public.%I',t||'_member_insert',t);
  execute format('create policy %I on public.%I for insert to authenticated with check (true)',t||'_member_insert',t);
  execute format('drop policy if exists %I on public.%I',t||'_admin_delete',t);
  execute format('create policy %I on public.%I for delete to authenticated using (exists(select 1 from public.profiles where id=auth.uid() and role=''admin'' and not coalesce(blocked,false)))',t||'_admin_delete',t);
  execute format('drop trigger if exists %I on public.%I',t||'_member_telegram',t);
  execute format('create trigger %I after insert on public.%I for each row execute function public.notify_member_add_telegram()',t||'_member_telegram',t);
 end loop;
end $$;
select tablename, policyname, cmd from pg_policies where policyname like '%_member_insert' or policyname like '%_admin_delete' order by tablename;
