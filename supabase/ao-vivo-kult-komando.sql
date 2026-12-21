insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Nailbomb — Bloodstock Open Air 2025', 'Thrash/industrial/hardcore (projeto de Max Cavalera e Alex Newport) em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/NIbLF6SBRwc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=NIbLF6SBRwc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Nailbomb — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Flotsam and Jetsam — Bloodstock Open Air 2025', 'Thrash metal dos Estados Unidos (Phoenix) em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/MDKQYzNSotw/maxresdefault.jpg', 'https://www.youtube.com/watch?v=MDKQYzNSotw', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Flotsam and Jetsam — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Shrapnel — Bloodstock Open Air 2025', 'Thrash metal do Reino Unido em set completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/InYO7AnJIMg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=InYO7AnJIMg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Shrapnel — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Warbringer — Bloodstock Open Air 2025', 'Thrash metal dos Estados Unidos em set completo no Bloodstock Open Air, Catton Park, Inglaterra, em 2025.', 'https://i.ytimg.com/vi/DVwG_XTBRxQ/maxresdefault.jpg', 'https://www.youtube.com/watch?v=DVwG_XTBRxQ', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Warbringer — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Municipal Waste — Rock Hard Festival 2025', 'Crossover thrash dos Estados Unidos em show completo gravado pelo Rockpalast no Rock Hard Festival, Gelsenkirchen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/qBKt-LGL-Ss/maxresdefault.jpg', 'https://www.youtube.com/watch?v=qBKt-LGL-Ss', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Municipal Waste — Rock Hard Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Forbidden — Wacken Open Air 2025', 'Thrash metal da Bay Area, Estados Unidos, em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/mG-e42N_r6c/maxresdefault.jpg', 'https://www.youtube.com/watch?v=mG-e42N_r6c', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Forbidden — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Overkill — Brutal Assault 2025', 'Thrash metal dos Estados Unidos (Nova Jersey) no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/pCPnaxJGOzc/maxresdefault.jpg', 'https://www.youtube.com/watch?v=pCPnaxJGOzc', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Overkill — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Exorcizphobia — Brutal Assault 2025', 'Thrash/crossover da República Tcheca no Brutal Assault, Jaroměř, em 2025.', 'https://i.ytimg.com/vi/-2QIsRdlKyA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=-2QIsRdlKyA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Exorcizphobia — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Prong — Brutal Assault 2025', 'Thrash/groove/industrial metal dos Estados Unidos no Brutal Assault, Jaroměř, República Tcheca, em 2025.', 'https://i.ytimg.com/vi/EJTViJjCexw/maxresdefault.jpg', 'https://www.youtube.com/watch?v=EJTViJjCexw', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Prong — Brutal Assault 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Hirax — Rock Hard Festival 2026', 'Thrash/crossover dos Estados Unidos em show completo gravado pelo Rockpalast no Rock Hard Festival, Gelsenkirchen, Alemanha, em 23 de maio de 2026.', 'https://i.ytimg.com/vi/c57AvqEyPLA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=c57AvqEyPLA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hirax — Rock Hard Festival 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Sepultura — Hellfest Open Air 2026', 'Thrash/groove metal do Brasil em show completo gravado pela ARTE Concert no Hellfest, Clisson, França, em 19 de junho de 2026.', 'https://i.ytimg.com/vi/_IIdj4ZXvko/maxresdefault.jpg', 'https://www.youtube.com/watch?v=_IIdj4ZXvko', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Sepultura — Hellfest Open Air 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Anthrax — Hellfest Open Air 2026', 'Thrash metal dos Estados Unidos em show completo gravado pela ARTE Concert no Hellfest, Clisson, França, em 20 de junho de 2026.', 'https://i.ytimg.com/vi/ivWag75F9x0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=ivWag75F9x0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Anthrax — Hellfest Open Air 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Megadeth — Hellfest Open Air 2026', 'Thrash metal dos Estados Unidos em show completo gravado pela ARTE Concert no Hellfest, Clisson, França, em 20 de junho de 2026.', 'https://i.ytimg.com/vi/n-5-CtkBjDk/maxresdefault.jpg', 'https://www.youtube.com/watch?v=n-5-CtkBjDk', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Megadeth — Hellfest Open Air 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Death Angel — Dynamo Metalfest 2026', 'Thrash metal da Bay Area, Estados Unidos, em show completo no Dynamo Metalfest, Eindhoven, Países Baixos, em 16 de agosto de 2026.', 'https://i.ytimg.com/vi/p8dkqP3vrw4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=p8dkqP3vrw4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Death Angel — Dynamo Metalfest 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='kult-komando'), 'ao-vivo', 'Cryptic Shift — Brutal Assault 2026', 'Thrash/death metal técnico do Reino Unido no Brutal Assault, Jaroměř, República Tcheca, em 2026.', 'https://i.ytimg.com/vi/H5nrxStsfI4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=H5nrxStsfI4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Cryptic Shift — Brutal Assault 2026');
