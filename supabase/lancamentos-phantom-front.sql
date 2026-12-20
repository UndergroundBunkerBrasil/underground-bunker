-- the-phantom-front — lançamentos 2026 / anunciados 2027 (pesquisa 20/12/2026, não executado)

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Tourmaliners — El Gato', 'Surf instrumental com guitarras em primeiro plano e muitas mudanças de clima dentro do gênero. Álbum lançado em 30 de outubro de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/73/13/07/73130793-3f17-daa8-2242-d80eabca3db5/885288134865.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=wrXwMNln20A', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='The Tourmaliners — El Gato');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Martin Cilia — Instromania', 'Surf guitar instrumental da Austrália, de Martin Cilia, membro dos lendários The Atlantics. Lançado em 13 de agosto de 2026, apontado como um dos destaques surf instrumentais do ano.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/28/fc/3a/28fc3a4f-e278-a7cc-fee1-53e959847746/608870063486.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=J0nVVKJDBOU', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Martin Cilia — Instromania');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Phantom Dragsters — The Coming of the Reverberated Beings', 'Surf rock instrumental de Ourense, Galícia, Espanha, trio formado em 2013 com reverb, tremolo e twang. Lançado em 13 de novembro de 2026 pela Sleazy Records.', null, 'https://www.youtube.com/watch?v=ioR49kw0gH4', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='The Phantom Dragsters — The Coming of the Reverberated Beings');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Breakers — Midnight Shoreline', 'Surf rock instrumental moderno da região de Chicago, Estados Unidos, misturando reverb sessentista, garage rock, psicodelia e punk. Lançado em 17 de julho de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/8e/3e/12/8e3e12fa-7279-be15-8418-76fd3b287fbf/5060735372426.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=3zhLiiiKvYs', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='The Breakers — Midnight Shoreline');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Desolate Coast — The Shadows Ignite', 'Surf rock instrumental de Seattle, Estados Unidos, projeto de Eric Cranfield, ex-The ''Verb, com ataque de três guitarras. Lançado de forma independente em 15 de maio de 2026, com treze faixas.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/4e/59/33/4e59339c-3110-91cd-3eb2-ed681399200f/840526506293.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=O43sxKGT1y8', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='The Desolate Coast — The Shadows Ignite');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Les Agamemnonz — Die Sommerreise', 'Surf rock instrumental de Rouen, França, com reverb sessentista e floreio europeu bem-humorado. Lançado em 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/17/73/41/177341b7-4624-3c36-a971-a377e652cac0/820233631266.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=SNBfvDvB-rw', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Les Agamemnonz — Die Sommerreise');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Gringo Motel — Come On Down!', 'Surf instrumental misturado a mariachi, spaghetti western e música de cantina, com metais e órgão Hammond. Lançado em 1º de dezembro de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/9d/16/cb/9d16cbf3-bac4-6edf-8094-3f8da98952a8/885000979606.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=ti1gsbSRle4', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Gringo Motel — Come On Down!');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Surf Monkey Death Squad — Super Ape Tsunami', 'Surf instro com psicodelia e punk, que a banda chama de surf psycho. Álbum de estreia lançado em 24 de abril de 2026, com doze faixas.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/c4/bf/5c/c4bf5c90-5bb7-2fc8-6297-4540af69986f/189535.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=oBVeCMBX_6c', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Surf Monkey Death Squad — Super Ape Tsunami');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Krontjong Devils — Music From The Stars - A Journey Through Space and Time - Volume 2', 'Surf rock instrumental de Groningen, Holanda, instituição europeia do gênero desde 1991, entre indorock e espaço sideral. Lançado em 12 de junho de 2026 pela Double Crown Records.', 'https://f4.bcbits.com/img/a1832988247_5.jpg', 'https://www.youtube.com/watch?v=7sx1XaDb-aM', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='The Krontjong Devils — Music From The Stars - A Journey Through Space and Time - Volume 2');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Secret Agent — Covert Classics', 'Surf instrumental de clima espião, rock e ficção científica, do trio de Rick Deliz. Lançado em 4 de dezembro de 2026.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Secret Agent — Covert Classics');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Les Robots — Intermission | Optigan', 'Surf rock instrumental e space age da dupla de Rotterdam, Holanda, com som mecânico retrô-futurista. Lançado em 20 de março de 2026 pela Double Crown Records.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/f3/eb/e6/f3ebe601-55bf-359e-25e2-74ad4fcd1e1e/820200653888.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=fgWDvzHJkf8', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Les Robots — Intermission | Optigan');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Thee Leviathans — Enter The Dusky Realm', 'Surf instrumental sci-fi de veteranos do gênero, treze faixas encharcadas de reverb. Primeiro álbum completo, lançado em 1º de julho de 2026 pela Double Crown Records e House of Tabu.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/b5/c0/8e/b5c08edd-8461-d26d-899e-09ada938c648/5063992267238_cover.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=kpzrkNVqQyI', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Thee Leviathans — Enter The Dusky Realm');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Camarones Orquestra Guitarrística — Samburá', 'Rock instrumental brasileiro de Natal, Rio Grande do Norte, entre surf music, guitarrada, cumbia e ritmos nordestinos e latinos. Nono álbum de estúdio, lançado em 2026, com nove faixas instrumentais.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/5d/9e/39/5d9e3988-2156-f6d9-5e7c-7d3265dce409/0.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=dfGPZpS_jDE', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Camarones Orquestra Guitarrística — Samburá');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Os Surfistas do Vinil — Mundo Novo', 'Surf rock brasileiro lançado nas plataformas em agosto de 2026 pela Hot Jail Records. Novo álbum da banda, divulgado pelo estúdio Hot Jail.', null, 'https://www.youtube.com/watch?v=JjkLZDgYqo4', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='Os Surfistas do Vinil — Mundo Novo');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The 415s — Dark and Stormy', 'Surf e garage rock veterano de South Bay, Califórnia, Estados Unidos, com leads de guitarra surf e seção rítmica punk. Álbum anunciado para 15 de janeiro de 2027 pela Theologian Records e Beer Run Records, com onze faixas.', null, 'https://www.youtube.com/watch?v=g2DgW44bCdk', 'Igor Bersan', true
from public.divisions d where d.slug='the-phantom-front'
and not exists (select 1 from public.posts p where p.title='The 415s — Dark and Stormy');
