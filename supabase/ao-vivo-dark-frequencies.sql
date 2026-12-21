insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Twin Tribes — Audiotree Live 2025', 'Darkwave de Brownsville, Texas, Estados Unidos, em sessão completa do Audiotree Live gravada em Chicago em 26 de abril de 2025.', 'https://i.ytimg.com/vi/1_lp5OnFMj4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=1_lp5OnFMj4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Twin Tribes — Audiotree Live 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Night In Athens — Grauzone Sessions 2025', 'Darkwave e pós-punk em sessão do festival Grauzone, gravada em 2025 para o canal oficial do festival.', 'https://i.ytimg.com/vi/MFuYHBT8fj4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=MFuYHBT8fj4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Night In Athens — Grauzone Sessions 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Madeline Goldstein — Grauzone Sessions', 'Darkwave e synth em sessão oficial do festival Grauzone.', 'https://i.ytimg.com/vi/9Y0jihBcaQQ/maxresdefault.jpg', 'https://www.youtube.com/watch?v=9Y0jihBcaQQ', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Madeline Goldstein — Grauzone Sessions');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Priest — Hellfest 2025', 'Synthpop sombrio e dark dance da Suécia, gravado no Hellfest, em Clisson, França, em 2025, em transmissão da ARTE Concert.', 'https://i.ytimg.com/vi/nWfmINGasOs/maxresdefault.jpg', 'https://www.youtube.com/watch?v=nWfmINGasOs', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Priest — Hellfest 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Lord Of The Lost — Bloodstock 2025', 'Metal gótico e dark da Alemanha, em show completo no Bloodstock, em Catton Park, Inglaterra, em 10 de agosto de 2025.', 'https://i.ytimg.com/vi/c0cnUSnRR7Y/maxresdefault.jpg', 'https://www.youtube.com/watch?v=c0cnUSnRR7Y', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Lord Of The Lost — Bloodstock 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Creeper — Bloodstock 2025', 'Punk gótico do Reino Unido, em show completo no Bloodstock, na Inglaterra, em 9 de agosto de 2025.', 'https://i.ytimg.com/vi/iMw21v-HMfE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=iMw21v-HMfE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Creeper — Bloodstock 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Frayle — Bloodstock 2025', 'Doom atmosférico e gótico dos Estados Unidos, em apresentação completa no Bloodstock, na Inglaterra, em 10 de agosto de 2025.', 'https://i.ytimg.com/vi/bae2Qxx8r8U/maxresdefault.jpg', 'https://www.youtube.com/watch?v=bae2Qxx8r8U', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Frayle — Bloodstock 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'The Cold Field — Live in Melbourne 2025', 'Pós-punk e darkwave da Austrália, gravado no Stay Gold, em Melbourne, em 3 de novembro de 2025.', 'https://i.ytimg.com/vi/a1mefD-GF2I/maxresdefault.jpg', 'https://www.youtube.com/watch?v=a1mefD-GF2I', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='The Cold Field — Live in Melbourne 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'Ozibut — Créature (Official Live Session) 2025', 'Darkwave, dark disco e synthpunk em sessão ao vivo oficial lançada pelo selo Cold Transmission Music em 2025.', 'https://i.ytimg.com/vi/W8Z1QAXIuN4/maxresdefault.jpg', 'https://www.youtube.com/watch?v=W8Z1QAXIuN4', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='Ozibut — Créature (Official Live Session) 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'One Ticket To The Moon — We Are All Ghosts (Live Session) 2025', 'Darkwave e darksynth da Argentina, em sessão ao vivo gravada em Mar del Plata em 2025.', 'https://i.ytimg.com/vi/cZsUHwYaCik/maxresdefault.jpg', 'https://www.youtube.com/watch?v=cZsUHwYaCik', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='One Ticket To The Moon — We Are All Ghosts (Live Session) 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'House of Harm — Before The Line (Audiotree Live) 2025', 'Darkwave e pós-punk de Boston, Estados Unidos, em faixa da sessão do Audiotree Live gravada em Chicago em 24 de setembro de 2025.', 'https://i.ytimg.com/vi/_pr49Ttth8o/maxresdefault.jpg', 'https://www.youtube.com/watch?v=_pr49Ttth8o', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='House of Harm — Before The Line (Audiotree Live) 2025');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select (select id from public.divisions where slug='the-dark-frequencies-unit'), 'ao-vivo', 'ARRÊT — Live with SpellSound Studios 2025', 'Death rock de Los Angeles, Estados Unidos, em sessão ao vivo gravada, mixada e masterizada pelo SpellSound Studios em 2025.', 'https://i.ytimg.com/vi/SWJxztkAdbE/maxresdefault.jpg', 'https://www.youtube.com/watch?v=SWJxztkAdbE', 'Igor Bersan', true
where not exists (select 1 from public.posts where title='ARRÊT — Live with SpellSound Studios 2025');
