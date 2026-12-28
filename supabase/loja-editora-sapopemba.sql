-- Editora Sapopemba em Lojas (Igor, 2026-12-28) — editora nacional
insert into public.shops (name, products, description, cover_url, city, state, whatsapp, email, website_url, social_links, published, origin)
select 'Editora Sapopemba',
  'Livros de não ficção sobre música, cinema e cultura pop: biografias, memórias, ensaios e crítica cultural',
  'Editora independente brasileira, fundada em 2019, dedicada a livros de não ficção sobre música, cinema e cultura pop. Publica biografias, memórias, reportagens, ensaios e crítica cultural de autores brasileiros e estrangeiros, com títulos sobre Jesus and Mary Chain, The Cramps e Slayer, além de histórias dos bastidores da música pop brasileira.',
  'https://acdn-us.mitiendanube.com/stores/002/214/916/themes/common/logo-6993523503988615159-1770837945-848b8ddbeaf85f38407f75632e72dd5b1770837945.png?0',
  'Ilhabela', 'SP', null, 'editorasapopemba@gmail.com',
  'https://www.editorasapopemba.com.br/',
  '{"instagram": "https://www.instagram.com/editorasapopemba", "facebook": "https://www.facebook.com/editorasapopemba"}'::jsonb,
  true, 'nacional'
where not exists (select 1 from public.shops where lower(name) = lower('Editora Sapopemba'));
