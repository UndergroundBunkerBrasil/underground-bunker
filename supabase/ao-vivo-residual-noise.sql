insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Tramhaus — ARTE Concert Festival', 'Pós-punk da Holanda em apresentação de festival transmitida pela ARTE Concert.', 'https://i.ytimg.com/vi/vTGbm5jz55A/maxresdefault.jpg', 'https://www.youtube.com/watch?v=vTGbm5jz55A', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Tramhaus — ARTE Concert Festival');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Fat Dog — Dour Festival (ARTE Concert)', 'Pós-punk e dance-punk de Londres, Reino Unido, gravado no Dour Festival, na Bélgica, em transmissão da ARTE Concert.', 'https://i.ytimg.com/vi/NLVe5AiUpIU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=NLVe5AiUpIU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Fat Dog — Dour Festival (ARTE Concert)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Deadletter — Grauzone Sessions', 'Pós-punk do Reino Unido em sessão completa do festival Grauzone.', 'https://i.ytimg.com/vi/T2ZqL3aThaY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=T2ZqL3aThaY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Deadletter — Grauzone Sessions');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'TVOD — Audiotree Live 2025', 'Pós-punk de Brooklyn, Estados Unidos, em sessão completa do Audiotree Live gravada em Chicago em 25 de setembro de 2025.', 'https://i.ytimg.com/vi/AYU8dOyrAyA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=AYU8dOyrAyA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='TVOD — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Courting — Audiotree Live 2025', 'Pós-punk e art-pop de Liverpool, Reino Unido, em sessão completa do Audiotree Live gravada em Chicago em 29 de maio de 2025.', 'https://i.ytimg.com/vi/PJ7o8pM7uIU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=PJ7o8pM7uIU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Courting — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'BIG SPECIAL — Audiotree Live 2025', 'Pós-punk da Inglaterra, Reino Unido, em sessão completa do Audiotree Live gravada em Chicago em 7 de dezembro de 2025.', 'https://i.ytimg.com/vi/YtUGrN7NeS8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=YtUGrN7NeS8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='BIG SPECIAL — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Maruja — Outbreak Festival Manchester 2025', 'Pós-punk e jazz-punk de Manchester, Reino Unido, gravado no Outbreak Festival, em Manchester, em 15 de junho de 2025.', 'https://i.ytimg.com/vi/41xsEMvT6nE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=41xsEMvT6nE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Maruja — Outbreak Festival Manchester 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Have a Nice Life — Outbreak Festival Manchester 2025', 'Pós-punk e shoegaze dos Estados Unidos, gravado no Outbreak Festival, em Manchester, Inglaterra, em 15 de junho de 2025.', 'https://i.ytimg.com/vi/vuYNDaD2Lb8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=vuYNDaD2Lb8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Have a Nice Life — Outbreak Festival Manchester 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Mhaol — Live on KEXP 2025', 'Pós-punk da Irlanda, gravado para a KEXP em 18 de março de 2025.', 'https://i.ytimg.com/vi/siPWk_xfacU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=siPWk_xfacU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Mhaol — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'High Vis — Live on KEXP 2025', 'Hardcore e pós-punk do Reino Unido, gravado para a KEXP em 25 de setembro de 2025.', 'https://i.ytimg.com/vi/2QA7MVZInEc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=2QA7MVZInEc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='High Vis — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Alcalá Norte — Live on KEXP 2025', 'Pós-punk da Espanha, gravado em Bilbao em 28 de outubro de 2025, em parceria da KEXP com o BIME.', 'https://i.ytimg.com/vi/KFqyjIb9eM4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=KFqyjIb9eM4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Alcalá Norte — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Los Punsetes — Live on KEXP 2025', 'Punk e pós-punk da Espanha, gravado em Bilbao em 31 de outubro de 2025 para a KEXP.', 'https://i.ytimg.com/vi/R3v0ivr1enc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=R3v0ivr1enc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Los Punsetes — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'MAQUINA. — Live on KEXP 2025', 'Noise e pós-punk de Portugal, gravado em Rennes, França, em 5 de dezembro de 2025, durante o Trans Musicales, para a KEXP.', 'https://i.ytimg.com/vi/Uqs9EdpjMHY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=Uqs9EdpjMHY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='MAQUINA. — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='residual-noise-brigade'), 'ao-vivo', 'Viagra Boys — Live on KEXP 2025', 'Pós-punk de Estocolmo, Suécia, gravado no espaço da KEXP em 13 de setembro de 2025.', 'https://i.ytimg.com/vi/fl6CZDmBDl4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=fl6CZDmBDl4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Viagra Boys — Live on KEXP 2025');
