insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Electric Callboy — Hellfest 2025', 'Electronicore e metalcore da Alemanha, gravado no Hellfest, em Clisson, França, em 2025, em transmissão da ARTE Concert.', 'https://i.ytimg.com/vi/n8-CtTMRUkg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=n8-CtTMRUkg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Electric Callboy — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Kublai Khan TX — Bloodstock 2025', 'Metalcore e hardcore dos Estados Unidos, em show completo no Bloodstock, na Inglaterra, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/WER1sQdom78/maxresdefault.jpg', 'https://www.youtube.com/watch?v=WER1sQdom78', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Kublai Khan TX — Bloodstock 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Paleface Swiss — Bloodstock Open Air 2025', 'Deathcore e metalcore da Suíça, em show completo no Bloodstock Open Air, na Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/lHKeVgr6Hvo/maxresdefault.jpg', 'https://www.youtube.com/watch?v=lHKeVgr6Hvo', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Paleface Swiss — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Boundaries — Audiotree Live 2025', 'Metalcore de Connecticut, Estados Unidos, em sessão completa do Audiotree Live gravada em Chicago em 15 de fevereiro de 2025.', 'https://i.ytimg.com/vi/3pA7HbvF-7w/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3pA7HbvF-7w', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Boundaries — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Currents — Audiotree Live 2025', 'Metalcore moderno de Connecticut, Estados Unidos, em sessão completa do Audiotree Live gravada em Chicago em 21 de agosto de 2025.', 'https://i.ytimg.com/vi/RE5_MFcFF98/maxresdefault.jpg', 'https://www.youtube.com/watch?v=RE5_MFcFF98', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Currents — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'NOVELISTS — Audiotree Live 2025', 'Metalcore moderno e progressivo da França, em sessão completa do Audiotree Live gravada em Chicago em 20 de setembro de 2025.', 'https://i.ytimg.com/vi/bJ0jX3u6kBg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=bJ0jX3u6kBg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='NOVELISTS — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Heriot — Audiotree Live 2025', 'Metalcore industrial de Bristol, Reino Unido, em sessão completa do Audiotree Live gravada em Chicago em 14 de novembro de 2025.', 'https://i.ytimg.com/vi/77C_lGaaATk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=77C_lGaaATk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Heriot — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Bleed From Within — Audiotree Live 2025', 'Metalcore e death metal melódico de Glasgow, Escócia, em sessão completa do Audiotree Live gravada em Chicago em 25 de abril de 2025.', 'https://i.ytimg.com/vi/UH0FoDlXSGM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=UH0FoDlXSGM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Bleed From Within — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Jinjer — Hellfest 2025', 'Metalcore, groove e metal progressivo da Ucrânia, gravado no Hellfest, em Clisson, França, em 19 de junho de 2025, em transmissão da ARTE Concert.', 'https://i.ytimg.com/vi/9ZmYAdiF3ko/maxresdefault.jpg', 'https://www.youtube.com/watch?v=9ZmYAdiF3ko', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Jinjer — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Imminence — Hellfest 2025', 'Metalcore alternativo da Suécia, gravado no Hellfest, em Clisson, França, em 19 de junho de 2025, em transmissão da ARTE Concert.', 'https://i.ytimg.com/vi/eir9bOBuJDs/maxresdefault.jpg', 'https://www.youtube.com/watch?v=eir9bOBuJDs', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Imminence — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Nailbomb — Bloodstock 2025', 'Metal industrial, thrash e hardcore, em show completo no Bloodstock, na Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/NIbLF6SBRwc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=NIbLF6SBRwc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Nailbomb — Bloodstock 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Ministry — Bloodstock Open Air 2025', 'Metal industrial dos Estados Unidos, em show completo como convidado especial no Bloodstock Open Air, na Inglaterra, em 2025.', 'https://i.ytimg.com/vi/Y1FZyWWw8aI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=Y1FZyWWw8aI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Ministry — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Waterlines — Bloodstock 2025', 'Metalcore moderno do Reino Unido, em show completo no Bloodstock, na Inglaterra, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/WEoFw9tIIzM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=WEoFw9tIIzM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Waterlines — Bloodstock 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='rupture-front'), 'ao-vivo', 'Trivium — Bloodstock 2025', 'Metalcore e heavy metal dos Estados Unidos, em show completo no Bloodstock, na Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/3WA0RbO04GU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3WA0RbO04GU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Trivium — Bloodstock 2025');
