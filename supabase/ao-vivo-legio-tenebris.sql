insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Tar Pond — Hellfest 2025', 'Doom metal da Suíça (Zurique) em show completo no Hellfest, Clisson, França, em 19 de junho de 2025.', 'https://i.ytimg.com/vi/5VVmqlUSGhE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=5VVmqlUSGhE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Tar Pond — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Frayle — Bloodstock Open Air 2025', 'Doom/gothic metal dos Estados Unidos em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 10 de agosto de 2025.', 'https://i.ytimg.com/vi/bae2Qxx8r8U/maxresdefault.jpg', 'https://www.youtube.com/watch?v=bae2Qxx8r8U', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Frayle — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Famyne — Bloodstock Open Air 2025', 'Doom metal do Reino Unido em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/m0YKOe6Dnx8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=m0YKOe6Dnx8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Famyne — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'BA''AL — Bloodstock Open Air 2025', 'Blackened doom/post-metal do Reino Unido (Sheffield) em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/4TjViQeGw94/maxresdefault.jpg', 'https://www.youtube.com/watch?v=4TjViQeGw94', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='BA''AL — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Orange Goblin — Bloodstock Open Air 2025', 'Stoner/doom metal do Reino Unido em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 8 de agosto de 2025.', 'https://i.ytimg.com/vi/9OSrLF7nzhA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=9OSrLF7nzhA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Orange Goblin — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'SIGLOS — Bloodstock Open Air 2025', 'Black/death/doom metal dos Estados Unidos (Los Angeles), com letras em espanhol, em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 10 de agosto de 2025.', 'https://i.ytimg.com/vi/pSHlg8FCcC8/maxresdefault.jpg', 'https://www.youtube.com/watch?v=pSHlg8FCcC8', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='SIGLOS — Bloodstock Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Dool — Wacken Open Air 2025', 'Doom rock/metal progressivo dos Países Baixos (Roterdã) em seleção de músicas gravada pelo WackenTV no Wacken Open Air, Alemanha, em 2025.', 'https://i.ytimg.com/vi/NsZXyrPx4x0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=NsZXyrPx4x0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Dool — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Vinnum Sabbathi — Doom City Fest 2025', 'Doom metal do México em set completo no Doom City Fest, Cidade do México, em 24 de maio de 2025.', 'https://i.ytimg.com/vi/KlbcGfR-Olw/maxresdefault.jpg', 'https://www.youtube.com/watch?v=KlbcGfR-Olw', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Vinnum Sabbathi — Doom City Fest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Windhand — Freak Valley Festival 2025', 'Doom metal dos Estados Unidos (Richmond) em show completo gravado pelo Rockpalast no Freak Valley Festival, Netphen, Alemanha, em 2025.', 'https://i.ytimg.com/vi/Qf-aKn6m8OI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=Qf-aKn6m8OI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Windhand — Freak Valley Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Messa — KEXP Live Session 2026', 'Doom metal da Itália em sessão ao vivo na KEXP, Seattle, Estados Unidos, publicada em 2026.', 'https://i.ytimg.com/vi/N5xsxi9FO5s/maxresdefault.jpg', 'https://www.youtube.com/watch?v=N5xsxi9FO5s', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Messa — KEXP Live Session 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Lucifer — Rock Hard Festival 2026', 'Doom/heavy metal formado em Berlim, Alemanha, em show completo gravado pelo Rockpalast no Rock Hard Festival, Gelsenkirchen, em 24 de maio de 2026.', 'https://i.ytimg.com/vi/zL42Zn6qx78/maxresdefault.jpg', 'https://www.youtube.com/watch?v=zL42Zn6qx78', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Lucifer — Rock Hard Festival 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Castle Rat — Bloodstock Open Air 2026', 'Doom metal teatral dos Estados Unidos (Nova York) em show completo no Bloodstock Open Air, Catton Park, Inglaterra, em 9 de agosto de 2026.', 'https://i.ytimg.com/vi/pEFkW7JUQ-0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=pEFkW7JUQ-0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Castle Rat — Bloodstock Open Air 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='legio-tenebris'), 'ao-vivo', 'Corrosion of Conformity — Brutal Assault 2026', 'Sludge/doom/groove metal dos Estados Unidos em versão estendida da apresentação no Brutal Assault, Jaroměř, República Tcheca, em 2026.', 'https://i.ytimg.com/vi/G7D6H21RT0c/maxresdefault.jpg', 'https://www.youtube.com/watch?v=G7D6H21RT0c', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Corrosion of Conformity — Brutal Assault 2026');
