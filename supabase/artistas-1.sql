-- Artistas brasileiros das divisões (lote 1). Idempotente por nome.
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Cristiano Suarez', 'ilustrador', 'Punk, hardcore, stoner e metal — capas, cartazes e estampas', 'Ilustrador alagoano de punk, hardcore, stoner e metal. Cartaz da turnê brasileira do Dead Kennedys (2019) e trabalhos para Ratos de Porão, Pennywise, L7, Sepultura e Black Flag.', 'Maceió', 'AL', 'cristianosuarezartist@gmail.com', '{"instagram": "https://www.instagram.com/cristianossuarez", "behance": "https://behance.net/cristianosuarez"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Cristiano Suarez'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Gustavo Sazes', 'designer', 'Capas, logos e identidade visual de metal', 'Designer de capas e logos de metal, do estúdio Abstrata. Trabalhos para Arch Enemy, Morbid Angel, Krisiun, Epica, Angra e Amaranthe; logo e símbolo do Semblant.', null, null, null, '{}'::jsonb, 'https://www.abstrata.net', true
where not exists (select 1 from public.artists where lower(name) = lower('Gustavo Sazes'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Marcus Zerma', 'ilustrador', 'Gravura, black metal e stoner — estampas e capas', 'Ilustrador de gravura ligado ao black metal e ao stoner (Art of Black Plague / Black Plague Design). Camiseta do Amorphis e capas de Blackning, Woslom e Division Hell.', 'Curitiba', 'PR', null, '{"facebook": "https://www.facebook.com/blackplaguedesign"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Marcus Zerma'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Thomas Pinheiro', 'ilustrador', 'Thrash e death metal — capas e artes internas', 'Ilustrador de thrash, death metal e crossover, colaborador da Vic Records. Capas para Hirax, Possessed, Malevolent Creation, Vio-lence, Anthares e Dorsal Atlântica.', null, null, '21academiapinheiros@gmail.com', '{"instagram": "https://www.instagram.com/thomas_pinheiro_ilustrador"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Thomas Pinheiro'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Moisés Alves (Hellforge Metal Art)', 'designer', 'Metal extremo, ocultismo e horror — capas, logos e sigilos', 'Hellforge Metal Art: capas, logos, sigilos, mascotes e estampas de metal extremo, ocultismo e horror. Trabalhos para Killdozer, Oldlands e Primordial Serpent.', null, null, 'hellforgemetalart@gmail.com', '{"instagram": "https://www.instagram.com/hellforgemetalart"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Moisés Alves (Hellforge Metal Art)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Márcio Menezes (Blasphemator Art)', 'ilustrador', 'Black/death metal em guache', 'Blasphemator Art: pintura em guache para black e death metal. Capas de Bellicus Daemoniacus, Almanon, Eternal Sacrifice e Miasthenia.', null, null, null, '{"instagram": "https://www.instagram.com/blasphemator_art"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Márcio Menezes (Blasphemator Art)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Luciana Lupe Vasconcelos', 'ilustrador', 'Black/death metal ocultista em guache', 'Pintura mítica e ocultista em guache sobre papel preto. Capas de Egregore, Auroch, Spirit Possession e The Deathtrip; exposição no Buckland Museum (2025).', 'Teresópolis', 'RJ', null, '{"instagram": "https://www.instagram.com/luciferovs/"}'::jsonb, 'https://www.luciferovs.com', true
where not exists (select 1 from public.artists where lower(name) = lower('Luciana Lupe Vasconcelos'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Emerson Maia', 'ilustrador', 'Black metal — capas', 'Ilustrador baiano de black metal. Capas de Héia, Myrkgand e Catacumba.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Emerson Maia'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Aurélio Lara (Designlara Artwork)', 'designer', 'Doom, gothic/doom e death metal — capas', 'Designlara Artwork: capas de doom, gothic/doom e death metal. Trabalhos para Ode Insone, Segregatorum, Brutal Reality e Paradise in Flames.', 'Cuiabá', 'MT', null, '{"instagram": "https://www.instagram.com/designlara_artwork"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Aurélio Lara (Designlara Artwork)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Caio Bakargy', 'ilustrador', 'Terror, horror e gore — capas e estampas', 'Ilustrador de terror, horror e gore em nanquim, lápis e digital; capas de metal desde 2012 e estampas para marcas de vestuário.', null, null, null, '{"instagram": "https://www.instagram.com/caiobakargy.art"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Caio Bakargy'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Alexandre Wagner', 'ilustrador', 'Desenho a carvão', 'Desenhista a carvão; capa de The Mediator Between Head and Hands Must Be the Heart, do Sepultura, e artes do encarte.', null, null, null, '{}'::jsonb, 'http://www.alwg.org', true
where not exists (select 1 from public.artists where lower(name) = lower('Alexandre Wagner'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Wanderley Perna', 'designer', 'Capas, layout e encartes de metal', 'Designer gráfico e músico do Genocídio. Capas e encartes para Grave Digger, Genocídio, Centinex, Cemitério, Chaosfear e Funeratus.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Wanderley Perna'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'João Duarte', 'designer', 'Capas, cartazes e sites de metal', 'Designer de capas, cartazes e sites de metal. Trabalhos para Torture Squad, Korzus, Nervosa, Sinaya, Woslom, Angra e Metal Church.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('João Duarte'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Carlos Fides', 'designer', 'Capas e merch de metal', 'Artside Digital Studio / Fides Arts: capas e merch de metal para Semblant, Legacy of Kain, Angra, Kamelot, Evergrey, Almah e Noturnall.', null, null, null, '{"instagram": "https://www.instagram.com/fidesarts"}'::jsonb, 'https://www.artside.com.br', true
where not exists (select 1 from public.artists where lower(name) = lower('Carlos Fides'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Vitor Arante', 'ilustrador', 'Death metal melódico — capa e identidade visual', 'Arte e identidade visual de I Am That Power, do Hatefulmurder: capa, contracapa e encarte.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Vitor Arante'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Mariana Bergo', 'ilustrador', 'Pintura, ilustração e tatuagem — death metal', 'Pintora, ilustradora e tatuadora. Capa de Sidereal Malignancy, do Cosmophage, e arte do EP Conflagration, do Utterance.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Mariana Bergo'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Caio Alvex', 'ilustrador', 'Punk, hardcore e cultura amazônica', 'Capas, cartazes, fanzines e estampas de punk e hardcore com cultura amazônica. Merch do Pense e capa do Punkzilla!.', 'Belém', 'PA', null, '{"instagram": "https://www.instagram.com/alvx091", "behance": "https://www.behance.net/caioalvex"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Caio Alvex'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Henrique San', 'ilustrador', 'Rockabilly, psychobilly, surf e retrô', 'Ilustrador de rockabilly, psychobilly, surf e retrô anos 50/60. Capas e cartazes para El Toro Records, Rhythm Bomb e Stag-O-Lee; livro Rockabilly and Psychobilly Art.', 'Porto Alegre', 'RS', 'henriquesan@henriquesan.com', '{"instagram": "https://www.instagram.com/henriquesan_artist"}'::jsonb, 'https://www.henriquesan.com', true
where not exists (select 1 from public.artists where lower(name) = lower('Henrique San'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Romulo Dias (RDD Artwork)', 'designer', 'Capas de metal, dark fantasy e horror', 'RDD Artwork: capas de metal, dark fantasy e horror para Rhegia, Síndrome K, Heretic, Pagan Throne, Angra e Shaman.', null, null, null, '{"instagram": "https://www.instagram.com/rdd.artwork"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Romulo Dias (RDD Artwork)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Paulo Kalvo', 'ilustrador', 'Quadrinhos e pintura digital — capas de discos', 'Quadrinhos, pintura digital e crítica social; capas de SwitchBacK e Agrestia, além de discos, livros e revistas.', 'São Paulo', 'SP', null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Paulo Kalvo'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Marcatti', 'quadrinista', 'Quadrinho underground, punk/hardcore — capas', 'Quadrinista underground; capas de Brasil e Anarkophobia, do Ratos de Porão, RxDxPx Comix, Frauzio e revistas como Mijo, Lodo e Prega.', null, null, null, '{}'::jsonb, 'https://www.marcattihq.com.br', true
where not exists (select 1 from public.artists where lower(name) = lower('Marcatti'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Fábio Vermelho', 'quadrinista', 'Horror, trash, punk e psychobilly', 'Quadrinista de horror, trash, punk e psychobilly. Weird Comix, Eu Fui Um Garoto Gorila, 400 Morcegos e Bebês Maníacos da Lagoinha.', 'Curitiba', 'PR', 'asimovfabio@gmail.com', '{"instagram": "https://www.instagram.com/fabiovermelho"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Fábio Vermelho'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Amanda Miranda', 'quadrinista', 'Horror, gore e body horror', 'Quadrinista de horror, gore e body horror. A Urna, Juízo, Aparição, Sonhe Comigo, Infestatio e Hibernáculo.', null, null, null, '{}'::jsonb, 'https://www.amandamiranda.net/sobre', true
where not exists (select 1 from public.artists where lower(name) = lower('Amanda Miranda'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Shiko', 'quadrinista', 'Horror, fantasia e folclore', 'Quadrinista de horror, fantasia e folclore. Lavagem, Piteco – Ingá, O Azul Indiferente do Céu e Três Buracos.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Shiko'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Diego Gerlach', 'quadrinista', 'Punk, psicodelia e zines', 'Quadrinista de punk, psicodelia e zines. Know-Haole, Alvoroço, Noia – Uma História de Vingança e Alvorada dos Corações Macabros.', 'São Leopoldo', 'RS', null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Diego Gerlach'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Lourenço Mutarelli', 'quadrinista', 'Underground sombrio, suspense e terror', 'Quadrinista de histórias sombrias. Transubstanciação, Desgraçados, Diomedes – A Trilogia do Acidente e O Cheiro do Ralo.', null, null, null, '{}'::jsonb, 'https://lourencomutarelli.com.br/sobre-lourenco-mutarelli/', true
where not exists (select 1 from public.artists where lower(name) = lower('Lourenço Mutarelli'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Laudo Ferreira Jr.', 'quadrinista', 'Horror e fanzines — Zé do Caixão', 'Quadrinista de horror e fanzines independentes; adaptação de À Meia-Noite Levarei a Sua Alma, de Zé do Caixão, e O Santo Sangue.', null, null, null, '{"instagram": "https://www.instagram.com/laudoferreira"}'::jsonb, 'https://laudoferreira.com/bio/', true
where not exists (select 1 from public.artists where lower(name) = lower('Laudo Ferreira Jr.'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Mozart Couto', 'ilustrador', 'Horror, fantasia e espada e feitiçaria', 'Ilustrador de horror e fantasia; revista Calafrio, Hakan, Brakan e capa de Gates of Metal Fried Chicken of Death, do Massacration.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Mozart Couto'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Chico Felix', 'ilustrador', 'Punk, hardcore e horror grotesco — cartazes', 'Cartazes e capas de punk, hardcore e horror grotesco. Artes para Vida Ruim, Leptospirose, Clan dos Mortos Cicatriz e Wi-Fi Kills.', null, null, null, '{"instagram": "https://www.instagram.com/chicofelix.comix"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Chico Felix'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Duda TÖFU', 'ilustrador', 'Hardcore, punk DIY, zines e cartazes', 'Zines, cartazes e estampas de hardcore e punk DIY; distro Estômago de Hiena e flyers de shows hardcore.', null, null, null, '{"instagram": "https://www.instagram.com/dudatofu"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Duda TÖFU'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Lobo Ramírez', 'quadrinista', 'Quadrinho podre, horror e capas', 'Criador da editora Escória Comix; quadrinho underground de horror e humor escrachado, capas de álbuns e camisetas.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Lobo Ramírez'));
select count(*) as total_artistas from public.artists;
