-- Lançamentos 2026/2027 - rupture-front - gerado 2026-12-20, nao executado
insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Sevendust — One', 'Nu metal/metal alternativo de Atlanta, Estados Unidos, lançado em 1º de maio de 2026 pela Napalm Records. Décimo quinto álbum, com Is This The Real You e Unbreakable.', null, 'https://www.youtube.com/watch?v=xxXe8lZZQbI', 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Sevendust — One');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Moodring — death fetish', 'Nu-metalcore/shoegaze da Flórida, Estados Unidos, lançado em 27 de março de 2026 pela SharpTone Records. Segundo álbum, entre nu metal, alternativo e industrial.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Moodring — death fetish');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Loathe — A Stranger To You', 'Nu-metalcore de Liverpool, Reino Unido, lançado em 17 de julho de 2026 pela SharpTone Records. Primeiro álbum de material novo em cinco anos.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/6a/72/76/6a72767b-3119-d895-e8dd-649b45ab25ba/cover.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Loathe — A Stranger To You');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'King 810 — La Grande Mort Or Silence Of God', 'Nu metal progressivo de Flint, Estados Unidos, lançado de forma independente em 27 de novembro de 2026. Sequência espiritual de La Petite Mort, de 2016.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='King 810 — La Grande Mort Or Silence Of God');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Levels — This Will Make You Feel Again', 'Nu metal/metalcore dos Estados Unidos, álbum de estreia lançado em 10 de abril de 2026 pela SharpTone Records. Estética do nu metal dos anos 2000 com produção moderna.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Levels — This Will Make You Feel Again');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Resistor — Bite This', 'Nu-metalcore de Nova York, Estados Unidos, lançado em 27 de março de 2026. Álbum de estreia precedido pelo single Petty F**k.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Resistor — Bite This');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Five Finger Death Punch — Legacy', 'Groove/nu metal afim dos Estados Unidos, lançado em 31 de julho de 2026 pela Better Noise Music. Décimo álbum da banda de Las Vegas.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Five Finger Death Punch — Legacy');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Emphuria — Inevitável', 'Nu metal/metal alternativo de São Paulo, Brasil, lançado em 19 de março de 2026. Para fãs de Linkin Park, Bring Me The Horizon e Architects.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/df/f8/01/dff8015a-6f37-5044-7fcb-7a8c25dcee96/artwork.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Emphuria — Inevitável');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'quedalivre — seres humanos', 'Shoegaze/nu-metal/breakbeats do Rio de Janeiro, Brasil, álbum de estreia lançado no fim de março de 2026. Trio carioca entre psicodelia e indie rock.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='quedalivre — seres humanos');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Asfixia Social — Mess Bigger', 'Rap/hardcore/metal de São Paulo, Brasil, lançado em 21 de maio de 2026. Quarto álbum, misturando punk, ska e reggae com crítica social.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Asfixia Social — Mess Bigger');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Staind — The Space Between The Darkness And The Light', 'Nu metal/metal alternativo de Massachusetts, Estados Unidos, anunciado para 5 de março de 2027 pela Alchemy Recordings/BMG. Nono álbum, com Watch Me Break e Ghosts.', null, 'https://www.youtube.com/watch?v=o9Kt3dX5wH0', 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Staind — The Space Between The Darkness And The Light');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Wargasm — Right To Remain Violent', 'Nu metal/electro-punk de Londres, Reino Unido, anunciado para 12 de março de 2027 pela Hopeless Records. Segundo álbum, com Violence, Swallow e Get Down.', null, 'https://www.youtube.com/watch?v=kfNG48ffkvw', 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Wargasm — Right To Remain Violent');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Black Coast — Invisible Scars', 'Nu-metalcore do Reino Unido, anunciado para 14 de maio de 2027 pela Blood Blast. Dez faixas, com o single Invisible.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Black Coast — Invisible Scars');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Breaking Benjamin — Endless', 'Metal alternativo/nu metal afim dos Estados Unidos, anunciado para 19 de março de 2027 pela BMG. Sétimo álbum, com Through The White, Awaken e Something Wicked.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/a2/da/b2/a2dab213-1f23-fa6c-3efb-cbdf1d2a30a0/4099964274172.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='Breaking Benjamin — Endless');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Violent Hour — Pretty Girls Do Ugly Things', 'Nu metal moderno dos Estados Unidos, álbum de estreia anunciado para 22 de janeiro de 2027. Onze faixas, liderado por Already Dead.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/6f/aa/0c/6faa0c34-ce52-c449-5aab-bfc430bfcdcd/885288625066.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='rupture-front'
and not exists (select 1 from public.posts p where p.title='The Violent Hour — Pretty Girls Do Ugly Things');
