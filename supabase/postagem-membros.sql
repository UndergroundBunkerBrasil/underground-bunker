grant select on public.posts to anon, authenticated;
grant insert, delete on public.posts to authenticated;
grant usage, select on sequence public.posts_id_seq to authenticated;
drop policy if exists posts_member_insert on public.posts;
create policy posts_member_insert on public.posts for insert to authenticated with check (author_id = auth.uid());
drop policy if exists posts_member_delete on public.posts;
create policy posts_member_delete on public.posts for delete to authenticated using (author_id = auth.uid() or exists(select 1 from public.profiles where id=auth.uid() and role='admin' and not coalesce(blocked,false)));
select policyname, cmd from pg_policies where tablename='posts';
create extension if not exists pg_net;
create or replace function public.notify_member_post_telegram() returns trigger language plpgsql security definer set search_path=public,vault,net as $$
declare v_token text; v_chat_id text; v_div text;
begin
 begin
  if new.author_id is null or exists(select 1 from public.profiles where id=new.author_id and role='admin') then return new; end if;
  select btrim(decrypted_secret) into v_token from vault.decrypted_secrets where name='telegram_bot_token';
  select btrim(decrypted_secret) into v_chat_id from vault.decrypted_secrets where name='telegram_chat_id';
  if v_token is null or v_token='' or v_chat_id is null or v_chat_id='' then return new; end if;
  select name into v_div from public.divisions where id=new.division_id;
  perform net.http_post(url:='https://api.telegram.org/bot'||v_token||'/sendMessage',
   body:=jsonb_build_object('chat_id',v_chat_id,'text','Nova postagem de membro no Underground Bunker'||chr(10)||'Divisão: '||coalesce(v_div,'-')||chr(10)||'Editoria: '||coalesce(new.category,'textos')||chr(10)||'Título: '||new.title||chr(10)||'Autor: '||coalesce(new.author_name,'Membro')||chr(10)||'https://undergroundbunker.com.br/#/post/'||new.id,'disable_web_page_preview',true),
   headers:='{"Content-Type":"application/json"}'::jsonb,timeout_milliseconds:=10000);
 exception when others then raise warning 'aviso telegram post falhou: %',sqlerrm; end;
 return new;
end $$;
drop trigger if exists posts_member_telegram on public.posts;
create trigger posts_member_telegram after insert on public.posts for each row execute function public.notify_member_post_telegram();
