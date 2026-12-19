-- Cartaz do evento Metalpunk Overkill (id 102)
update public.events set cover_url = 'assets/evento-metalpunk-overkill.jpg' where id = 102
returning id, title, cover_url;
