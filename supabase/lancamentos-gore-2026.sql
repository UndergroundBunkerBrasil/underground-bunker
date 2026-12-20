-- Underground Bunker — Lançamentos Gore Squad 2026 (32 álbuns)
-- Idempotente: confere pelo título; rodar de novo não duplica.
-- Gerado em 20/12/2026 a partir de pesquisa web (fontes em lista-lancamentos.txt).

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Fossilization — Advent of Wounds', 'Fossilization (Brasil) — death/doom metal. Lançado em 13 de fevereiro de 2026, pelo selo Everlasting Spew Records. Vídeo oficial no player ao final.', 'https://oldsrecs.com.br/wp-content/uploads/2026/03/a3884759124_16.jpg', 'https://www.youtube.com/watch?v=4-QzMU8tiQs', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Fossilization — Advent of Wounds');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Exhumed — Red Asphalt', 'Exhumed (Estados Unidos) — deathgrind/gore death metal. Lançado em 20 de fevereiro de 2026, pelo selo Relapse Records. Vídeo oficial no player ao final.', 'https://cdn.hmv.com/r/w-320/hmv/files/f7/f70a8f02-3e86-403e-b7eb-c3fec2ef340a.jpg', 'https://www.youtube.com/watch?v=g3983bGgnKU', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Exhumed — Red Asphalt');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Cryptic Shift — Overspace & Supertime', 'Cryptic Shift (Reino Unido) — progressive/technical death metal. Lançado em 27 de fevereiro de 2026, pelo selo Metal Blade Records. Vídeo oficial no player ao final.', 'https://storage.ghost.io/c/8b/c6/8bc603be-b831-44f6-8ffb-773be5bd45c8/content/images/2026/02/Cryptic-Shift--Overspace-Supertime-artwork.jpg', 'https://www.youtube.com/watch?v=BBbcffc3T2g', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Cryptic Shift — Overspace & Supertime');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Temple of Void — The Crawl', 'Temple of Void (Estados Unidos) — death/doom metal. Lançado em 6 de março de 2026, pelo selo Relapse Records. Vídeo oficial no player ao final.', 'https://greenhell.de/media/image/product/156285/lg/art-36692_temple-of-void-the-crawl.jpg', 'https://www.youtube.com/watch?v=zRwJeOGYCiI', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Temple of Void — The Crawl');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Monstrosity — Screams from Beneath the Surface', 'Monstrosity (Estados Unidos) — technical/old school death metal. Lançado em 13 de março de 2026, pelo selo Metal Blade Records. Vídeo oficial no player ao final.', 'https://i.scdn.co/image/ab67616d0000b2738987bd7a847cfd70fe498398', 'https://www.youtube.com/watch?v=rBvrXQ64oDA', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Monstrosity — Screams from Beneath the Surface');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Immolation — Descent', 'Immolation (Estados Unidos) — death metal. Lançado em 10 de abril de 2026, pelo selo Nuclear Blast Records. Vídeo oficial no player ao final.', 'https://www.metalglory.com/wp-content/uploads/2026/01/ImmolationDescent-NB.jpg', 'https://www.youtube.com/watch?v=K1Z-u9HnK0E', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Immolation — Descent');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Vomitory — In Death Throes', 'Vomitory (Suécia) — old school death metal. Lançado em 10 de abril de 2026, pelo selo Metal Blade Records. Vídeo oficial no player ao final.', 'https://cdn-images.dzcdn.net/images/cover/c20caeb34bea090a132db30871f4c208/500x500.jpg', 'https://www.youtube.com/watch?v=voOD1qQ9BYY', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Vomitory — In Death Throes');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Archspire — Too Fast to Die', 'Archspire (Canadá) — technical death metal. Lançado em 10 de abril de 2026, lançamento independente. Vídeo oficial no player ao final.', 'https://cdn.rcrd.club/releases/05golqdd5e4k1j23.webp?v=44830793058&width=600', 'https://www.youtube.com/watch?v=pBs1ar7hjf4', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Archspire — Too Fast to Die');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Inferi — Heaven Wept', 'Inferi (Estados Unidos) — technical death metal. Lançado em 10 de abril de 2026, pelo selo The Artisan Era. Vídeo oficial no player ao final.', 'https://metalitalia.com/wp-content/uploads/2026/01/inferi-heaven-wept-2026.jpg', 'https://www.youtube.com/watch?v=_-zpSI6KiIU', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Inferi — Heaven Wept');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'At the Gates — The Ghost of a Future Dead', 'At the Gates (Suécia) — melodic death metal. Lançado em 24 de abril de 2026, pelo selo Century Media Records. Vídeo oficial no player ao final.', 'https://ghostcultmag.com/wp-content/uploads/At-the-Gates-The-Ghost-of-a-Future-Dead.jpg', 'https://www.youtube.com/watch?v=EEpFYm-S8qk', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'At the Gates — The Ghost of a Future Dead');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Six Feet Under — Next to Die', 'Six Feet Under (Estados Unidos) — death metal. Lançado em 24 de abril de 2026, pelo selo Metal Blade Records. Vídeo oficial no player ao final.', 'https://masterrecords.com.br/wp-content/uploads/2026/07/six-feet-under-768x768.jpg', 'https://www.youtube.com/watch?v=Kdjjlki1M1E', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Six Feet Under — Next to Die');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Frozen Soul — No Place of Warmth', 'Frozen Soul (Estados Unidos) — old school death metal. Lançado em 8 de maio de 2026, pelo selo Century Media Records. Vídeo oficial no player ao final.', 'https://townsquare.media/site/366/files/2026/02/attachment-frozen_soul_no_place_of_warmth.jpg?w=980&q=75', 'https://www.youtube.com/watch?v=RR7gvLGpDms', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Frozen Soul — No Place of Warmth');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Jungle Rot — Cruel Face of War', 'Jungle Rot (Estados Unidos) — old school death metal. Lançado em 15 de maio de 2026, pelo selo Unique Leader Records. Vídeo oficial no player ao final.', 'https://images-na.ssl-images-amazon.com/images/I/81h0hmB71yL._AC_UL600_SR600,600_.jpg', 'https://www.youtube.com/watch?v=OJEiP4wqyEU', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Jungle Rot — Cruel Face of War');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Funebrarum — Beckoning the Void of Eternal Silence', 'Funebrarum (Estados Unidos) — old school death metal/death-doom. Lançado em 29 de maio de 2026, pelo selo Pulverised Records. Vídeo oficial no player ao final.', 'https://metalitalia.com/wp-content/uploads/2026/03/Funebrarum-Beckoning-The-Void-of-Eternal-Silence-2026-700x700.jpg', 'https://www.youtube.com/watch?v=BUFX2wxXQfs', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Funebrarum — Beckoning the Void of Eternal Silence');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Amon Amarth — The Allfather Awakens', 'Amon Amarth (Suécia) — melodic death metal/viking metal. Lançado em 2 de outubro de 2026, pelo selo Metal Blade Records. Vídeo oficial no player ao final.', 'https://worldofsound.bar/wp-content/uploads/2026/10/AmonA-TAA-CV-3k-1-1024x1024.jpg', 'https://www.youtube.com/watch?v=LrJjl6FlZ3c', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Amon Amarth — The Allfather Awakens');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Insomnium — Netherworlds', 'Insomnium (Finlândia) — melodic death metal. Lançado em 16 de outubro de 2026, pelo selo Century Media Records. Vídeo oficial no player ao final.', 'https://www.marquee.co.jp/avalon_new/wp-content/uploads/2026/10/MICP12058_Insomnium_Netherworlds.jpg', 'https://www.youtube.com/watch?v=3xl8XZzwdL0', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Insomnium — Netherworlds');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Carnation — Symphony in Flesh', 'Carnation (Bélgica) — old school death metal. Lançado em 16 de outubro de 2026, lançamento independente. Vídeo oficial no player ao final.', 'https://cdn.season-of-mist.com/media/catalog/product/cache/1/image/500x500/9df78eab33525d08d6e5fb8d27136e95/C/a/Carnation-Symphony-In-Flesh-CD-177877-1-1775716492.jpg', 'https://www.youtube.com/watch?v=tZ9NSvF8a6o', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Carnation — Symphony in Flesh');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Artificial Brain — Antillia', 'Artificial Brain (Estados Unidos) — technical/dissonant death metal. Lançado em 13 de novembro de 2026, pelo selo Profound Lore Records. Vídeo oficial no player ao final.', 'https://vampster.com/wp-content/uploads/artificial-brain-antillia-album-800x800.jpg', 'https://www.youtube.com/watch?v=qhu8OANlP74', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Artificial Brain — Antillia');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'NervoChaos — Chaosmongers', 'NervoChaos (Brasil) — old school death metal/death-thrash. Lançado em 13 de novembro de 2026, pelo selo Black Lion Records. Vídeo oficial no player ao final.', 'https://shop.season-of-mist.com/cdn/shop/files/Nervochaos-Chaosmongers-LP-180959-2-1784796859.jpg?v=1784799316&width=533', 'https://www.youtube.com/watch?v=xHf86oBw9X8', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'NervoChaos — Chaosmongers');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'DarkTower — DISSENSU', 'DarkTower (Brasil) — blackened death metal. Lançado em 20 de novembro de 2026, lançamento independente. Vídeo oficial no player ao final.', 'https://www.ever-metal.com/wp-content/uploads/2026/12/01_album_Dissensu_cover_FINAL-1024x1024.jpg', 'https://www.youtube.com/watch?v=zXoFJmfDsqg', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'DarkTower — DISSENSU');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Ereboros — From Oblivion to the Grave', 'Ereboros (Brasil) — death metal. Lançado em 30 de outubro de 2026, lançamento independente. Vídeo oficial no player ao final.', 'https://www.ereboros.com/assets/from-oblivion-to-the-grave.webp', 'https://www.youtube.com/watch?v=wEnr2StvxcA', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Ereboros — From Oblivion to the Grave');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Infernal Course — Pandemic Politics', 'Infernal Course (Brasil) — old school death metal. Lançado em 8 de dezembro de 2026, pelo selo Som do Darma.', null, null, 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Infernal Course — Pandemic Politics');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Vômito — The Apotheosis Of Carbunculosis', 'Vômito (Brasil) — goregrind/deathgrind. Lançado em 17 de dezembro de 2026, pelo selo Bizarre Leprous Production. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=SgEEL8dnPIs', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Vômito — The Apotheosis Of Carbunculosis');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Sangue de Bode — O Funeral de Tudo', 'Sangue de Bode (Brasil) — death/grind. Lançado em 15 de abril de 2026, lançamento independente. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=ezWCPZTMKaU', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Sangue de Bode — O Funeral de Tudo');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Regurgimentação Necrovaginal Sangrenta — Eviscerated, Skinned and Ripped Under the Ice', 'Regurgimentação Necrovaginal Sangrenta (Brasil) — goregrind/brutal death metal. Lançado em 10 de março de 2026, lançamento independente.', 'https://cangacorock.online/wp-content/uploads/2026/08/1418007-640x641.jpg', null, 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Regurgimentação Necrovaginal Sangrenta — Eviscerated, Skinned and Ripped Under the Ice');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Decarabion — Desacralization', 'Decarabion (Colômbia) — brutal death metal. Lançado em 11 de dezembro de 2026, pelo selo Comatose Music.', 'https://www.gravenoisemedia.com/wp-content/uploads/2026/11/Decarabion-Desacralization-Artwork-500x500.jpg', null, 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Decarabion — Desacralization');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'FAM — Pleasure Of Torture', 'FAM (Polônia) — brutal death metal/deathgrind. Lançado em 7 de agosto de 2026, pelo selo Selfmadegod Records.', 'https://www.gravenoisemedia.com/wp-content/uploads/2026/07/F.A.M.-Pleasure-Of-Torture-Pic-1-500x500.jpg', null, 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'FAM — Pleasure Of Torture');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Traumatomy — Ascension Of The Ineffable', 'Traumatomy (Rússia/Japão) — slamming brutal death metal. Lançado em 30 de outubro de 2026, pelo selo Gore House Productions. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=2r-5H2YkQb8', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Traumatomy — Ascension Of The Ineffable');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Manifesting Obscenity — Archetype', 'Manifesting Obscenity (Rússia) — technical slamming brutal death metal. Lançado em 11 de dezembro de 2026, pelo selo Amputated Vein Records. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=41YTqdFuKoQ', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Manifesting Obscenity — Archetype');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Balance of Terror — Addicted To Any Kind Of Rot', 'Balance of Terror (França) — deathgrind. Lançado em 11 de dezembro de 2026, pelo selo Transcending Obscurity Records. Vídeo oficial no player ao final.', 'https://www.metalepidemic.com/wp-content/uploads/2026/12/Balance-of-Terror-Addicted-to-Any-Kind-of-Rot.jpg', 'https://www.youtube.com/watch?v=BXjKA03m9ts', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Balance of Terror — Addicted To Any Kind Of Rot');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Gorod — The Ember Gone', 'Gorod (França) — progressive technical death metal. Lançado em 28 de agosto de 2026, pelo selo Base Productions / Season of Mist.', 'https://distortedsoundmag.com/wp-content/uploads/2026/05/The-Ember-Gone-Gorod.jpg', null, 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Gorod — The Ember Gone');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Konvent — Firesky', 'Konvent (Dinamarca) — death/doom metal. Lançado em 6 de novembro de 2026, pelo selo Napalm Records. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=h4xgAgFfMr8', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Konvent — Firesky');
