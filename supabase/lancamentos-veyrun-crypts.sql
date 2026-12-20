-- veyrun-crypts-division — lançamentos 2026 / anunciados 2027 (pesquisa 20/12/2026, não executado)

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Fjallsbur — Drýsilhamur', 'Dungeon synth e black metal atmosférico da Islândia, projeto solo de Sigurboði Grétarsson, do Vévaki, entre Summoning e Windir. Segundo álbum completo, lançado em novembro de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/3e/2e/53/3e2e53b1-0dbf-d1b6-dd80-ff280d1f2fe8/859749461173_cover.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=Tnzd_Qi7IXQ', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Fjallsbur — Drýsilhamur');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Sleeping Troll — Sleeping Troll', 'Comfy synth, ramo acolhedor e nostálgico do dungeon synth, projeto do mentor da banda suíça SZIVILIZS, sobre a história trágica de dois trolls. Álbum de estreia lançado em 17 de dezembro de 2026 pela Moos und Efeu Produktion e Häxehütte.', null, 'https://www.youtube.com/watch?v=dCDFEeU99IM', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Sleeping Troll — Sleeping Troll');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Graham Reynolds — The Portcullis', 'Dungeon synth e ambient medieval do compositor texano Graham Reynolds, dos Estados Unidos, trilha imaginada de folclore e fantasia. Lançado em 15 de maio de 2026 pela Fire Records.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/3c/59/b0/3c59b053-6194-07a6-188e-05024700bb50/809236005465_cover.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=prolcJLK2MU', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Graham Reynolds — The Portcullis');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Fabian Filiks — Król Nieumarły', 'Dungeon synth e ambient medieval da Polônia, história alternativa da Polônia do século XI com rebelião pagã e necromancia. Lançado em 27 de novembro de 2026, também em cassete limitado.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/66/27/73/66277305-9aa6-2b8c-55f8-8ff77c2cde5f/711641423881.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=Fx7wv3HotEE', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Fabian Filiks — Król Nieumarły');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Druadan Forest — North', 'Dungeon synth, ambient cósmico e black metal atmosférico da Finlândia, projeto de V-Khaoz, em folclore nórdico e lendas vikings. Sexto álbum, lançado em 11 de dezembro de 2026 pela Werewolf Records.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/2e/a1/e1/2ea1e118-608a-4bf0-2f72-859e83779d47/artwork.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=WRzycrGGOmw', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Druadan Forest — North');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Örnatorpet — Aedes Aquilae', 'Dungeon synth, fantasy synth e ambient medieval da Suécia, sons para domínios esquecidos e salões distantes. Lançado em dezembro de 2026, precedido pelo single Unbinding the Abyss.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/10/69/87/10698712-1f1c-56b4-7035-eb63a53381ee/7350142984311.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=qXASQV1T43Y', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Örnatorpet — Aedes Aquilae');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Hermit Knight — of all the horrors you''ll witness, this will haunt you most', 'Dungeon synth melancólico com guitarra elétrica, dos Estados Unidos, pelo selo próprio Weregnome Records. Lançado em 2026 em digital e vinil limitado.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/b8/24/19/b82419c4-dacd-1a38-b075-1d8ea2c8da64/artwork.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=UrTQnkg1wf8', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Hermit Knight — of all the horrors you''ll witness, this will haunt you most');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Grimdor / Coniferous Myst — Dungeon Synth Archives - Split', 'Dungeon synth em split de Grimdor com Coniferous Myst, gravado no verão de 2026. Lançado em 19 de setembro de 2026 pela Beste Editions.', 'https://f4.bcbits.com/img/a1625017442_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Grimdor / Coniferous Myst — Dungeon Synth Archives - Split');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Caitha — Ewige Tyrannei', 'Dark dungeon synth satânico e depressivo, trinta minutos de ambient moroso. Lançado em 15 de agosto de 2026 pela Oakheart Productions.', 'https://f4.bcbits.com/img/a0228825060_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Caitha — Ewige Tyrannei');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'bergtatt — bergtatt ii', 'Dungeon synth envolto em dark ambient, projeto de The Shadow, dos Estados Unidos. Lançado em 1º de janeiro de 2026, também em cassete.', 'https://f4.bcbits.com/img/a0520044803_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='bergtatt — bergtatt ii');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Lustre — Silverlåga', 'Dungeon synth e dark ambient, novo projeto de Nachtzeit, do Lustre e do EITR, da Suécia. EP lançado em 27 de novembro de 2026 pela Nordvis.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/ca/6b/ab/ca6bab1f-f48d-e80e-1237-80e8ac929bf6/7350142984489.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=C2FCG9cT9p4', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Lustre — Silverlåga');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Vampyric Suffering — For the Triumph of Hatred and Tyranny', 'Dungeon synth melancólico e triunfante com black metal cru, projeto solo de São Paulo, Brasil. Lançado em 15 de fevereiro de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/54/2a/96/542a9678-fe51-0ab3-dbeb-d7df16d864e2/991043471042.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=zohVUxD6x-8', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Vampyric Suffering — For the Triumph of Hatred and Tyranny');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Treguard — The Ultimate Adventure', 'Dungeon synth inspirado no programa britânico Knightmare, gravado ao vivo em fita com hiss de cassete, da Escócia, Reino Unido. Álbum de estreia lançado em 9 de julho de 2026, com cassete pela Blaggard Records.', 'https://f4.bcbits.com/img/a3630899837_5.jpg', 'https://www.youtube.com/watch?v=4R3sV9DcvnE', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Treguard — The Ultimate Adventure');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Wooden Vessels — The Dungeon of Daumer', 'Dungeon synth de Aveline Baudelaire, lançado em cassete e digital. Lançado em 15 de maio de 2026 pela Cave Bird Records.', 'https://f4.bcbits.com/img/a3287023106_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Wooden Vessels — The Dungeon of Daumer');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Stellar Shield — Forest Of The Shadows', 'Epic dungeon synth de Marta Gabriel, gravado com sintetizadores vintage e analógicos, sem MIDI, com influências de fantasia e Tangerine Dream. Álbum de estreia lançado em 27 de novembro de 2026, com cassete pela Fiadh Productions.', 'https://f4.bcbits.com/img/a1096548085_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Stellar Shield — Forest Of The Shadows');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Atlantean Sword — Realmwalker', 'Dungeon synth de fantasia épica, nova encarnação do álbum com áudio remasterizado e arte nova. Anunciado para fevereiro de 2027 pela Forbidden Keep Records.', null, 'https://www.youtube.com/watch?v=dXiI6PYb2tk', 'Igor Bersan', true
from public.divisions d where d.slug='veyrun-crypts-division'
and not exists (select 1 from public.posts p where p.title='Atlantean Sword — Realmwalker');
