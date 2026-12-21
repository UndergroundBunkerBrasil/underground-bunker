insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'OFNUS — Bloodstock Open Air 2025', 'Black metal atmosférico do País de Gales em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/SLGIr5E86Cg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=SLGIr5E86Cg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='OFNUS — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Dimmu Borgir — Wacken Open Air 2025', 'Black metal sinfônico da Noruega em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/hVyUUaM8_ag/maxresdefault.jpg', 'https://www.youtube.com/watch?v=hVyUUaM8_ag', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Dimmu Borgir — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Hellbutcher — Wacken Open Air 2025', 'Speed/black metal da Suécia em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/YctLkmXm4V4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=YctLkmXm4V4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hellbutcher — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Midnight — Wacken Open Air 2025', 'Blackened speed metal dos Estados Unidos em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/X84unOjXivc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=X84unOjXivc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Midnight — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Svarttjern — Wacken Open Air 2025', 'Black metal da Noruega em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/kaXn_OFZkcU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=kaXn_OFZkcU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Svarttjern — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Celeste — Wacken Open Air 2025', 'Post-black metal da França em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/UG0yFi0mz3o/maxresdefault.jpg', 'https://www.youtube.com/watch?v=UG0yFi0mz3o', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Celeste — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Rotting Christ — Brutal Assault 2025', 'Black metal da Grécia no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/xXt7x1nPQwM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=xXt7x1nPQwM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Rotting Christ — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Hellripper — Brutal Assault 2025', 'Black/speed metal da Escócia no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/riAA5T-9KUc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=riAA5T-9KUc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hellripper — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Blood Fire Death — Brutal Assault 2025', 'Tributo a Quorthon/Bathory com membros de bandas como Watain, Enslaved e Mayhem, gravado no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/MTdTQ71eQEA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=MTdTQ71eQEA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Blood Fire Death — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Absu — Brutal Assault 2025', 'Black/death metal dos Estados Unidos no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/TJNzp9VLROU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=TJNzp9VLROU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Absu — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Gost — Brutal Assault 2025', 'Black metal/synthwave dos Estados Unidos no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/1twojjbYqgk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=1twojjbYqgk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Gost — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Kanonenfieber — Summer Breeze 2025', 'Black/death metal melódico da Alemanha em show completo no Summer Breeze, Dinkelsbühl, Alemanha, em 2025.', 'https://i.ytimg.com/vi/VTgefdD4KsE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=VTgefdD4KsE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Kanonenfieber — Summer Breeze 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Firtan — Summer Breeze 2025', 'Black metal atmosférico da Alemanha em show completo no Summer Breeze, Dinkelsbühl, Alemanha, em 2025.', 'https://i.ytimg.com/vi/4_mtWjCl5nA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=4_mtWjCl5nA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Firtan — Summer Breeze 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Deafheaven — Brutal Assault 2026', 'Blackgaze dos Estados Unidos em versão estendida da apresentação no Brutal Assault, Jaroměř, República Tcheca, em 2026.', 'https://i.ytimg.com/vi/gKxA1mYj1lg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=gKxA1mYj1lg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Deafheaven — Brutal Assault 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Carpathian Forest — Brutal Assault 2026', 'Black metal da Noruega em versão estendida da apresentação no Brutal Assault, Jaroměř, República Tcheca, em 2026.', 'https://i.ytimg.com/vi/mFj7pm_sM4A/maxresdefault.jpg', 'https://www.youtube.com/watch?v=mFj7pm_sM4A', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Carpathian Forest — Brutal Assault 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='militia-inferis'), 'ao-vivo', 'Emperor — Wacken Open Air 2026', 'Black metal da Noruega em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2026.', 'https://i.ytimg.com/vi/WP5bik2Q8d0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=WP5bik2Q8d0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Emperor — Wacken Open Air 2026');
