-- Underground Bunker — videoclipe Memoriam na Gore Squad
-- Pedido de Igor em 2026-12-18: adicionar quando ele estiver logado.
-- Idempotente: rodar de novo não duplica (confere pelo título).
-- Rodar uma vez no SQL Editor do Supabase, com Igor logado. Sem senhas nem chaves.

insert into public.posts (division_id, title, body, youtube_url, image_url, category, author_name, published)
select d.id,
       $post$Memoriam — March Of Time$post$,
       $post$O Memoriam soltou o lyric video oficial de “March Of Time”, faixa do Endgame, o sexto e último álbum de estúdio da banda britânica de death metal. O disco sai em 29 de janeiro de 2027 pela Reaper Entertainment, fechando uma trajetória de dez anos.

Formado em 2016 por veteranos ligados ao Bolt Thrower e ao Benediction, com Karl Willetts nos vocais, o Memoriam sempre tratou de guerra, memória e destruição — e em “March Of Time” o tema ganha um peso a mais: é a marcha do tempo sobre uma banda que decidiu encerrar a própria história nos seus termos.

Assiste no player no final do texto e comenta: o Endgame promete fechar o Memoriam à altura?$post$,
       'https://www.youtube.com/watch?v=t8fpV1u9Gk4',
       'https://i.ytimg.com/vi/t8fpV1u9Gk4/maxresdefault.jpg',
       'videoclipes',
       'Igor Bersan',
       true
from public.divisions d
where d.slug = 'gore-squad'
  and not exists (
    select 1 from public.posts p where p.title = $post$Memoriam — March Of Time$post$
  );

select id, title, category, author_name, published
from public.posts
where title = 'Memoriam — March Of Time';
