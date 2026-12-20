insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mayhem — Liturgy of Death', 'Black metal da Noruega, um dos nomes fundadores do gênero. Lançamento em 6 de fevereiro de 2026 pela Century Media Records.', 'https://earache.com/cdn/shop/files/MayhemLiturgyBlackLP_2048x2048.jpg?v=1780234730', 'https://www.youtube.com/watch?v=E7BxylkYCI0', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Mayhem — Liturgy of Death');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Dimmu Borgir — Grand Serpent Rising', 'Symphonic black metal da Noruega. Lançamento em 22 de maio de 2026 pela Nuclear Blast Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Dimmu-Borgir.jpg', 'https://www.youtube.com/watch?v=x1K4gVUQkDU', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Dimmu Borgir — Grand Serpent Rising');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Enslaved — Mið', 'Progressive black metal da Noruega. Lançamento em 30 de outubro de 2026 pela Nuclear Blast Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Enslaved.jpg', 'https://www.youtube.com/watch?v=K8yPilIDAH0', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Enslaved — Mið');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Darkthrone — Pre-Historic Metal', 'Black metal primitivo de Oslo, Noruega. Lançamento em 8 de maio de 2026 pela Peaceville Records.', 'https://vinyla.com/files/products/fe/246/222966/0801056830531-2.800x800.jpg?a78871d9e02fed425b53e7e772004b98', 'https://www.youtube.com/watch?v=o_qW8fPEVCY', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Darkthrone — Pre-Historic Metal');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mork — Monolitt', 'Black metal norueguês, da Noruega. Lançamento em 19 de junho de 2026 pela Peaceville Records.', 'https://peaceville.com/wp-content/uploads/2026/04/monolitt-coverx1000.jpg', 'https://www.youtube.com/watch?v=eJl60YJmadQ', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Mork — Monolitt');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'MØL — DREAMCRUSH', 'Blackgaze/post-black metal da Dinamarca. Lançamento em 30 de janeiro de 2026 pela Nuclear Blast Records.', 'https://www.knihomol.sk/images/kniha/4065629730215.jpg', 'https://www.youtube.com/watch?v=Aj4cQllhsGc', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='MØL — DREAMCRUSH');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Yoth Iria — Gone with the Devil', 'Atmospheric black metal helênico, da Ática, Grécia. Lançamento em 8 de maio de 2026 pela Metal Blade Records.', 'https://www.metalblade.com/us/covers/YothIria-GoneWithTheDevil.jpg', 'https://www.youtube.com/watch?v=k7-HJ7YQ4XM', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Yoth Iria — Gone with the Devil');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Sigh — Goh-Ka', 'Avant-garde black metal do Japão. Lançamento em 4 de setembro de 2026 pela Peaceville Records.', 'https://f4.bcbits.com/img/a1350620600_5.jpg', 'https://www.youtube.com/watch?v=C6ldkEzbH1o', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Sigh — Goh-Ka');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Hulder — Verbolgen', 'Black metal dos Estados Unidos. Lançamento em 7 de agosto de 2026 pela 20 Buck Spin na América do Norte e pela Season of Mist no restante do mundo.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Hulder.jpg', 'https://www.youtube.com/watch?v=vG5mJaPagic', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Hulder — Verbolgen');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Wolves in the Throne Room — Estuary', 'Atmospheric black metal de Washington, Estados Unidos. Lançamento em 23 de outubro de 2026 pela Relapse Records nos EUA e Canadá e pela Century Media Records fora deles.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Wolves-in-the-Throne-Room.jpg', 'https://www.youtube.com/watch?v=wU7D1awFMus', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Wolves in the Throne Room — Estuary');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Panopticon — Det hjemsøkte hjertet', 'Atmospheric black/folk metal dos Estados Unidos. Lançamento em 8 de maio de 2026 pela Bindrune Recordings e pela Nordvis Produktion.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Panopticon.jpg', 'https://www.youtube.com/watch?v=-0PCvbcjCHE', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Panopticon — Det hjemsøkte hjertet');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Winterfylleth — The Unyielding Season', 'Atmospheric black metal do Reino Unido. Lançamento em 27 de março de 2026 pela Napalm Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Winterfylleth.jpg', 'https://www.youtube.com/watch?v=j1ZtI1Tg1Hs', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Winterfylleth — The Unyielding Season');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Miserere Luminis — Sidera', 'Atmospheric black metal do Canadá. Lançamento em 6 de março de 2026 pela Debemur Morti Productions.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Miserere-Luminis.jpg', 'https://www.youtube.com/watch?v=8joaAYnTcR4', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Miserere Luminis — Sidera');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mgła — Traitors to the Human Cause', 'Black metal da Polônia. Lançamento em 27 de novembro de 2026 pela No Solace.', 'https://i.scdn.co/image/ab67616d0000b273edf394a04943997d3101d697', null, 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Mgła — Traitors to the Human Cause');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Black Cilice — Votive Fire', 'Raw black metal de Portugal. Lançamento em 1º de maio de 2026 pela Iron Bonehead Productions.', 'https://www.metal-archives.com/images/1/4/1/5/1415683.jpeg?0428', null, 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Black Cilice — Votive Fire');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Blasphemaniac — Ataque Diabólico a Sacralidade Brasileira', 'Black metal brasileiro com elementos de death, thrash e speed metal, do Brasil. Lançamento em 25 de novembro de 2026 pela Adirondack Black Mass.', 'https://www.blackheartsrecords.com/cdn/shop/files/Prancheta_2_copia_5_2x_2bd085b7-ed89-466c-8118-789576107a9f.jpg?v=1793750309', null, 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Blasphemaniac — Ataque Diabólico a Sacralidade Brasileira');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'DarkTower — Dissensu', 'Blackened death metal do Rio de Janeiro, Brasil. Lançamento em 20 de novembro de 2026 pela DarkTower Records.', 'https://coverartarchive.org/release/ffd73126-525e-48e9-81ef-0ff73d8f51d8/32086112569.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='DarkTower — Dissensu');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Linha Morta — Mínimos Fracassos', 'Atmospheric/post-black metal de Conceição do Coité, Bahia, Brasil. Lançamento em 20 de novembro de 2026 pela Soldiers of Metal.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Linha Morta — Mínimos Fracassos');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Begrafven — Afgrundsmörker', 'Melodic black metal de Nybro, Suécia. Lançamento anunciado para 18 de fevereiro de 2027 pela Tehom Records.', null, 'https://www.youtube.com/watch?v=StZWhHp_qsg', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Begrafven — Afgrundsmörker');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Runespell — The Primordial Spirit', 'Pagan/atmospheric black metal da Austrália. Lançamento anunciado para 15 de janeiro de 2027 pela Iron Bonehead Productions.', 'https://www.pitstopmetal.com/media/uploads/editor/6e0411bc-d551-48c8-b612-acc5c1ec0bde.webp', 'https://www.youtube.com/watch?v=wVF3l26Pivw', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Runespell — The Primordial Spirit');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Avslut — Servants of Ruin', 'Black metal da Suécia. Lançamento anunciado para 29 de janeiro de 2027 pela Season of Mist: Underground Activists.', 'https://kaosmetal.com/storage/albums/servants-of-ruin-itunes.jpg', 'https://www.youtube.com/watch?v=tbe49ugGKDk', 'Igor Bersan', true
from public.divisions d where d.slug='militia-inferis'
and not exists (select 1 from public.posts p where p.title='Avslut — Servants of Ruin');
