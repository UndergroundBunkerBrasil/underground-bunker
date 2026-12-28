-- Amen Corner (Black Metal nacional, Militia Inferis) — pedido do Igor 2026-12-28
-- Idempotente por nome. genre='Black Metal' exato; origin='nacional'
-- (menu principal + divisão). cover_url=logo, gallery_urls[1]=foto
-- (Metal Archives, HEAD 200 verificado na geração).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published, origin)
select 'Amen Corner', 'Black Metal', 'Black metal old school. Um dos pioneiros do black metal brasileiro, formado em Curitiba em 1992 em torno de Sucoth Benoth (vocal) e Murmúrio (guitarra). Som soturno e pesado, de andamento lento a médio, mais próximo das cenas grega e tcheca do que da escandinava; Fall, Ascension, Domination (1993) e Jachol Ve Tehilá (1995), pela Cogumelo Records, são clássicos do metal extremo nacional. Segue ativa, com Written by the Devil (2024) pela Metal Army Records.

Ficha técnica:
Origem: Curitiba/PR, Brasil
Formação: 1992
Situação: Ativa
Temas: Satanismo, paganismo
Integrantes: Sucoth Benoth (vocal), Murmúrio (guitarra), Fernando Grommtt (baixo), Tenebrae Aarseth (bateria)
Gravadoras: Cogumelo Records, Demise Records, Maléficas, Mutilation Records, Metal Army Records

Discografia (álbuns de estúdio):
1993 – Fall, Ascension, Domination
1995 – Jachol Ve Tehilá
2007 – Lucification
2010 – Leviathan Destroyer
2014 – Chri$t Worldwide Corporation
2018 – Under the Whip and the Crown
2024 – Written by the Devil', 'https://www.metal-archives.com/images/3/4/7/3/3473_logo.jpg', array['https://www.metal-archives.com/images/3/4/7/3/3473_photo.jpg'], '{"facebook": "https://www.facebook.com/amencornerhorde", "instagram": "https://www.instagram.com/amencornerhorde/"}'::jsonb, true, 'nacional'
where not exists (select 1 from public.bands where name ilike 'Amen Corner');
