-- Gravadora Brutal Brazil — pesquisado em 2026-12-24. Idempotente por nome.
-- Confirmado: assinatura de metal brasileiro em vinil ou CD a cada dois meses
-- (case da Agência Web People); página nova no Facebook, 178 seguidores.
-- Sem cidade/UF, site, Instagram, e-mail ou WhatsApp confirmados; sem logo estável.
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Brutal Brazil', 'metal brasileiro', 'Assinatura de metal brasileiro em vinil ou CD a cada dois meses.', null, null, null, '{"facebook": "https://www.facebook.com/profile.php?id=61594669933064"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Brutal Brazil'));
