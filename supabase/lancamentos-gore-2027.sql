-- Underground Bunker — Lançamentos Gore Squad 2027 (18 álbuns)
-- Idempotente: confere pelo título; rodar de novo não duplica.
-- Gerado em 20/12/2026 a partir de pesquisa web (fontes em lista-lancamentos.txt).

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'HORRESQUE — Chasms Pt. III – The Dread, Unveiled', 'HORRESQUE (Alemanha) — blackened death metal. Anunciado para 8 de janeiro de 2027, lançamento independente.', 'https://static.wixstatic.com/media/2efa57_07076a8322e942d18a2e19908f40ccb6~mv2.jpg/v1/fill/w_640,h_640,al_c,q_85,enc_avif,quality_auto/2efa57_07076a8322e942d18a2e19908f40ccb6~mv2.jpg', null, 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'HORRESQUE — Chasms Pt. III – The Dread, Unveiled');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Atoll — Death Roll Party 9000', 'Atoll (Estados Unidos) — slamming/brutal death metal. Anunciado para 15 de janeiro de 2027, pelo selo Unique Leader Records. Vídeo oficial no player ao final.', 'https://ghostcultmag.com/wp-content/uploads/Atoll-Death-Roll-Party-9000-Cover-art.jpg', 'https://www.youtube.com/watch?v=Irv-XuqkNRA', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Atoll — Death Roll Party 9000');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Infernal Hostility — Carnage Human Massacre from Anomaly Entity', 'Infernal Hostility (Indonésia) — slamming brutal death metal. Anunciado para 18 de janeiro de 2027, pelo selo Lethal Scissor Records. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=LCPdJvq3NGo', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Infernal Hostility — Carnage Human Massacre from Anomaly Entity');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'GOELTZSCH — Possessed by Evil', 'GOELTZSCH (Alemanha) — death/thrash metal old school. Anunciado para 22 de janeiro de 2027, pelo selo Selvajaria Records. Vídeo oficial no player ao final.', 'https://metaldevastationradio.com/upimg/image/upimg_file/13148/original', 'https://www.youtube.com/watch?v=vD2ZdIM4iBs', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'GOELTZSCH — Possessed by Evil');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Memoriam — Endgame', 'Memoriam (Reino Unido) — old school death metal. Anunciado para 29 de janeiro de 2027, pelo selo Reaper Entertainment. Vídeo oficial no player ao final.', 'https://onlymetal.news/wp-content/uploads/2026/12/21fe30e2136f633361fd2be40dea49f72a0d7984b1610d272fb1e34c0bfaf679.jpg', 'https://www.youtube.com/watch?v=t8fpV1u9Gk4', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Memoriam — Endgame');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Entrails — Memorial Garden', 'Entrails (Suécia) — old school Swedish death metal. Anunciado para 29 de janeiro de 2027, pelo selo Hammerheart Records. Vídeo oficial no player ao final.', 'https://f4.bcbits.com/img/a2352479978_5.jpg', 'https://www.youtube.com/watch?v=uyDl8MpiGeY', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Entrails — Memorial Garden');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Outre-Tombe — Fléau des âmes', 'Outre-Tombe (Canadá) — old school death metal. Anunciado para 29 de janeiro de 2027, pelo selo Dying Victims Productions. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=YlrEnYJAobU', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Outre-Tombe — Fléau des âmes');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Pteroglyph — Suffer', 'Pteroglyph (Reino Unido) — progressive melodic death metal. Anunciado para 29 de janeiro de 2027, lançamento independente. Vídeo oficial no player ao final.', 'https://distortedsoundmag.com/wp-content/uploads/2026/12/Suffer-Pteroglyph.jpg', 'https://www.youtube.com/watch?v=JIQk7Ht5ymo', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Pteroglyph — Suffer');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Repugnance — Death or Misery', 'Repugnance (Espanha) — death/grind old school. Anunciado para 12 de fevereiro de 2027, pelo selo Bizarre Leprous Production. Vídeo oficial no player ao final.', 'https://arcticmetal.no/images/Edvardsen/Nyheter/2026/Desember/REPUGNANCE-album2027.webp', 'https://www.youtube.com/watch?v=Yrmbue4wqXM', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Repugnance — Death or Misery');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Dawn of Solace — Skeletons', 'Dawn of Solace (Finlândia) — melodic death/doom metal. Anunciado para 12 de fevereiro de 2027, lançamento independente. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=Fika5BxyxQM', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Dawn of Solace — Skeletons');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'The Halo Effect — The Sum Of Us', 'The Halo Effect (Suécia) — melodic death metal. Anunciado para 19 de fevereiro de 2027, pelo selo Nuclear Blast Records. Vídeo oficial no player ao final.', 'https://assets.blabbermouth.net/media/thehaloeffectthesum.jpg', 'https://www.youtube.com/watch?v=8iXe4E3_Ju0', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'The Halo Effect — The Sum Of Us');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, '200 Stab Wounds — Lowest Form', '200 Stab Wounds (Estados Unidos) — brutal death metal. Anunciado para 19 de fevereiro de 2027, pelo selo Metal Blade Records. Vídeo oficial no player ao final.', 'https://www.metalblade.com/us/newspics/200StabWounds-LowestForm.jpg', 'https://www.youtube.com/watch?v=a_phDK6Hvs0', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = '200 Stab Wounds — Lowest Form');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Strychnos — Forever in the Moment of Death', 'Strychnos (Dinamarca) — black/death metal. Anunciado para 19 de fevereiro de 2027, pelo selo Dark Descent Records. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=uLEjcHWb1zo', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Strychnos — Forever in the Moment of Death');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Mar de Grises — The Shapes of Meaning', 'Mar de Grises (Chile) — progressive death/doom metal. Anunciado para 26 de fevereiro de 2027, pelo selo Season of Mist. Vídeo oficial no player ao final.', 'https://www.season-of-mist.com/wp-content/uploads/2026/12/SOM933-Mar-de-Grises-The-Shapes-of-Meaning-500x500px-72dpi-RGB.jpg', 'https://www.youtube.com/watch?v=6mw0iLJTh9s', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Mar de Grises — The Shapes of Meaning');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Cruelty Exalted — A Futile Contrition', 'Cruelty Exalted (Estados Unidos) — technical death metal. Anunciado para 5 de março de 2027, pelo selo Apostasy Records. Vídeo oficial no player ao final.', 'https://arcticmetal.no/images/Edvardsen/Nyheter/2026/Desember/CRUELTY_EXALTED-album2027.webp', 'https://www.youtube.com/watch?v=4W5DZVKzEdg', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Cruelty Exalted — A Futile Contrition');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Dieth — The Wake of the Dying Will', 'Dieth (Polônia/internacional) — death metal. Anunciado para 19 de março de 2027, pelo selo Fireflash Records. Vídeo oficial no player ao final.', 'https://f4.bcbits.com/img/a1138089907_5.jpg', 'https://www.youtube.com/watch?v=itG3vHCXViw', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Dieth — The Wake of the Dying Will');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Legion of the Damned — Defiant Resurrection', 'Legion of the Damned (Países Baixos) — death/thrash metal. Anunciado para 23 de abril de 2027, pelo selo Napalm Records. Vídeo oficial no player ao final.', 'https://distortedsoundmag.com/wp-content/uploads/2026/12/Defiant-Resurrection-Legion-Of-The-Damned.jpg', 'https://www.youtube.com/watch?v=LFsOHQw55C4', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Legion of the Damned — Defiant Resurrection');

insert into public.posts (division_id, title, body, image_url, youtube_url, category, author_name, published)
select d.id, 'Wolfheart — Feathers Dark As Death', 'Wolfheart (Finlândia) — melodic death metal. Anunciado para 24 de setembro de 2027, pelo selo Reaper Entertainment. Vídeo oficial no player ao final.', null, 'https://www.youtube.com/watch?v=1JNL85tjVdY', 'lancamentos', 'Igor Bersan', true
from public.divisions d
where d.slug = 'gore-squad' and not exists (select 1 from public.posts p where p.title = 'Wolfheart — Feathers Dark As Death');
