insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'The Original Misfits — Coachella 2025', 'Horror punk, vizinho do psychobilly, dos Estados Unidos; show completo na transmissão oficial do Coachella, Outdoor Theatre, Indio, em 12 de abril de 2025.', 'https://i.ytimg.com/vi/WxwawRL_nY8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=WxwawRL_nY8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Original Misfits — Coachella 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Creeper — Bloodstock Open Air 2025', 'Gothic/horror punk, vizinho do psychobilly, da Inglaterra; música ao vivo no canal oficial do Bloodstock, em Catton Park, Derbyshire, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/H5oj-woh8GQ/maxresdefault.jpg', 'https://www.youtube.com/watch?v=H5oj-woh8GQ', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Creeper — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Twin Temple — Live on KEXP 2026', 'Horror doo-wop/rockabilly, vizinho do psychobilly, de Los Angeles, Estados Unidos; live session completa gravada na KEXP em 7 de outubro de 2026.', 'https://i.ytimg.com/vi/-CMUH3wIzqE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=-CMUH3wIzqE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Twin Temple — Live on KEXP 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'The Hillbilly Moon Explosion — Broken Love ao vivo 2025', 'Rockabilly/psychobilly vizinho, da Suíça, com Sparky, do Demented Are Go; música ao vivo gravada no Le Club, em Rodez, França, em 3 de outubro de 2025.', 'https://i.ytimg.com/vi/iXKyReDVPOw/maxresdefault.jpg', 'https://www.youtube.com/watch?v=iXKyReDVPOw', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Hillbilly Moon Explosion — Broken Love ao vivo 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Didier Wampas Psycho Attack — Psychobilly Meeting 2025', 'Psychobilly da França; música ao vivo no Psychobilly Meeting, em Santa Susanna, Espanha, em 2025.', 'https://i.ytimg.com/vi/dFLulYLYxWc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=dFLulYLYxWc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Didier Wampas Psycho Attack — Psychobilly Meeting 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Koffin Kats — Live At Reggies 2025', 'Psychobilly de Detroit, Estados Unidos; set completo gravado pela equipe do Reggies, em Chicago, em 10 de maio de 2025.', 'https://i.ytimg.com/vi/YUffWeqQd6M/maxresdefault.jpg', 'https://www.youtube.com/watch?v=YUffWeqQd6M', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Koffin Kats — Live At Reggies 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Javi & The High Shooters — BOPFLIX Sessions 2025', 'Rockabilly vizinho do psychobilly; live session BOPFLIX no Wild Records Showcase, Nightingale Studios, Burbank, Estados Unidos, em 2025.', 'https://i.ytimg.com/vi/ik4ObW0SYkM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=ik4ObW0SYkM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Javi & The High Shooters — BOPFLIX Sessions 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'The Dead Shout — BOPFLIX Sessions 2025', 'Rockabilly/rock and roll vizinho do psychobilly; live session BOPFLIX no Factory Studios, em Bristol, Inglaterra, em 2025.', 'https://i.ytimg.com/vi/sfAF1GUrju4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=sfAF1GUrju4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Dead Shout — BOPFLIX Sessions 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Knockout Kings — BOPFLIX Sessions 2025', 'Rockabilly vizinho do psychobilly; live session BOPFLIX no Wild Records Showcase, em Burbank, Estados Unidos, em 2025.', 'https://i.ytimg.com/vi/LDLcISYQ0mI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=LDLcISYQ0mI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Knockout Kings — BOPFLIX Sessions 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='coffin-legion'), 'ao-vivo', 'Batmobile — Psycho Carnival Curitiba 2026', 'Psychobilly da Holanda; música ao vivo no Psycho Carnival, em Curitiba, Brasil, em fevereiro de 2026.', 'https://i.ytimg.com/vi/BSVjWQjdMtA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=BSVjWQjdMtA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Batmobile — Psycho Carnival Curitiba 2026');
