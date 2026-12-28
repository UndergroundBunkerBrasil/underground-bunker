-- Igor 2026-12-28: só corrigir origem das 3 cópias antigas, sem apagar
update public.bands set origin='internacional' where id in (520,755,845);
select id,name,origin from public.bands where id in (520,755,845) order by id;
