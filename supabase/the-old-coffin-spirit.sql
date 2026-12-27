-- The Old Coffin Spirit (T.O.C.S. Zine) - link enviado por Igor 2026-12-26
-- Ja existia em Blogs/Revistas (id 41, como blog, sem logo/e-mail/Facebook).
-- Este SQL completa o cadastro existente, sem duplicar. Idempotente.
insert into public.publications (name, kind, themes, description, cover_url, city, state, whatsapp, email, website_url, social_links, published)
select 'The Old Coffin Spirit', 'fanzine', 'Death, black, doom e metal underground',
'Fanzine e portal brasileiro de metal underground, editado por Fábio Brayner, com entrevistas, resenhas, notícias e cobertura de shows.',
'https://graph.facebook.com/TOCSzinebr/picture?type=large', null, null, null,
'oldcoffinspiritzine@gmail.com', 'https://theoldcoffinspirit.com',
'{"facebook": "https://www.facebook.com/TOCSzinebr"}'::jsonb, true
where not exists (select 1 from public.publications where lower(name) = 'the old coffin spirit');

update public.publications set
  kind = 'fanzine',
  themes = 'Death, black, doom e metal underground',
  description = 'Fanzine e portal brasileiro de metal underground, editado por Fábio Brayner, com entrevistas, resenhas, notícias e cobertura de shows.',
  cover_url = coalesce(cover_url, 'https://graph.facebook.com/TOCSzinebr/picture?type=large'),
  email = coalesce(email, 'oldcoffinspiritzine@gmail.com'),
  website_url = coalesce(website_url, 'https://theoldcoffinspirit.com'),
  social_links = coalesce(social_links, '{}'::jsonb) || '{"facebook": "https://www.facebook.com/TOCSzinebr"}'::jsonb,
  published = true,
  updated_at = now()
where lower(name) = 'the old coffin spirit';

select id, name, kind, email, website_url, social_links from public.publications where lower(name) = 'the old coffin spirit';
