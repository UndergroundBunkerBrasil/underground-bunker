-- Underground Extremo - link enviado por Igor 2026-12-26
-- Nao existia em Blogs/Revistas (42 publicacoes conferidas no banco publico).
-- Idempotente: insere se nao existir e completa se ja existir.
insert into public.publications (name, kind, themes, description, cover_url, city, state, whatsapp, email, website_url, social_links, published)
select 'Underground Extremo', 'webzine', 'Metal extremo e underground',
'Portal brasileiro da cena extrema, fundado por Luiz Harley Caires, com resenhas, entrevistas, lançamentos, cobertura de shows e fanzine.',
'https://graph.facebook.com/undergroundextremo666/picture?type=large', null, null, null, null,
'https://www.undergroundextremo.com',
'{"facebook": "https://www.facebook.com/undergroundextremo666", "instagram": "https://www.instagram.com/undergroundextremo/"}'::jsonb, true
where not exists (select 1 from public.publications where lower(name) = 'underground extremo');

update public.publications set
  kind = 'webzine',
  themes = 'Metal extremo e underground',
  description = 'Portal brasileiro da cena extrema, fundado por Luiz Harley Caires, com resenhas, entrevistas, lançamentos, cobertura de shows e fanzine.',
  cover_url = coalesce(cover_url, 'https://graph.facebook.com/undergroundextremo666/picture?type=large'),
  website_url = coalesce(website_url, 'https://www.undergroundextremo.com'),
  social_links = coalesce(social_links, '{}'::jsonb) || '{"facebook": "https://www.facebook.com/undergroundextremo666", "instagram": "https://www.instagram.com/undergroundextremo/"}'::jsonb,
  published = true,
  updated_at = now()
where lower(name) = 'underground extremo';

select id, name, kind, website_url, social_links from public.publications where lower(name) = 'underground extremo';
