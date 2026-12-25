-- Posthumous (Facebook/Instagram: posthumoushorde) — cadastro de banda
-- Idempotente: só insere se não existir banda com esse nome.
insert into public.bands (name, genre, biography, cover_url, video_title, video_youtube_url, whatsapp, email, social_links, published)
select 'Posthumous', 'Black Metal',
'Necro/Death/Black Metal. Formada em 1993 em Criciúma/SC, veterana do metal extremo catarinense. Lançou as demos Posthumous (1994) e Lust upon the Altars of Blasphemy (1997) e o álbum de estreia My Eyes, They Bleed (1999). Após anos de silêncio, retornou em 2017 e lançou Unholy Ceremony (2021).

Redes da banda nos links abaixo.',
'https://cdn-images.dzcdn.net/images/artist/dfb2d0cf55c9cf7fc214f0729bee0ad6/1000x1000-000000-80-0-0.jpg',
'Posthumous - On The Wings Of Azazel',
'https://www.youtube.com/watch?v=dg-crsdzYE4',
'5548999941111',
'posthumoushorde@gmail.com',
'{"facebook": "https://www.facebook.com/posthumoushorde", "instagram": "https://www.instagram.com/posthumoushorde/", "youtube": "https://www.youtube.com/@PosthumousHorde"}'::jsonb,
true
where not exists (select 1 from public.bands where lower(name) = lower('Posthumous'));
