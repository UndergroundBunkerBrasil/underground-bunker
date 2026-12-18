-- Underground Bunker — videoclipe Sarkrista na Militia Inferis
-- Pedido de Igor em 2026-12-18.
-- Idempotente: rodar de novo não duplica (confere pelo título).
-- Rodar uma vez no SQL Editor do Supabase, com Igor logado. Sem senhas nem chaves.

insert into public.posts (division_id, title, body, youtube_url, image_url, category, author_name, published)
select d.id,
       $post$Sarkrista — Still Lurking$post$,
       $post$O Sarkrista apresentou “Still Lurking”, primeira faixa revelada de Storms of Serpents Ascension, o quarto álbum de estúdio da banda alemã de black metal. O disco sai em 20 de março de 2027 pela Purity Through Fire, dez anos depois de Summoners of the Serpents Wrath.

Formado em 2011 em Schleswig, na Alemanha, o Sarkrista volta ao tema que marcou aquele álbum: o oceano, as profundezas escuras e as forças que espreitam sob a superfície. Em oito faixas, o novo disco promete fantasmas em águas silenciosas e a ascensão da serpente, com capa de Vhan Artwork. O vídeo foi filmado no Black Hole Fest, na Suíça.

Assiste no player no final do texto e comenta: o Sarkrista acertou ao voltar às profundezas?$post$,
       'https://www.youtube.com/watch?v=1E6AB0uR-9k',
       'https://i.ytimg.com/vi/1E6AB0uR-9k/maxresdefault.jpg',
       'videoclipes',
       'Igor Bersan',
       true
from public.divisions d
where d.slug = 'militia-inferis'
  and not exists (
    select 1 from public.posts p where p.title = $post$Sarkrista — Still Lurking$post$
  );

select id, title, category, author_name, published
from public.posts
where title = 'Sarkrista — Still Lurking';
