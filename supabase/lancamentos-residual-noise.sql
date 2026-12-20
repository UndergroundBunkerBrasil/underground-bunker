-- Lançamentos 2026/2027 - residual-noise-brigade - gerado 2026-12-20, nao executado
insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Dry Cleaning — Secret Love', 'Pós-punk de Londres, Reino Unido, lançado em 9 de janeiro de 2026 pela 4AD. Terceiro álbum, produzido por Cate Le Bon, com o spoken word de Florence Shaw.', null, 'https://www.youtube.com/watch?v=Pk7V6zQFU6w', 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Dry Cleaning — Secret Love');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Protomartyr — Hotel Usona', 'Pós-punk/art rock de Detroit, Estados Unidos, lançado em 25 de setembro de 2026 pela Domino. Álbum conceitual sobre os Estados Unidos como motel corporativo em decadência.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/8c/dd/cc/8cddcc79-f688-f2c3-8bae-0f4d839a4b0a/887828057160.png/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Protomartyr — Hotel Usona');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Interpol — This Mirror Weighs a Ton', 'Pós-punk revival de Nova York, Estados Unidos, lançado em 28 de agosto de 2026 pela Partisan Records. Retorno à forma, com Enemy entre os destaques.', null, 'https://www.youtube.com/watch?v=KgJ8JBeJnXQ', 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Interpol — This Mirror Weighs a Ton');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Fontaines D.C. — Dopamine Chamber', 'Pós-punk da Irlanda, lançado em 16 de outubro de 2026 pela XL Recordings. Sátira política direta e refrãos de punho erguido.', null, 'https://www.youtube.com/watch?v=lWNxWy012Ro', 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Fontaines D.C. — Dopamine Chamber');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Yard Act — You''re Gonna Need a Little Music', 'Pós-punk/dance-punk de Leeds, Reino Unido, lançado em 17 de julho de 2026 pela Island Records. New wave sarcástica e dançante.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/ae/21/f0/ae21f024-6b69-3d56-aa68-ec3fb686f5ac/26UMGIM33741.rgb.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=FEjx6P-lx2E', 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Yard Act — You''re Gonna Need a Little Music');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Iceage — For Love of Grace & The Hereafter', 'Pós-punk revival da Dinamarca, lançado em 29 de maio de 2026. Jangle pop e garage rock na fase mais melódica da banda.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Iceage — For Love of Grace & The Hereafter');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Twilight Sad — It''s The Long Goodbye', 'Pós-punk/shoegaze da Escócia, lançado em 27 de março de 2026. O álbum pós-punk mais bem avaliado do ano no Album of the Year.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='The Twilight Sad — It''s The Long Goodbye');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Chalk — Crystalpunk', 'Synth-punk/dance-punk da Irlanda, lançado em 13 de março de 2026. Darkwave e techno industrial sobre base pós-punk.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Chalk — Crystalpunk');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Meryl Streek — Stories They Don''t Teach You At School', 'Pós-punk/synth-punk falado, lançado em 9 de outubro de 2026. Crônica social afiada sobre batidas eletrônicas.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Meryl Streek — Stories They Don''t Teach You At School');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Echo & the Bunnymen — Apples For Isaac', 'Pós-punk/new wave do Reino Unido, lançado em 18 de setembro de 2026. Veteranos de Liverpool de volta ao formato álbum.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/cd/80/44/cd804458-1a0b-37a3-1d95-1dbdeb572cd1/4099964180633.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Echo & the Bunnymen — Apples For Isaac');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Schonwald — Absolute', 'Coldwave/pós-punk da Itália, lançado em 18 de dezembro de 2026 pela Manic Depression Records. Sexto álbum da dupla de Ravenna, segunda parte de trilogia conceitual.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/7b/7d/e3/7b7de3c2-3e9a-983b-db0b-354805de9266/artwork.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Schonwald — Absolute');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Winter Severity Index — The Brightest Days', 'Coldwave/pós-punk da Itália, lançado em 4 de dezembro de 2026 pela Manic Depression Records. Projeto de Simona Ferrucci, melancólico e guiado por guitarra e synth.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/e0/e6/ac/e0e6ac11-236c-d15f-4445-0ac48025a714/711641409137.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Winter Severity Index — The Brightest Days');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Kontravoid — Sound of the Void', 'Coldwave/EBM do Canadá, lançado em 2 de outubro de 2026 pela Artoffact Records. Cameron Findlay entre coldwave esquelética e basslines de clube.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/c7/fb/41/c7fb41ff-1552-6f26-8513-85fc66b778a0/628070649792.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Kontravoid — Sound of the Void');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Zerø — Labirinto XXI', 'Pós-punk/new wave de São Paulo, Brasil, lançado em 10 de dezembro de 2026 com distribuição Algohits. Primeiro álbum de inéditas em quase 20 anos, com Guilherme Isnard à frente.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/25/0c/c9/250cc99e-a75f-37ea-9707-5264e532070a/2cd4aacb-e4ae-40d7-97ff-3a8207d182ba.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Zerø — Labirinto XXI');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Paulo Metello — Normandia', 'Pós-punk/indie do Rio de Janeiro, Brasil, lançado em maio de 2026 pela Paranoia Musique. Terceiro álbum solo, com 12 faixas em inglês e português.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/a7/28/8d/a7288dd0-c0df-bb32-bf42-c888a1fff3e6/824296471500_cover.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Paulo Metello — Normandia');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Adult DVD — Adult DVD', 'Dance-punk/synth-punk lançado em 25 de setembro de 2026. Electroclash e new rave sobre energia pós-punk.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Adult DVD — Adult DVD');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Gurriers — Nobody''s Coming To Save You', 'Pós-punk/noise rock da Irlanda, lançado em 25 de setembro de 2026. Guitarras ruidosas e urgência da nova geração irlandesa.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Gurriers — Nobody''s Coming To Save You');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Arab Strap — Half-Told Tales', 'Pós-punk/indietronica da Escócia, lançado em 4 de setembro de 2026. Spoken word e punk poetry dos veteranos de Falkirk.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='residual-noise-brigade'
and not exists (select 1 from public.posts p where p.title='Arab Strap — Half-Told Tales');
