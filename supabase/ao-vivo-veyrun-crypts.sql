insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'SKHEMTY — Dark Dungeon Festival 2025', 'Dungeon synth de temática egípcia/fantasia, da França; performance completa no Dark Dungeon Festival, Castle Avouerie Anthisnes, Bélgica, em 10 de outubro de 2025, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/Pg68b-pKlZQ/maxresdefault.jpg', 'https://www.youtube.com/watch?v=Pg68b-pKlZQ', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='SKHEMTY — Dark Dungeon Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'FROSTGARD — Night at the Dungeon 2025', 'Dungeon synth inspirado em Tolkien, da Espanha; performance completa no Night at the Dungeon, em Mirande, França, em 21 de junho de 2025, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/qeVlPT9eBIA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=qeVlPT9eBIA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='FROSTGARD — Night at the Dungeon 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'WERESS — Live at Northeast Dungeon Siege 2025', 'Dungeon synth da França; álbum ao vivo, áudio completo da apresentação no Northeast Dungeon Siege, The Raven, Worcester, Estados Unidos, em março de 2025, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/YdrH7-rc2kg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=YdrH7-rc2kg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='WERESS — Live at Northeast Dungeon Siege 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'Jääportit — Echoes From The Dungeon Fest 2025', 'Dungeon synth/ambient da Finlândia; clipe ao vivo no Echoes From The Dungeon Fest, em Amsterdã, Holanda, em 28 de fevereiro de 2025.', 'https://i.ytimg.com/vi/3wEIHhlsnHE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=3wEIHhlsnHE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Jääportit — Echoes From The Dungeon Fest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'FORGE OF NOVA — Echoes from the Dungeon Fest 2026', 'Dungeon synth épico/cósmico da França; performance completa no Echoes from the Dungeon Fest, em Utrecht, Holanda, em 6 de março de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/yaNuaEn5UHo/maxresdefault.jpg', 'https://www.youtube.com/watch?v=yaNuaEn5UHo', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='FORGE OF NOVA — Echoes from the Dungeon Fest 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'LORD BAKARTIA — Echoes from the Dungeon Fest 2026', 'Dark fantasy synth do País Basco, Espanha; performance completa no Echoes from the Dungeon Fest, em Utrecht, Holanda, em 6 de março de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/6L2QNi4zgQY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=6L2QNi4zgQY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='LORD BAKARTIA — Echoes from the Dungeon Fest 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'SHINGORA — Night at the Dungeon 2026', 'Epic kaiju synth da França; performance completa no Night at the Dungeon, em Mirande, França, em agosto de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/LU7D7ntXybU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=LU7D7ntXybU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='SHINGORA — Night at the Dungeon 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'UMBRÍA — Night at the Dungeon 2026', 'Folk fantasy synth da Espanha; performance completa no Night at the Dungeon, em Mirande, França, em agosto de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/YQFf1fOE0TY/maxresdefault.jpg', 'https://www.youtube.com/watch?v=YQFf1fOE0TY', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='UMBRÍA — Night at the Dungeon 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'CATACOMBES — Night at the Dungeon 2026', 'Dark doom dungeon synth da França; performance completa no Night at the Dungeon, em Mirande, França, em agosto de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/wTo0KjvSe68/maxresdefault.jpg', 'https://www.youtube.com/watch?v=wTo0KjvSe68', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='CATACOMBES — Night at the Dungeon 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'BARTIZAN — Night at the Dungeon 2026', 'Dungeon synth da França; performance completa no Night at the Dungeon, em Mirande, França, em agosto de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/UbP7J2YGZbg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=UbP7J2YGZbg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='BARTIZAN — Night at the Dungeon 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'ACTIAS LUNA — Dark Dungeon Festival 2026', 'Ethereal fantasy synth da Espanha; performance completa no Dark Dungeon Festival, Castle Avouerie Anthisnes, Bélgica, em 10 de outubro de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/Yy-2Y3ujBL0/maxresdefault.jpg', 'https://www.youtube.com/watch?v=Yy-2Y3ujBL0', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='ACTIAS LUNA — Dark Dungeon Festival 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='veyrun-crypts-division'), 'ao-vivo', 'HERMITH — Dark Dungeon Festival 2026', 'Dark ambient/medieval synth da França; performance completa no Dark Dungeon Festival, Castle Avouerie Anthisnes, Bélgica, em 9 de outubro de 2026, no canal do selo Ancient King Records.', 'https://i.ytimg.com/vi/2oxvV9nF7dM/maxresdefault.jpg', 'https://www.youtube.com/watch?v=2oxvV9nF7dM', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='HERMITH — Dark Dungeon Festival 2026');
