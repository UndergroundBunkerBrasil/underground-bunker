-- buss-patrol — lançamentos 2026 / anunciados 2027 (pesquisa 20/12/2026, não executado)

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Dirty Fences — Off the Rockers', 'Garage punk e power pop de Nova York, Estados Unidos, no quarto álbum da banda e primeiro em nove anos. Lançado em 4 de dezembro de 2026 pela DIG! Records, com dez faixas de glam setentista e refrões melódicos.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/da/93/9d/da939d25-d27c-db3a-0373-d3991bfc1ea2/DIG033_FINAL_ALBUM_DIGITAL.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=I2kyIE-Aclk', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Dirty Fences — Off the Rockers');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Carringtons — The Reunion', 'Garage punk e garage pop de Québec, Canadá, com guitarras afiadas e melodias maiores. Lançado em 2 de outubro de 2026, doze anos após a formação da banda, com dez faixas.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/f0/a0/b9/f0a0b99b-f822-b7a1-4082-3195fe7c2b43/12859.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='The Carringtons — The Reunion');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Teddy Daniels — Everything Fades Away', 'Garage punk cru da Itália, entre grunge dos anos 1990 e punk''n''roll. Lançado em 4 de dezembro de 2026 pela Overdub Recordings, em CD e digital, com dez faixas.', 'https://f4.bcbits.com/img/a1523607286_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Teddy Daniels — Everything Fades Away');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'CAVA — GOOD LUCK', 'Garage punk do duo de Berlim, Alemanha, com energia crua de guitarra e texturas ruidosas. Terceiro álbum, lançado em 27 de novembro de 2026 pelo selo Buback, com catorze faixas.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/b5/16/ad/b516ad35-9ee0-b3d1-2d96-f9bafe5af96b/4066004992822_3000.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=NA2_CTcNhdU', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='CAVA — GOOD LUCK');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Beatpack — The House Of Antiquities', 'Garage punk sessentista e rhythm & blues duro, gravado em estúdio analógico. Terceiro álbum da trilogia, lançado em 30 de outubro de 2026 pela Spinout Nuggets.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/ed/62/7d/ed627dd8-2265-30c2-b21a-0120d111e3da/5065023242672_cover.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=X6eoPdv4MjM', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='The Beatpack — The House Of Antiquities');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Twerp — 1,000 Ways To Hotwire Your Life', 'Garage punk poppy e new wave de Cleveland, Estados Unidos, cheio de refrões grudentos. Segundo álbum, lançado em 1º de outubro de 2026 pela Knuckles On Stun.', 'https://f4.bcbits.com/img/a0569337968_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Twerp — 1,000 Ways To Hotwire Your Life');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Sick Shooters — Super Sonic Rock Saga', 'Garage punk holandês de Utrecht, sem baixo, só guitarras e produção suja. Álbum de estreia lançado em 19 de março de 2026 pela Wap Shoo Wap Records, com onze faixas.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/64/13/38/64133836-1c44-5c33-44ec-265fd125ecbc/8716059023083.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=3Z18suB4nas', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Sick Shooters — Super Sonic Rock Saga');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Embrooks — Fragments Of Yesterday', 'Garage punk, folk-rock e freakbeat gravados em oito canais no estúdio da State Records. Primeiro LP em quase oito anos, lançado em 30 de outubro de 2026 pela State Records.', 'https://f4.bcbits.com/img/a0106181079_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='The Embrooks — Fragments Of Yesterday');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'NECKLACE — Manual Breather', 'Garage punk de Joanesburgo, África do Sul, com os quatro membros trocando instrumentos e vocais. LP de estreia com seis faixas, lançado em 13 de novembro de 2026 pela Slovenly Recordings, antes de turnê pelo Brasil.', 'https://f4.bcbits.com/img/a4141713294_5.jpg', 'https://www.youtube.com/watch?v=TrElpOZxa9w', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='NECKLACE — Manual Breather');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Bollard — HEAT', 'Garage rock e shoegaze de Melbourne, Austrália, em sexteto. Terceiro álbum, lançado em 29 de outubro de 2026, com onze faixas gravadas no Sing Sing Studios.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/da/7a/22/da7a22f2-a69b-ff0d-d0a6-4a056f5a9038/885288065909.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=NwXyRslvvSM', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Bollard — HEAT');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Spyrals — Heavy Smoke', 'Garage rock psicodélico de Los Angeles, Estados Unidos, com boogie e blues à Rolling Stones. Lançado em 27 de novembro de 2026 pela Fuzz Club.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/55/1f/b5/551fb542-74dc-7c14-7f39-6c5e87df1207/5060978398498.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=7M0uPDGXoJY', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='The Spyrals — Heavy Smoke');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Black Mekon — 13 Songs About Monsters', 'Lo-fi garage rock, punk e blues do duo de Birmingham, Reino Unido, em clima de horror. Lançado em 30 de outubro de 2026 pela PNKSLM Recordings, a tempo do Halloween.', 'https://f4.bcbits.com/img/a0128499682_5.jpg', 'https://www.youtube.com/watch?v=IkySN5sWAqI', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Black Mekon — 13 Songs About Monsters');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Burgers Gone Wild — Mystery Meat', 'Lo-fi garage punk do Meio-Oeste dos Estados Unidos, de Carbondale, Illinois, gravado em quatro canais no porão. Lançado em 20 de março de 2026 pela Knuckles On Stun, com oito faixas.', 'https://f4.bcbits.com/img/a0487399847_5.jpg', 'https://www.youtube.com/watch?v=_mX68wTmevI', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Burgers Gone Wild — Mystery Meat');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', '1-800-MIKEY — IN YUN', 'Lo-fi garage pop de Parramatta, Austrália, projeto solo de Michael Barker. Terceiro álbum e primeiro pela Goner Records, lançado em 4 de setembro de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/34/2b/c2/342bc20f-5b13-b012-0063-13046bbfa01e/769152439211.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=U8gXskEDMnU', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='1-800-MIKEY — IN YUN');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Plá Rock & GG Valentino — PLÁ TONS – VOL. II', 'Garage rock e punk rock curitibano, Brasil, com GG Valentino gravando bateria, baixo, guitarra e teclado. Gravado em outubro de 2026 na Pequena Garagem Que Grava, em Curitiba, é o CD 78 de Plá Rock.', null, 'https://www.youtube.com/watch?v=utAHWcCG0CE', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Plá Rock & GG Valentino — PLÁ TONS – VOL. II');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Rabanadas — Errou Let''s Go', 'Garage rock divertido e cantarolável do Distrito Federal, Brasil, gravado ao vivo e finalizado em casa de forma DIY. EP de seis faixas lançado em 6 de novembro de 2026 pela Chupa Manga Records.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/d9/9f/8e/d99f8e85-405b-ecc5-a4b9-527d8a17b6c4/0.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=awQknyotJ4w', 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='Rabanadas — Errou Let''s Go');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Darts — Kicking And Screaming', 'Garage punk do quarteto americano liderado por Nicole Laurenne, gravado em Los Angeles. Álbum anunciado para 19 de fevereiro de 2027 pela Adrenalin Fix Music, com treze faixas originais.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='buss-patrol'
and not exists (select 1 from public.posts p where p.title='The Darts — Kicking And Screaming');
