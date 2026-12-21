insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Kataklysm — Bloodstock Open Air 2025', 'Death metal melódico do Canadá em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/LmP6cdk8rv8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=LmP6cdk8rv8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Kataklysm — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Obituary — Bloodstock Open Air 2025', 'Death metal old school dos Estados Unidos (Flórida) em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 10 de agosto de 2025.', 'https://i.ytimg.com/vi/h-kkApHupi8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=h-kkApHupi8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Obituary — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'The Spirit — Bloodstock Open Air 2025', 'Blackened death metal da Alemanha em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/dkf5zWH8IFk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=dkf5zWH8IFk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Spirit — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Ghosts Of Atlantis — Bloodstock Open Air 2025', 'Death metal sinfônico/blackened do Reino Unido em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 10 de agosto de 2025.', 'https://i.ytimg.com/vi/EMQRImgtfX0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=EMQRImgtfX0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Ghosts Of Atlantis — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Nile — Rock Hard Festival 2025', 'Death metal técnico/brutal dos Estados Unidos gravado pelo Rockpalast no Rock Hard Festival, Gelsenkirchen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/UIaVaaISI-Y/maxresdefault.jpg', 'https://www.youtube.com/watch?v=UIaVaaISI-Y', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Nile — Rock Hard Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Dismember — Rock Hard Festival 2025', 'Death metal old school da Suécia gravado pelo Rockpalast no Rock Hard Festival, Gelsenkirchen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/30jjkQZyZrI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=30jjkQZyZrI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Dismember — Rock Hard Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Benediction — Wacken Open Air 2025', 'Death metal do Reino Unido em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/nomWV7y0POc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=nomWV7y0POc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Benediction — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Decapitated — Wacken Open Air 2025', 'Death metal técnico da Polônia em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/2ZgJMejYldw/maxresdefault.jpg', 'https://www.youtube.com/watch?v=2ZgJMejYldw', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Decapitated — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Crownshift — Wacken Open Air 2025', 'Death metal melódico da Finlândia em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/ZJUbvhyzK2w/maxresdefault.jpg', 'https://www.youtube.com/watch?v=ZJUbvhyzK2w', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Crownshift — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Grave — Brutal Assault 2025', 'Death metal old school da Suécia, em set especial com a formação original, no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/f6_Xn1SnHaQ/maxresdefault.jpg', 'https://www.youtube.com/watch?v=f6_Xn1SnHaQ', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Grave — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Pyrexia — Brutal Assault 2025', 'Death metal/slam dos Estados Unidos (Nova York) no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/mys3HvTZhdE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=mys3HvTZhdE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Pyrexia — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Benighted — Brutal Assault 2025', 'Death metal brutal/grindcore da França no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/3HibGXwHc5A/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3HibGXwHc5A', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Benighted — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Party Cannon — Bloodstock Open Air 2026', 'Slamming brutal death metal da Escócia em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 7 de agosto de 2026.', 'https://i.ytimg.com/vi/2EvMWkl4tcA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=2EvMWkl4tcA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Party Cannon — Bloodstock Open Air 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Bleed From Within — Bloodstock Open Air 2026', 'Death metal melódico/thrash da Escócia em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2026.', 'https://i.ytimg.com/vi/O5foqbpwb0w/maxresdefault.jpg', 'https://www.youtube.com/watch?v=O5foqbpwb0w', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Bleed From Within — Bloodstock Open Air 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Monstrosity — Brutal Assault 2026', 'Death metal dos Estados Unidos (Flórida) em versão estendida da apresentação no Brutal Assault, Jaroměř, República Tcheca, em 2026.', 'https://i.ytimg.com/vi/37nI8HnGBs4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=37nI8HnGBs4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Monstrosity — Brutal Assault 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='gore-squad'), 'ao-vivo', 'Septicflesh — Hellfest Open Air 2026', 'Death metal sinfônico da Grécia em show completo gravado pela ARTE Concert no Hellfest, Clisson, França, em 20 de junho de 2026.', 'https://i.ytimg.com/vi/aBCI4u6mPhg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=aBCI4u6mPhg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Septicflesh — Hellfest Open Air 2026');
