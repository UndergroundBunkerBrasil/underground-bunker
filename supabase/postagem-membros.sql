grant select on public.posts to anon, authenticated;
grant insert, delete on public.posts to authenticated;
grant usage, select on sequence public.posts_id_seq to authenticated;
drop policy if exists posts_member_insert on public.posts;
create policy posts_member_insert on public.posts for insert to authenticated with check (author_id = auth.uid());
drop policy if exists posts_member_delete on public.posts;
create policy posts_member_delete on public.posts for delete to authenticated using (author_id = auth.uid() or exists(select 1 from public.profiles where id=auth.uid() and role='admin' and not coalesce(blocked,false)));
select policyname, cmd from pg_policies where tablename='posts';
