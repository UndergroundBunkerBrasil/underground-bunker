-- coffin-legion — lançamentos 2026 / anunciados 2027 (pesquisa 20/12/2026, não executado)

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Reverendo Frankenstein — Renascido!', 'Psychobilly, surf music e punk rock de São Paulo, Brasil, primeiro material de inéditas desde 2019. EP lançado em 13 de fevereiro de 2026, com show de lançamento no Psycho Carnival, em Curitiba.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/c7/66/81/c766810d-c6c7-b9e8-802f-71347483439b/198002939579.png/600x600bb.jpg', 'https://www.youtube.com/watch?v=ED1wjoyJ6HQ', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Reverendo Frankenstein — Renascido!');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Soviet American Republic — Join the Mess or Leave the Town', 'Psychobilly brasileiro de uma das bandas pioneiras do gênero no país. Lançamento em vinil pela Neves Records, de Santa Bárbara d''Oeste, em 16 de setembro de 2026.', 'https://f4.bcbits.com/img/a1708097796_5.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Soviet American Republic — Join the Mess or Leave the Town');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Rusty Chains — Zombie Dragstrip Hookers', 'Horrorbilly, psychobilly e spooky surf de Tampa, Flórida, Estados Unidos, em clima de spaghetti western. Lançado em 23 de janeiro de 2026 pela Dekonstruktion Records.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='The Rusty Chains — Zombie Dragstrip Hookers');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Celtix — Witching Hour', 'Psychobilly francês, banda formada em 1996 e de volta após hiato. Segundo álbum completo, com doze faixas, lançado em 13 de novembro de 2026 pela Crazy Love Records.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Celtix — Witching Hour');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mad Marge — Dead and Gone', 'Psychobilly e heavy rockabilly dos Estados Unidos, projeto de Mad Marge, ex-Mad Marge and the Stonecutters. Quarto álbum, lançado em 2026, com edição em vinil pela Crazy Love Records em 13 de novembro de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/4a/e8/54/4ae85482-259b-03ea-d428-bb03ea32e7cc/artwork.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=uf3oSlR9EMY', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Mad Marge — Dead and Gone');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Grave Robber — Black Roses', 'Horror punk com menace gótica e psychobilly, de Fort Wayne, Indiana, Estados Unidos, com quatro faixas inspiradas em filmes de horror. EP lançado em 13 de março de 2026 de forma independente.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/8a/a9/e1/8aa9e1dc-c0f7-5426-8bc3-6e119bdf39e1/16151.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=Z5EOY6hVL3A', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Grave Robber — Black Roses');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Mind Fucks — Tales of Love and Murder', 'Psychobilly old school da Holanda, com dezesseis faixas gravadas em 2023, incluindo cover de The Meteors. Lançado no Bandcamp em 16 de maio de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/5d/ec/19/5dec1927-101b-4eee-09a7-90fb5af5b27b/artwork.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=1a4AAvqxZ2g', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='The Mind Fucks — Tales of Love and Murder');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Screaming Mimes — The Trap Album', 'Psychobilly e rockabilly punk com contrabaixo acústico, álbum de estreia da banda. Lançado nas plataformas em 13 de fevereiro de 2026, após estreia no Bandcamp.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Screaming Mimes — The Trap Album');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'The Cramps — Gravest Gravy', 'Psychobilly primordial dos Estados Unidos: gravações de arquivo de outubro de 1977, das sessões de Gravest Hits, com covers inéditos de Roy Orbison e Jimmy Lloyd. Lançado em 21 de agosto de 2026.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/0f/07/80/0f07807d-4a9a-23bf-faa4-9ed622215c2d/769152437224.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=6wiHNFTM_JA', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='The Cramps — Gravest Gravy');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Various Artists — Rockabilly & Psychobilly Madness', 'Coletânea dupla de rockabilly e psychobilly com doze faixas exclusivas, incluindo Ronnie Cook. Lançada em 5 de março de 2026 pela Cleopatra Records.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Various Artists — Rockabilly & Psychobilly Madness');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Various Artists — Rare Psychobilly From The Vaults - Vol. 1', 'Coletânea de raridades de psychobilly resgatadas dos arquivos do gênero. CD lançado em 6 de novembro de 2026 pela Raucous Records.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Various Artists — Rare Psychobilly From The Vaults - Vol. 1');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Snail(6) — Final Psychobilly Works', 'Psychobilly cru dos Estados Unidos, gravado sem pedais. Lançado em 5 de abril de 2026 pela Force Quit Productions, de Nova York.', 'https://f4.bcbits.com/img/a2579052296_5.jpg', 'https://www.youtube.com/watch?v=Iy1_o6JsFng', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Snail(6) — Final Psychobilly Works');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Grave Stompers — Straight Outta Coffin', 'Dark psychobilly alemão, LP anunciado em dezembro de 2026 pela Wrecking Bones Records, com catorze faixas entre inéditas e clássicos regravados. Lançamento anunciado como em breve, sem data fechada divulgada.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Grave Stompers — Straight Outta Coffin');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Raucous Red Roosters — Back in the Saddle', 'Rockabilly e psychobilly em clima western, quarto álbum da banda. Anunciado para janeiro de 2027, acompanhado de turnê pela Alemanha e Reino Unido.', null, 'https://www.youtube.com/watch?v=YrH5rDDVBBI', 'Igor Bersan', true
from public.divisions d where d.slug='coffin-legion'
and not exists (select 1 from public.posts p where p.title='Raucous Red Roosters — Back in the Saddle');
