insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Amyl and The Sniffers — Rock Werchter 2025', 'Garage punk da Austrália, show completo no festival Rock Werchter, em Werchter, Bélgica, em 3 de julho de 2025.', 'https://i.ytimg.com/vi/vpeTzbBWyno/maxresdefault.jpg', 'https://www.youtube.com/watch?v=vpeTzbBWyno', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Amyl and The Sniffers — Rock Werchter 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Hunx and His Punx — Live on KEXP 2025', 'Garage punk dos Estados Unidos, live session completa gravada na KEXP em 26 de agosto de 2025.', 'https://i.ytimg.com/vi/GiLZ5FB2LYU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=GiLZ5FB2LYU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hunx and His Punx — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'SPRINTS — Live on KEXP 2026', 'Garage punk de Dublin, Irlanda, live session completa gravada na KEXP em 14 de fevereiro de 2026.', 'https://i.ytimg.com/vi/dIvEbRZcDtA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=dIvEbRZcDtA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='SPRINTS — Live on KEXP 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Iguana Death Cult — Live on KEXP 2026', 'Garage rock de Roterdã, Holanda, live session completa gravada na KEXP em 23 de setembro de 2026.', 'https://i.ytimg.com/vi/nFMFG14gzug/maxresdefault.jpg', 'https://www.youtube.com/watch?v=nFMFG14gzug', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Iguana Death Cult — Live on KEXP 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'OSEES — Live on KEXP 2026', 'Garage rock psicodélico de San Francisco, Estados Unidos, live session completa no KEXP Gathering Space em 8 de agosto de 2026.', 'https://i.ytimg.com/vi/LGWIdq0Wo-Y/maxresdefault.jpg', 'https://www.youtube.com/watch?v=LGWIdq0Wo-Y', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='OSEES — Live on KEXP 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'L.A. Witch — Live on KEXP 2025', 'Garage rock de Los Angeles, Estados Unidos, live session completa gravada na KEXP em 23 de abril de 2025.', 'https://i.ytimg.com/vi/SFoZhSPI7ko/maxresdefault.jpg', 'https://www.youtube.com/watch?v=SFoZhSPI7ko', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='L.A. Witch — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Lambrini Girls — Rockpalast 2025', 'Garage punk/noise da Inglaterra, show completo do WDR Rockpalast na Kantine, em Colônia, Alemanha, em 7 de dezembro de 2025.', 'https://i.ytimg.com/vi/fpzBSVpE9Lk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=fpzBSVpE9Lk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Lambrini Girls — Rockpalast 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Wine Lips — Live at Velvet Underground 2025', 'Garage punk psicodélico do Canadá, show completo oficial no Velvet Underground, em Toronto, divulgado pela banda em março de 2025.', 'https://i.ytimg.com/vi/rZhIvVDpITw/maxresdefault.jpg', 'https://www.youtube.com/watch?v=rZhIvVDpITw', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Wine Lips — Live at Velvet Underground 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Frankie And The Witch Fingers — Rockpalast 2025', 'Garage rock psicodélico dos Estados Unidos, show completo do WDR Rockpalast no Gebäude 9, em Colônia, Alemanha, em 25 de novembro de 2025.', 'https://i.ytimg.com/vi/YqYtHjYRx9I/maxresdefault.jpg', 'https://www.youtube.com/watch?v=YqYtHjYRx9I', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Frankie And The Witch Fingers — Rockpalast 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Delivery — Paste Session, Austin 2025', 'Garage punk da Austrália, live session da Paste no SXSW, em Waterloo Park, Austin, Estados Unidos, publicada em 6 de maio de 2025.', 'https://i.ytimg.com/vi/ZuUMOTz_MbI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=ZuUMOTz_MbI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Delivery — Paste Session, Austin 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Viagra Boys — Live on KEXP 2025', 'Post-punk com garage, vizinho do gênero, de Estocolmo, Suécia; live session completa gravada na KEXP em 13 de setembro de 2025.', 'https://i.ytimg.com/vi/fl6CZDmBDl4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=fl6CZDmBDl4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Viagra Boys — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='buss-patrol'), 'ao-vivo', 'Gurriers — Live on KEXP 2026', 'Noise rock com garage punk, vizinho do gênero, de Dublin, Irlanda; live session completa gravada na KEXP em 11 de março de 2026.', 'https://i.ytimg.com/vi/C6aXWjZaPy8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=C6aXWjZaPy8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Gurriers — Live on KEXP 2026');
