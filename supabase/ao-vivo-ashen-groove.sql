insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Wardruna — Centennial Hall, Wrocław 2025', 'Dark folk ritual norueguês; “Hertan” gravada no Centennial Hall, em Wrocław, Polônia, na turnê europeia de 2025.', 'https://i.ytimg.com/vi/jedLAHaEEdk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=jedLAHaEEdk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Wardruna — Centennial Hall, Wrocław 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Empyrium — Dark Easter Metal Meeting 2025', 'Neofolk e doom acústico alemão; apresentação gravada no Dark Easter Metal Meeting, em 2025.', 'https://i.ytimg.com/vi/wDCALQdX7CQ/maxresdefault.jpg', 'https://www.youtube.com/watch?v=wDCALQdX7CQ', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Empyrium — Dark Easter Metal Meeting 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Romowe Rikoito — SODAS2123, Vilnius 2025', 'Neofolk lituano de raiz prussiana; vídeo ao vivo oficial gravado no SODAS2123, em Vilnius, em outubro de 2025.', 'https://i.ytimg.com/vi/XvWtX6VURqU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=XvWtX6VURqU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Romowe Rikoito — SODAS2123, Vilnius 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Eivør — Midgardsblot 2025', 'Dark folk das Ilhas Faroé; concerto completo gravado no Midgardsblot Festival, em Borre/Horten, Noruega, em 13 de agosto de 2025.', 'https://i.ytimg.com/vi/hoYfA4tkpd4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=hoYfA4tkpd4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Eivør — Midgardsblot 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Faun — Wacken 2026', 'Pagan folk alemão; “Witches Reel” ao vivo no Wacken, em 2026.', 'https://i.ytimg.com/vi/5cAtbl2W20Y/maxresdefault.jpg', 'https://www.youtube.com/watch?v=5cAtbl2W20Y', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Faun — Wacken 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Lankum — Les Eurockéennes (ARTE Concert)', 'Dark folk irlandês; apresentação no festival Les Eurockéennes, na França, registrada pela ARTE Concert.', 'https://i.ytimg.com/vi/iEyrCnxFvlg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=iEyrCnxFvlg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Lankum — Les Eurockéennes (ARTE Concert)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Folket Bortafor Nordavinden — Midgardsblot 2025', 'Folk tradicional norueguês; apresentação gravada no Midgardsblot Festival, na Noruega, em 15 de agosto de 2025.', 'https://i.ytimg.com/vi/bGsoYoQO-4Y/maxresdefault.jpg', 'https://www.youtube.com/watch?v=bGsoYoQO-4Y', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Folket Bortafor Nordavinden — Midgardsblot 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Current 93 — DOX+, Praga 2026', 'Apocalyptic folk inglês; concerto duplo completo gravado no DOX+, em Praga, em 23 de novembro de 2026.', 'https://i.ytimg.com/vi/3CGpvJ76RDg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3CGpvJ76RDg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Current 93 — DOX+, Praga 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Of the Wand and the Moon — Klub Under, Belgrado 2025', 'Neofolk dinamarquês; “Lucifer” gravada no Klub Under, em Belgrado, Sérvia, em 14 de outubro de 2025.', 'https://i.ytimg.com/vi/xy1sA8Gmf8g/maxresdefault.jpg', 'https://www.youtube.com/watch?v=xy1sA8Gmf8g', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Of the Wand and the Moon — Klub Under, Belgrado 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Heilung — Halle Tony Garnier, Lyon 2025', 'Folk ritual germânico-escandinavo; show completo gravado na Halle Tony Garnier, em Lyon, França, em 25 de abril de 2025.', 'https://i.ytimg.com/vi/vY7fqaeFhOg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=vY7fqaeFhOg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Heilung — Halle Tony Garnier, Lyon 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Lili Refrain — Castlefest 2025', 'Dark folk ritual italiano; performance ao vivo oficial de “Travellers” no Castlefest, na Holanda, em 2025.', 'https://i.ytimg.com/vi/axzLS7s7Vxg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=axzLS7s7Vxg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Lili Refrain — Castlefest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Garmarna — Castlefest 2025', 'Folk sueco; performance ao vivo oficial de “Sven i Rosengård” no Castlefest, na Holanda, em 2025.', 'https://i.ytimg.com/vi/35T6i0iGMPE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=35T6i0iGMPE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Garmarna — Castlefest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'Waldkauz — Castlefest 2025', 'Pagan folk alemão; performance ao vivo oficial de “Königin” no Castlefest, na Holanda, em 2025.', 'https://i.ytimg.com/vi/VYs0QqhCrNk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=VYs0QqhCrNk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Waldkauz — Castlefest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='ashen-groove-regiment'), 'ao-vivo', 'SeeD — Castlefest 2025', 'Pagan folk holandês; performance ao vivo oficial de “Het Vergeten Volk” no Castlefest, na Holanda, em 2025.', 'https://i.ytimg.com/vi/a13rfZu98g8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=a13rfZu98g8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='SeeD — Castlefest 2025');
