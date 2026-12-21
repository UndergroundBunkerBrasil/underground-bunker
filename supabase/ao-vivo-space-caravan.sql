insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Brant Bjork Trio — Westill Fest, Vallet 2025', 'Desert rock americano; concerto completo gravado no Westill Fest, em Vallet, França, em 31 de outubro de 2025.', 'https://i.ytimg.com/vi/aoUZpezDZNk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=aoUZpezDZNk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Brant Bjork Trio — Westill Fest, Vallet 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Sleep — Basilica Hudson, Nova York 2026', 'Stoner e doom americanos; set completo gravado no Basilica Hudson, em Nova York, Estados Unidos, em 13 de novembro de 2026.', 'https://i.ytimg.com/vi/W-p0XSpq9YE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=W-p0XSpq9YE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Sleep — Basilica Hudson, Nova York 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Greenleaf — Le Ferrailleur, Nantes 2025', 'Stoner rock sueco; concerto completo gravado no Le Ferrailleur, em Nantes, França, em 1º de abril de 2025.', 'https://i.ytimg.com/vi/N5j1JuKuQWY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=N5j1JuKuQWY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Greenleaf — Le Ferrailleur, Nantes 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'The Sword — Freak Valley Festival 2025', 'Stoner metal americano; show completo gravado no Freak Valley Festival, em Netphen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/NHoEcIpZX7w/maxresdefault.jpg', 'https://www.youtube.com/watch?v=NHoEcIpZX7w', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Sword — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Windhand — Freak Valley Festival 2025', 'Doom metal americano; “Orchard” gravada no Freak Valley Festival, em Netphen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/RX0BRD4oUO8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=RX0BRD4oUO8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Windhand — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', '¡Pendejo! — Freak Valley Festival 2025', 'Stoner e doom holandeses; “Tuyo” gravada no Freak Valley Festival, em Netphen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/K9wnhmz05aM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=K9wnhmz05aM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='¡Pendejo! — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'The Polvos! — Freak Valley Festival 2025', 'Stoner e sludge chilenos; concerto completo gravado no Freak Valley Festival, em Netphen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/ud4KVtRhh-8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=ud4KVtRhh-8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Polvos! — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Slomosa — Hellfest 2025', 'Stoner rock norueguês; set completo gravado no Hellfest, em Clisson, França, em 2025.', 'https://i.ytimg.com/vi/fJBQyucA5zs/maxresdefault.jpg', 'https://www.youtube.com/watch?v=fJBQyucA5zs', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Slomosa — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Orange Goblin — Wacken Open Air 2025', 'Stoner metal britânico; show de 30 anos gravado no Wacken Open Air, na Alemanha, em 2025, pelo canal WackenTV.', 'https://i.ytimg.com/vi/RaECIET5wwY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=RaECIET5wwY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Orange Goblin — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Pigs Pigs Pigs Pigs Pigs Pigs Pigs — KEXP 2025', 'Sludge britânico; performance completa gravada para a KEXP, nos Estados Unidos, em 20 de agosto de 2025.', 'https://i.ytimg.com/vi/U4qNFSkOa6o/maxresdefault.jpg', 'https://www.youtube.com/watch?v=U4qNFSkOa6o', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Pigs Pigs Pigs Pigs Pigs Pigs Pigs — KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'All Them Witches — Ancienne Belgique, Bruxelas 2025', 'Stoner e psicodelia americanos; apresentação gravada na Ancienne Belgique, em Bruxelas, Bélgica, em 12 de outubro de 2025.', 'https://i.ytimg.com/vi/W45R_-6k3wA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=W45R_-6k3wA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='All Them Witches — Ancienne Belgique, Bruxelas 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'GNOME — Bloodstock Open Air 2025', 'Stoner e doom belgas; set completo gravado no Bloodstock Open Air, em Catton Park, Inglaterra, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/sYLTb82YJYM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=sYLTb82YJYM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='GNOME — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Mastodon — Bloodstock Open Air 2025', 'Sludge e metal progressivo americanos; “More Than I Could Chew” gravada no Bloodstock Open Air, em Catton Park, Inglaterra, em 2025.', 'https://i.ytimg.com/vi/3_LWBFw4kmE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3_LWBFw4kmE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Mastodon — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Conan — Hellfest 2025', 'Sludge e doom britânicos; “Desolation Hexx” gravada no Hellfest, em Clisson, França, em 2025.', 'https://i.ytimg.com/vi/o3F4iE4JkDs/maxresdefault.jpg', 'https://www.youtube.com/watch?v=o3F4iE4JkDs', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Conan — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='space-caravan-division'), 'ao-vivo', 'Tar Pond — Hellfest 2025', 'Doom metal suíço; show completo gravado no Hellfest, em Clisson, França, em 2025.', 'https://i.ytimg.com/vi/5VVmqlUSGhE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=5VVmqlUSGhE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Tar Pond — Hellfest 2025');
