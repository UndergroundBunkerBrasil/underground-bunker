-- Underground Bunker — videoclipe Begrafven na Militia Inferis
-- Pedido de Igor em 2026-12-18.
-- Idempotente: rodar de novo não duplica (confere pelo título).
-- Rodar uma vez no SQL Editor do Supabase, com Igor logado. Sem senhas nem chaves.

insert into public.posts (division_id, title, body, youtube_url, image_url, category, author_name, published)
select d.id,
       $post$Begrafven — Hades$post$,
       $post$O Begrafven lançou o videoclipe oficial de “Hades”, primeiro single de Afgrundsmörker, o segundo álbum de estúdio da dupla sueca de black metal melódico. O disco sai em 18 de fevereiro de 2027 pela Tehom Records.

Formado em 2012, o Begrafven lançou a demo homônima em 2013 e estreou em álbum com Dödsriket, em 2020. Em Afgrundsmörker, as nove faixas percorrem divindades da morte de diferentes mitologias — Hel, Tuoni, Osiris, Ereshkigal, Yama, o próprio Hades da mitologia grega e Mictlantecuhtli — misturando black metal melódico com influências de heavy metal clássico e metal progressivo, sem sair da tradição escandinava.

Assiste no player no final do texto e comenta: o Begrafven acertou nessa viagem pelas mitologias da morte?$post$,
       'https://www.youtube.com/watch?v=StZWhHp_qsg',
       'https://i.ytimg.com/vi/StZWhHp_qsg/maxresdefault.jpg',
       'videoclipes',
       'Igor Bersan',
       true
from public.divisions d
where d.slug = 'militia-inferis'
  and not exists (
    select 1 from public.posts p where p.title = $post$Begrafven — Hades$post$
  );

select id, title, category, author_name, published
from public.posts
where title = 'Begrafven — Hades';
