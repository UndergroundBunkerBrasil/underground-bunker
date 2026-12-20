-- Tira "Confirmar cidade/local" dos detalhes do evento de hoje
update public.events
set description = trim(both E' \n' from replace(coalesce(description,''), 'Confirmar cidade/local', ''))
where id = 8
returning id, title, venue, description;
