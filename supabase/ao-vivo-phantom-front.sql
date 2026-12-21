insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'Nick Lowe & Los Straitjackets — Live on KEXP 2025', 'Surf rock instrumental dos Estados Unidos, com Nick Lowe nos vocais; live session completa gravada na KEXP em 7 de março de 2025.', 'https://i.ytimg.com/vi/Ta2qqLYLyIA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=Ta2qqLYLyIA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Nick Lowe & Los Straitjackets — Live on KEXP 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'I. Jeziak & The Surfers — Surfer Joe Summer Festival 2025', 'Surf rock instrumental da Polônia; apresentação ao vivo no Surfer Joe Summer Festival, em Livorno, Itália, em junho de 2025.', 'https://i.ytimg.com/vi/itGYrjwVYVo/maxresdefault.jpg', 'https://www.youtube.com/watch?v=itGYrjwVYVo', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='I. Jeziak & The Surfers — Surfer Joe Summer Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'The Mullet Monster Mafia — Surfer Joe Summer Festival 2025', 'Surf punk instrumental de Piracicaba, Brasil; apresentação ao vivo no Surfer Joe Summer Festival, em Livorno, Itália, em junho de 2025.', 'https://i.ytimg.com/vi/E3tvmgSnhZ0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=E3tvmgSnhZ0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Mullet Monster Mafia — Surfer Joe Summer Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'Jimmy Dale — Surfer Joe Summer Festival 2025', 'Surf guitar dos Estados Unidos; apresentação ao vivo no Surfer Joe Summer Festival, em Livorno, Itália, em 2025.', 'https://i.ytimg.com/vi/uqs6ygDUu5M/maxresdefault.jpg', 'https://www.youtube.com/watch?v=uqs6ygDUu5M', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Jimmy Dale — Surfer Joe Summer Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'The Deweys — The Last, Live Studio Version 2025', 'Surf instrumental dos Estados Unidos; live session oficial gravada em Orange, Califórnia, em agosto de 2025.', 'https://i.ytimg.com/vi/JlF1YBBBtlA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=JlF1YBBBtlA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Deweys — The Last, Live Studio Version 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'The Surf Mist — Atlantis Rising, Official Live Video 2026', 'Surf instrumental da Austrália; vídeo ao vivo oficial no Clancy''s Bar, em Fremantle, em 9 de outubro de 2026.', 'https://i.ytimg.com/vi/4sozWy0MUVo/maxresdefault.jpg', 'https://www.youtube.com/watch?v=4sozWy0MUVo', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Surf Mist — Atlantis Rising, Official Live Video 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'Wave Raiders — Nothing Better, Official Live Video 2025', 'Surf rock/punk da Austrália; vídeo ao vivo oficial filmado no Solbar, em 2025.', 'https://i.ytimg.com/vi/uu9Git2JbFY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=uu9Git2JbFY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Wave Raiders — Nothing Better, Official Live Video 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'Surfer Joe — Changing Things ao vivo 2025', 'Surf instrumental da Itália; música ao vivo no Art Boutiki, em San Jose, Califórnia, Estados Unidos, em 8 de fevereiro de 2025.', 'https://i.ytimg.com/vi/4RdTwjEaVHY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=4RdTwjEaVHY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Surfer Joe — Changing Things ao vivo 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'MAMA OH NO — BOPFLIX Sessions, Bristol 2025', 'Garage/surf rock da Inglaterra; live session BOPFLIX no Fowlers Motorcycles, em Bristol, em 2025.', 'https://i.ytimg.com/vi/_tSlI4EJvss/maxresdefault.jpg', 'https://www.youtube.com/watch?v=_tSlI4EJvss', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='MAMA OH NO — BOPFLIX Sessions, Bristol 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'The McCharmlys — BOPFLIX Sessions, Los Angeles 2025', 'Rock and roll dos anos 60 com surf e doo-wop, dos Estados Unidos; live session BOPFLIX em Los Angeles, em 2025.', 'https://i.ytimg.com/vi/ap8UcwwBd8U/maxresdefault.jpg', 'https://www.youtube.com/watch?v=ap8UcwwBd8U', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The McCharmlys — BOPFLIX Sessions, Los Angeles 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-phantom-front'), 'ao-vivo', 'Löwenzahnhonig — Summersurf, Live Session 2026', 'Instrumental de guitarra entre pop dos anos 60 e surf music; live session oficial publicada em 2026.', 'https://i.ytimg.com/vi/q7vV4TBi3lM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=q7vV4TBi3lM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Löwenzahnhonig — Summersurf, Live Session 2026');
