insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Kreator — Krushers of the World', 'Thrash metal da Alemanha. Lançamento em 16 de janeiro de 2026 pela Nuclear Blast Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Kreator.jpg', 'https://www.youtube.com/watch?v=pkXVwVIS97w', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Kreator — Krushers of the World');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Anthrax — Cursum Perficio', 'Thrash/groove metal dos Estados Unidos. Lançamento em 18 de setembro de 2026 pela Nuclear Blast Records e pela Megaforce Records na América do Norte.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Anthrax.jpg', 'https://www.youtube.com/watch?v=sJopVPdbPJk', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Anthrax — Cursum Perficio');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Flotsam and Jetsam — Rats in the Temple', 'Thrash metal de Phoenix, Estados Unidos. Lançamento em 28 de agosto de 2026 pela Napalm Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Flotsam-Jetsam.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Flotsam and Jetsam — Rats in the Temple');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Exumer — Death Mask Messiah', 'Thrash metal da Alemanha. Lançamento em 28 de agosto de 2026 pela Metal Blade Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Exumer.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Exumer — Death Mask Messiah');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Sarcator — The Ones We Follow', 'Blackened thrash metal da Suécia. Lançamento em 30 de outubro de 2026 pela Reigning Phoenix Music.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Sarcator.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Sarcator — The Ones We Follow');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Wraith — Descent into Darkness', 'Blackened speed punk/thrash metal dos Estados Unidos. Lançamento em 13 de novembro de 2026 pela Prosthetic Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/10/Wraith.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Wraith — Descent into Darkness');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Cryptic Shift — Overspace & Supertime', 'Technical death/thrash metal do Reino Unido. Lançamento em 27 de fevereiro de 2026 pela Metal Blade Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Cryptic-Shift.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Cryptic Shift — Overspace & Supertime');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Nervosa — Slave Machine', 'Modern thrash metal de São Paulo, Brasil. Lançamento em 3 de abril de 2026 pela Napalm Records.', 'https://shop.season-of-mist.com/cdn/shop/files/Nervosa-Slave-Machine-LP-Gatefold-173368-1-1770216499.jpg?v=1778319607&width=533', 'https://www.youtube.com/watch?v=-bOpQD6eJnY', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Nervosa — Slave Machine');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Exodus — Goliath', 'Thrash metal da Bay Area, São Francisco, Estados Unidos. Lançamento em 20 de março de 2026 pela Napalm Records.', 'https://crypticrock.com/wp-content/uploads/2026/03/exodus-goliath-album-art.jpg', 'https://www.youtube.com/watch?v=eLmYGNKGNuQ', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Exodus — Goliath');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Megadeth — Megadeth', 'Thrash metal dos Estados Unidos, álbum final da banda. Lançamento em 23 de janeiro de 2026 pela Tradecraft, em parceria com a BLKIIBLK.', 'https://fantasykosmos.de/wp-content/uploads/2026/01/Megadeth-Megadeth-Cover.jpg', 'https://www.youtube.com/watch?v=ECXg-a7XZQI', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Megadeth — Megadeth');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Forbidden — Forbidden', 'Bay Area thrash metal dos Estados Unidos. Lançamento em 23 de outubro de 2026 pela BLKIIBLK.', 'https://rattlead.hu/wp-content/uploads/2026/11/forbidden-cd-306008321.jpeg', 'https://www.youtube.com/watch?v=UC-62rubZXU', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Forbidden — Forbidden');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Harlott — Exsequiis', 'Thrash metal de Melbourne, Austrália. Lançamento em 11 de setembro de 2026 pela Metal Blade Records.', 'https://www.rockumweb.com/harlott-exsequiis-album-2026.jpg', 'https://www.youtube.com/watch?v=dbqfEKcpr0A', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Harlott — Exsequiis');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Critical Fear — Dark Fate', 'Old-school thrash/death metal de Iracemápolis, São Paulo, Brasil. Lançamento em 11 de dezembro de 2026 pela Hammerheart Records.', 'https://metalbite.com/covers/00047430.jpg', 'https://www.youtube.com/watch?v=HJ53U5I5jCc', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Critical Fear — Dark Fate');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Witching Hour — Descending… Where Time Has Ceased to Exist', 'Blackened thrash metal da Alemanha. Lançamento em 22 de maio de 2026 pela Dying Victims Productions.', 'https://greenhell.de/media/image/product/159112/lg/_witching-hour-descending----where-time-has-ceased-to-exist-lp.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Witching Hour — Descending… Where Time Has Ceased to Exist');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Whiplash — Roar', 'Thrash metal de Passaic, Nova Jersey, Estados Unidos. Lançamento em 27 de novembro de 2026 pela Time To Kill Records.', 'https://timetokillrecords.com/cdn/shop/files/TTK222LP_MU2-T.jpg?v=1792581133', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Whiplash — Roar');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Sepultura — The Cloud of Unknowing', 'EP final de thrash/groove/death metal do Brasil, com quatro faixas. Lançamento em 24 de abril de 2026 pela Nuclear Blast Records.', 'https://www.nuclearblast.com/cdn/shop/files/20260429_nb7601-3_sepultura_lp_lg_0c867226-de60-4aa4-a4ed-59397eee7123.jpg?v=1777972397&width=400', 'https://www.youtube.com/watch?v=o7anH4l8Ipc', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Sepultura — The Cloud of Unknowing');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Hellripper — Coronach', 'Black/speed/thrash metal da Escócia, Reino Unido. Lançamento em 27 de março de 2026 pela Century Media Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/12/Hellripper.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Hellripper — Coronach');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Knife — Into Your Nightmare', 'Blackened speed/thrash metal da Alemanha. Lançamento em 18 de dezembro de 2026 pela Napalm Records.', 'https://www.metal-collision.com/wp-content/uploads/2026/11/Knife.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Knife — Into Your Nightmare');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Evil Invaders — Weaponized Chaos', 'Thrash/heavy metal da Bélgica. Lançamento anunciado para 19 de fevereiro de 2027 pela Napalm Records.', 'https://www.hellpress.com/wp-content/uploads/2026/10/evil-invaders-weaponized-chaos-600x600.jpg', 'https://www.youtube.com/watch?v=fWP2246QpGg', 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Evil Invaders — Weaponized Chaos');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Legion of the Damned — Defiant Resurrection', 'Death/thrash metal dos Países Baixos. Lançamento anunciado para 23 de abril de 2027 pela Napalm Records.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='kult-komando'
and not exists (select 1 from public.posts p where p.title='Legion of the Damned — Defiant Resurrection');
