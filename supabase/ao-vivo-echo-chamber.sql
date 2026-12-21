insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Threshold — Rock Hard Festival 2025', 'Metal progressivo britânico; show completo gravado no Rock Hard Festival, em Gelsenkirchen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/235ElbrBfDk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=235ElbrBfDk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Threshold — Rock Hard Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Motorpsycho — Freak Valley Festival 2025', 'Rock progressivo e psicodelia noruegueses; concerto completo gravado no Freak Valley Festival, em Netphen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/BOHkaj_HZbU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=BOHkaj_HZbU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Motorpsycho — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Dead Meadow — Freak Valley Festival 2025', 'Rock psicodélico americano; concerto completo gravado no Freak Valley Festival, em Netphen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/uOSTeqwoqK0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=uOSTeqwoqK0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Dead Meadow — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Wucan — Freak Valley Festival 2025', 'Krautrock e prog alemães; concerto completo gravado no Freak Valley Festival, em Netphen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/84DxZN3dK_s/maxresdefault.jpg', 'https://www.youtube.com/watch?v=84DxZN3dK_s', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Wucan — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'My Sleeping Karma — Freak Valley Festival 2025', 'Rock psicodélico alemão; “Brahama” gravada no Freak Valley Festival, em Netphen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/gEeiFCGK_HI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=gEeiFCGK_HI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='My Sleeping Karma — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'The Ocean — Freak Valley Festival 2025', 'Post-metal progressivo alemão; “Triassic” gravada no Freak Valley Festival, em Netphen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/3K2RbfJbA8U/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3K2RbfJbA8U', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Ocean — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'David Cross & Dialeto — Teatro Sabesp Frei Caneca, São Paulo 2025', 'Rock progressivo brasileiro com o violinista britânico David Cross; Béla Bartók em heavy prog rock, gravado no Teatro Sabesp Frei Caneca, em São Paulo, em 28 de outubro de 2025.', 'https://i.ytimg.com/vi/o8o6rEAJcic/maxresdefault.jpg', 'https://www.youtube.com/watch?v=o8o6rEAJcic', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='David Cross & Dialeto — Teatro Sabesp Frei Caneca, São Paulo 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Hällas — Rock Hard Festival 2026', 'Rock progressivo sueco; “Face of an Angel” gravada no Rock Hard Festival, em Gelsenkirchen, Alemanha, em 2026, pelo Rockpalast.', 'https://i.ytimg.com/vi/MDp6L4HxD20/maxresdefault.jpg', 'https://www.youtube.com/watch?v=MDp6L4HxD20', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hällas — Rock Hard Festival 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'King Gizzard & The Lizard Wizard — Aviva Studios, Manchester 2025', 'Psicodelia australiana; show gravado no Aviva Studios, em Manchester, Inglaterra, em 31 de outubro de 2025.', 'https://i.ytimg.com/vi/W6f_8nm6XeM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=W6f_8nm6XeM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='King Gizzard & The Lizard Wizard — Aviva Studios, Manchester 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Hawkwind — Bridgewater Hall, Manchester 2025', 'Space rock britânico; concerto completo gravado no Bridgewater Hall, em Manchester, Inglaterra, em 11 de maio de 2025.', 'https://i.ytimg.com/vi/kD3_y0NIxNA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=kD3_y0NIxNA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hawkwind — Bridgewater Hall, Manchester 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Steven Wilson — Teatro Arcimboldi, Milão 2025', 'Rock progressivo britânico; apresentação gravada no Teatro Arcimboldi, em Milão, Itália, em 7 de junho de 2025.', 'https://i.ytimg.com/vi/GLPr0hxNh6U/maxresdefault.jpg', 'https://www.youtube.com/watch?v=GLPr0hxNh6U', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Steven Wilson — Teatro Arcimboldi, Milão 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Oranssi Pazuzu — Midgardsblot 2025', 'Psicodelia, krautrock e space rock finlandeses; apresentação gravada no Midgardsblot Festival, na Noruega, em 14 de agosto de 2025.', 'https://i.ytimg.com/vi/DbeDY73gioE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=DbeDY73gioE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Oranssi Pazuzu — Midgardsblot 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Dool — Rock Hard Festival 2025', 'Dark rock progressivo holandês; “Oweynagat” gravada no Rock Hard Festival, em Gelsenkirchen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/w7nmIEMY_2o/maxresdefault.jpg', 'https://www.youtube.com/watch?v=w7nmIEMY_2o', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Dool — Rock Hard Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='echo-chamber-regiment'), 'ao-vivo', 'Crimson Glory — Rock Hard Festival 2025', 'Metal progressivo americano; apresentação gravada no Rock Hard Festival, em Gelsenkirchen, Alemanha, em 2025, pelo Rockpalast.', 'https://i.ytimg.com/vi/cTI9iQK9Cdk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=cTI9iQK9Cdk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Crimson Glory — Rock Hard Festival 2025');
