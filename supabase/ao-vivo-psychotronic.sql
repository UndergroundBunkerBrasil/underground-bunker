insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Front 242 — Bruxelas 2025', 'EBM belga; “Punish Your Machine” ao vivo em Bruxelas, em janeiro de 2025.', 'https://i.ytimg.com/vi/iLGTppc029o/maxresdefault.jpg', 'https://www.youtube.com/watch?v=iLGTppc029o', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Front 242 — Bruxelas 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Combichrist — Legend Club, Milão 2025', 'Aggrotech norueguês-americano; show completo gravado no Legend Club, em Milão, Itália, em 7 de maio de 2025.', 'https://i.ytimg.com/vi/zTzwuR6PV0s/maxresdefault.jpg', 'https://www.youtube.com/watch?v=zTzwuR6PV0s', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Combichrist — Legend Club, Milão 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Eisbrecher — M’era Luna 2025', 'Industrial metal alemão; apresentação no M’era Luna Festival, em Hildesheim, Alemanha, em 2025, com registro da ARTE citado na descrição.', 'https://i.ytimg.com/vi/8eAdHayPtD4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=8eAdHayPtD4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Eisbrecher — M’era Luna 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Faderhead — M’era Luna 2025', 'Electro-industrial alemão; “This Is Not The End” ao vivo no M’era Luna, em Hildesheim, Alemanha, em 2025.', 'https://i.ytimg.com/vi/HgKPJ4CuU6k/maxresdefault.jpg', 'https://www.youtube.com/watch?v=HgKPJ4CuU6k', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Faderhead — M’era Luna 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Electric Callboy — Hellfest 2025', 'Electronicore e industrial alemão; apresentação no Hellfest, em Clisson, França, em 2025, registrada pela ARTE Concert.', 'https://i.ytimg.com/vi/n8-CtTMRUkg/maxresdefault.jpg', 'https://www.youtube.com/watch?v=n8-CtTMRUkg', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Electric Callboy — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Fear Factory — Wacken Open Air 2025', 'Industrial metal americano; apresentação no Wacken Open Air, na Alemanha, em 2025, pelo canal WackenTV.', 'https://i.ytimg.com/vi/O9e9m7R6D38/maxresdefault.jpg', 'https://www.youtube.com/watch?v=O9e9m7R6D38', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Fear Factory — Wacken Open Air 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Pouppée Fabrikk — Wave-Gotik-Treffen 2025', 'EBM sueco; “Stahlwerk” gravada na Agra, durante o Wave-Gotik-Treffen, em Leipzig, Alemanha, em 7 de junho de 2025.', 'https://i.ytimg.com/vi/TMDZk-Q3xVo/maxresdefault.jpg', 'https://www.youtube.com/watch?v=TMDZk-Q3xVo', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Pouppée Fabrikk — Wave-Gotik-Treffen 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Die Krupps — Nalen, Estocolmo 2025', 'Industrial e EBM alemão; show completo gravado no Nalen, em Estocolmo, Suécia, em 16 de setembro de 2025.', 'https://i.ytimg.com/vi/KzdCluuO0kU/maxresdefault.jpg', 'https://www.youtube.com/watch?v=KzdCluuO0kU', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Die Krupps — Nalen, Estocolmo 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Project Pitchfork — Alter Schlachthof, Dresden 2025', 'Dark electro alemão; apresentação gravada no Alter Schlachthof, em Dresden, Alemanha, em 10 de outubro de 2025.', 'https://i.ytimg.com/vi/XVLAGn8rdq4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=XVLAGn8rdq4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Project Pitchfork — Alter Schlachthof, Dresden 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Aesthetic Perfection — PSD Bank Dome, Düsseldorf 2025', 'Electro-industrial americano; apresentação gravada no PSD Bank Dome, em Düsseldorf, Alemanha, em 21 de novembro de 2025.', 'https://i.ytimg.com/vi/n33meiWRseI/maxresdefault.jpg', 'https://www.youtube.com/watch?v=n33meiWRseI', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Aesthetic Perfection — PSD Bank Dome, Düsseldorf 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Hocico — E-tropolis Festival 2025', 'Aggrotech mexicano; “Acts of Aggression” ao vivo no E-tropolis Festival, na Alemanha, em 2025.', 'https://i.ytimg.com/vi/5FZcEcizzHA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=5FZcEcizzHA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Hocico — E-tropolis Festival 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'SYNTHATTACK — E-Tropolis Festival 2026', 'Aggrotech e dark electro alemão; apresentação no E-Tropolis Festival, na Alemanha, em 2026, pelo selo darkTunes Music Group.', 'https://i.ytimg.com/vi/_YamUqe0DXA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=_YamUqe0DXA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='SYNTHATTACK — E-Tropolis Festival 2026');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Ministry — History, Toronto 2025', 'Industrial metal americano; set completo da turnê Synth Pop Squirrely Years gravado no History, em Toronto, Canadá, em 18 de maio de 2025.', 'https://i.ytimg.com/vi/_zFVsgi-ES4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=_zFVsgi-ES4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Ministry — History, Toronto 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Blutengel — M’era Luna 2025', 'Dark electro alemão; “Black” ao vivo no M’era Luna, em Hildesheim, Alemanha, em 2025.', 'https://i.ytimg.com/vi/iY3FP7E1rxA/maxresdefault.jpg', 'https://www.youtube.com/watch?v=iY3FP7E1rxA', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Blutengel — M’era Luna 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='psychotronic-division'), 'ao-vivo', 'Laibach — F-Haus, Jena 2025', 'Martial industrial esloveno; “Geburt einer Nation” gravada no F-Haus, em Jena, Alemanha, em 20 de fevereiro de 2025.', 'https://i.ytimg.com/vi/SusuJVLxcao/maxresdefault.jpg', 'https://www.youtube.com/watch?v=SusuJVLxcao', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Laibach — F-Haus, Jena 2025');
