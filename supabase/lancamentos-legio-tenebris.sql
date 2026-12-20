insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Warning — Rituals of Shame', 'Doom metal de Essex, Reino Unido. Lançamento em 19 de junho de 2026 pela Relapse Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Warning.jpg', 'https://www.youtube.com/watch?v=x49aT-WREO0', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Warning — Rituals of Shame');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Draconian — In Somnolent Ruin', 'Gothic/death-doom metal da Suécia. Lançamento em 8 de maio de 2026 pela Napalm Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Draconian.jpg', 'https://www.youtube.com/watch?v=SzKKOXVcD4Y', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Draconian — In Somnolent Ruin');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Khemmis — Khemmis', 'Doom metal dos Estados Unidos. Lançamento em 12 de junho de 2026 pela Nuclear Blast Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Khemmis.jpg', 'https://www.youtube.com/watch?v=pOwqxHd6xTE', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Khemmis — Khemmis');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Godthrymm — Projections', 'Epic doom metal do Reino Unido. Lançamento em 29 de maio de 2026 pela Profound Lore Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Godthrymm.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Godthrymm — Projections');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Temple of Void — The Crawl', 'Death/doom metal dos Estados Unidos. Lançamento em 6 de março de 2026 pela Relapse Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Temple-of-Void.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Temple of Void — The Crawl');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Marianas Rest — The Bereaved', 'Melodic death-doom metal da Finlândia. Lançamento em 16 de janeiro de 2026 pela Noble Demon.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Marianas-Rest.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Marianas Rest — The Bereaved');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Fvneral Fvkk — Indecent Idols', 'Epic doom metal de Hamburgo, Alemanha. Lançamento em 23 de outubro de 2026 pela Dying Victims Productions.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Fvneral-Fvkk.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Fvneral Fvkk — Indecent Idols');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Monolord — Neverending', 'Doom/stoner metal da Suécia. Lançamento em 29 de maio de 2026 pela Relapse Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Monolord.jpg', 'https://www.youtube.com/watch?v=N-dfIpmX-xo', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Monolord — Neverending');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mother of Graves — The Light That Keeps Us', 'Doom/death metal dos Estados Unidos. Lançamento em 16 de outubro de 2026 pela Profound Lore Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Mother-of-Graves.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Mother of Graves — The Light That Keeps Us');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Fossilization — Advent of Wounds', 'Death/doom metal de São Paulo, Brasil. Lançamento em 13 de fevereiro de 2026 pela Everlasting Spew Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Fossilization.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Fossilization — Advent of Wounds');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Pantheist — Uncanny Times', 'Atmospheric funeral doom metal do Reino Unido. Lançamento em 30 de outubro de 2026 pela Argonauta Records.', 'https://shop.argonautarecords.com/1217-large_default/pantheist-uncanny-times-2lp-colored.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Pantheist — Uncanny Times');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Konvent — Firesky', 'Death/doom metal da Dinamarca. Lançamento em 6 de novembro de 2026 pela Napalm Records.', 'https://albamusic.hu/wp-content/uploads/2026/10/konvent-firesky-lp-black.jpg', 'https://www.youtube.com/watch?v=h4xgAgFfMr8', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Konvent — Firesky');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Ennui — Qroba', 'Funeral doom metal da Geórgia. Lançamento em 27 de fevereiro de 2026 pela Meuse Music Records.', 'https://metalitalia.com/wp-content/uploads/2026/01/ennui-qroba-2026-700x700.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Ennui — Qroba');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'TodoMal — Graveyards of Joy', 'Atmospheric doom metal da Espanha. Lançamento em 3 de julho de 2026 pela Season of Mist.', 'https://cdn.season-of-mist.com/media/catalog/product/cache/2/small_image/9df78eab33525d08d6e5fb8d27136e95/T/o/Todomal-Graveyards-of-Joy-LP-Gatefold-Coloured-178263-1-1776669872.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='TodoMal — Graveyards of Joy');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Ophis — Encased in Deathlike Layers', 'Death/doom metal da Alemanha. Lançamento em 27 de novembro de 2026 pela F.D.A. Records.', 'https://www.m9music.eu/cdn/shop/files/Ophis-Encased-blck_1445x.jpg?v=1795442443', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Ophis — Encased in Deathlike Layers');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Worm — Necropalace', 'Blackened doom/death-doom metal dos Estados Unidos. Lançamento em 13 de fevereiro de 2026 pela Century Media Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Worm.jpg', 'https://www.youtube.com/watch?v=dc-vI6mkFSo', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Worm — Necropalace');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Tony Iommi — From the Dark', 'Doom/heavy metal do Reino Unido. Lançamento em 23 de outubro de 2026 pela BMG.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Tony-Iommi.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Tony Iommi — From the Dark');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Spirit Adrift — Infinite Illumination', 'Doom/heavy metal dos Estados Unidos. Lançamento em 10 de abril de 2026 pela 20 Buck Spin.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Spirit-Adrift.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Spirit Adrift — Infinite Illumination');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Obsessed — Live Fast, Love Hard, Die Free', 'Doom metal de Potomac, Maryland, Estados Unidos. Lançamento anunciado para 19 de março de 2027 pela Heavy Psych Sounds Records.', 'https://assets.blabbermouth.net/media/theobsessedlivefastcd.jpg', 'https://www.youtube.com/watch?v=a97XvTUkol8', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='The Obsessed — Live Fast, Love Hard, Die Free');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mar de Grises — The Shapes of Meaning', 'Progressive death-doom metal do Chile, primeiro álbum da banda em 16 anos. Lançamento anunciado para 26 de fevereiro de 2027 pela Season of Mist.', null, 'https://www.youtube.com/watch?v=6mw0iLJTh9s', 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Mar de Grises — The Shapes of Meaning');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Monasterium — Death Conquers All', 'Epic heavy/doom metal de Cracóvia, Polônia. Lançamento anunciado para 26 de fevereiro de 2027 pela Dying Victims Productions.', 'https://f4.bcbits.com/img/a2004382098_10.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='legio-tenebris'
and not exists (select 1 from public.posts p where p.title='Monasterium — Death Conquers All');
