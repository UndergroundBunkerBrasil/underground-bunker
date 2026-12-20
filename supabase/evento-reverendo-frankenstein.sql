-- Completa o evento de hoje (Reverendo Frankenstein, 20/12/2026)
update public.events
set venue = 'Disgracera Cervejaria',
    description = trim(both E'\n' from coalesce(description,'') || E'\nHoje, 20 de dezembro de 2026, às 20h, na Disgracera Cervejaria.')
where title ilike '%Reverendo Frankenstein%' and event_date = '2026-12-20'
returning id, title, venue, event_date;
