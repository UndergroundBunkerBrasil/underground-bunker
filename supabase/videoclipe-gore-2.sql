-- Underground Bunker — videoclipe MYRR na Gore Squad
-- Pedido de Igor em 2026-12-18.
-- Idempotente: rodar de novo não duplica (confere pelo título).
-- Rodar uma vez no SQL Editor do Supabase, com Igor logado. Sem senhas nem chaves.

insert into public.posts (division_id, title, body, youtube_url, image_url, category, author_name, published)
select d.id,
       $post$MYRR — For a Ghost$post$,
       $post$O MYRR, de Atenas, estreou com “For a Ghost”, primeiro single e videoclipe da banda grega de death metal. A faixa saiu nas plataformas em 10 de dezembro de 2026, com o vídeo estreando no mesmo dia, e antecipa o álbum que o grupo prepara para o começo da primavera de 2027.

Formado recentemente por músicos ligados a nomes como Aetherian, On Thorns I Lay e Desert Near the End, o MYRR mistura death metal com atmosfera e elementos do metal sueco. Nas letras, o olhar é para os lados mais sombrios da natureza humana: no clipe, o Fantasma dá forma ao trauma geracional, ao medo, à dúvida e ao luto.

Assiste no player no final do texto e comenta: o MYRR entra bem no mapa do death metal grego?$post$,
       'https://www.youtube.com/watch?v=OiCN-Anp9f8',
       'https://i.ytimg.com/vi/OiCN-Anp9f8/maxresdefault.jpg',
       'videoclipes',
       'Igor Bersan',
       true
from public.divisions d
where d.slug = 'gore-squad'
  and not exists (
    select 1 from public.posts p where p.title = $post$MYRR — For a Ghost$post$
  );

select id, title, category, author_name, published
from public.posts
where title = 'MYRR — For a Ghost';
