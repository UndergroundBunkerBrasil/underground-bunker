-- Artistas brasileiros das divisões (lote 2). Idempotente por nome.
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Carina Langa', 'fotografo', 'Foto de show — metal extremo', 'Fotógrafa do Underground Extremo; cobertura do Setembro Negro e registro de um dos últimos shows de André Matos (2019).', null, null, null, '{"instagram": "https://www.instagram.com/ccl_uefot"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Carina Langa'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Marcello Fim', 'fotografo', 'Foto de show — hardcore e metal', 'Começou fotografando hardcore em São Paulo, Verduradas e o início do Hangar 110; coberturas de Summer Breeze, Iron Maiden e Metallica.', null, null, null, '{"instagram": "https://www.instagram.com/marcellofimfotografo"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Marcello Fim'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Leca Suzuki', 'fotografo', 'Foto de show — metal', 'Fotografia de shows desde 2016; Iron Maiden, Lamb of God no Summer Breeze Brasil, Scorpions e Kiss.', null, null, null, '{"instagram": "https://www.instagram.com/lecasuzukiphoto"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Leca Suzuki'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Anderson Hildebrando', 'fotografo', 'Foto de show e ensaios', 'Fotógrafo de shows e ensaios; cobertura do Summer Breeze Brasil 2023.', null, null, null, '{"instagram": "https://www.instagram.com/andersonh_fotografia"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Anderson Hildebrando'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Felipe Alecrim', 'fotografo', 'Foto de show — hardcore, punk e metal', 'Documenta a cena de hardcore, punk, metal e rock em Natal; fotografou Pennywise e Against Me!.', 'Natal', 'RN', null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Felipe Alecrim'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Kiara Sakura', 'fotografo', 'Foto de show — underground', 'Documenta a cena de hardcore, punk, metal e rock em Natal; fotografou o show histórico do Ratos de Porão na cidade.', 'Natal', 'RN', null, '{"instagram": "https://www.instagram.com/kiarasakura"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Kiara Sakura'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Rafael Pandeiro', 'fotografo', 'Foto de show — hardcore e punk', 'Documenta a cena de hardcore, punk, metal e rock em Natal desde o início dos anos 2000; fotografou Ratos de Porão e Cólera.', 'Natal', 'RN', null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Rafael Pandeiro'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Diego Vieira', 'fotografo', 'Foto e vídeo de metal extremo underground', 'Cobertura fotográfica e em vídeo de metal extremo underground: Setembro Negro, Velho, Blasphemaniac, Necrogosto e Cemitério.', null, null, null, '{"instagram": "https://www.instagram.com/diegovieiraphotography"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Diego Vieira'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Maycon Avelino (Starship Videos)', 'videomaker', 'Videoclipes de thrash, death e hardcore', 'Direção de videoclipes de Faces of Death, Tosco, Andralls, Carniça de Bode, Nuclear Warfare, Edu Falaschi e Sacrifix.', null, null, null, '{"instagram": "https://www.instagram.com/starshipvideos"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Maycon Avelino (Starship Videos)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Leo Liberti', 'videomaker', 'Videoclipes de metal', 'Diretor de videoclipes de metal: Angra, Megadeth, Dee Snider, Europe, Saxon, Judas Priest, Machine Head e Viper.', null, null, null, '{"instagram": "https://www.instagram.com/leonardo_liberti/"}'::jsonb, 'https://www.libertafilmes.com.br/', true
where not exists (select 1 from public.artists where lower(name) = lower('Leo Liberti'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Marcos Scaglione', 'videomaker', 'Videoclipes de death/grind/hardcore', 'Direção, fotografia e pós-produção de videoclipes do Desalmado: Deaf, No Peace Only Death, Dead Propaganda e Blood Thorns.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Marcos Scaglione'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Eduardo Mafra (Avoa Filmes)', 'videomaker', 'Videoclipe de death/black metal', 'Direção do videoclipe Dark Spells Of The Flesh, do Morbid Perversion; fotógrafo e produtor audiovisual.', 'Salvador', 'BA', null, '{}'::jsonb, 'https://eduardomafra.com', true
where not exists (select 1 from public.artists where lower(name) = lower('Eduardo Mafra (Avoa Filmes)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Mazzei Due', 'videomaker', 'Videoclipe thrash com estética slasher', 'Direção e corroteiro do videoclipe Obssessed By Slasher Mania, do Sadistic Messiah, com estética de terror slasher.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Mazzei Due'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Thiago Caurio', 'videomaker', 'Videoclipe sludge/stoner', 'Direção e edição do videoclipe Lost Again, da banda de sludge/stoner Trompas.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Thiago Caurio'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Jefferson Assunção', 'videomaker', 'Videoclipe pós-punk', 'Direção do videoclipe Labirintos de Concreto, da banda belo-horizontina de pós-punk Kaust.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Jefferson Assunção'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Horror do Cerrado', 'videomaker', 'Produtora DIY underground — vídeo e eventos', 'Produtora independente DIY de Mato Grosso do Sul desde 2018: eventos, gravação e vídeos para punk, hardcore, metal e música extrema.', 'Campo Grande', 'MS', null, '{}'::jsonb, 'https://www.horrordocerrado.com.br', true
where not exists (select 1 from public.artists where lower(name) = lower('Horror do Cerrado'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Day Isis', 'tatuador', 'Old school ligado a rockabilly, punk e hardcore', 'Tatuadora old school/tradicional ligada a rockabilly, punk e hardcore; tatua desde 2014 no Atento e Forte Tattoos.', 'Belo Horizonte', 'MG', null, '{"instagram": "https://www.instagram.com/dayisis"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Day Isis'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Leonardo Avelar', 'tatuador', 'Old school e geométrica — cultura underground', 'Tatuador old school e geométrico vindo da cultura underground, punk, pós-punk e hardcore; tatua desde 2009.', 'Belo Horizonte', 'MG', null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Leonardo Avelar'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Victor Xavier', 'tatuador', 'Blackwork dark demoníaco', 'Blackwork dark em preto e cinza, peças grandes com temas demoníacos; Broken Chain Studio.', 'São Paulo', 'SP', null, '{"instagram": "https://www.instagram.com/victor.trash"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Victor Xavier'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Jerlio Almeida', 'tatuador', 'Blackwork dark fantasy autoral', 'Blackwork e dark fantasy autoral: demônios, ceifadores, guerreiras, lobos e caveiras.', 'Aracaju', 'SE', null, '{"instagram": "https://www.instagram.com/jerlio_tattoo"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Jerlio Almeida'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Gabriel Krauser', 'tatuador', 'Neo-noir de alto contraste', 'Tatuagem neo-noir de alto contraste, preto sólido, anatomia clássica e surrealismo; estúdio Lacr4ia.', 'Curitiba', 'PR', null, '{}'::jsonb, 'https://www.krauser.com.br/en/', true
where not exists (select 1 from public.artists where lower(name) = lower('Gabriel Krauser'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Ana Helena Conde Ruiz', 'tatuador', 'Blackwork e old school obscuro', 'Blackwork e old school, arte obscura e conceitual; apresenta-se como gótica paulista.', 'São Paulo', 'SP', null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Ana Helena Conde Ruiz'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Ricardo Martins (Capetaria)', 'escultor', 'Escultura e cenografia de horror realista', 'Escultura e cenografia de horror realista: bustos demoníacos, Baphomet, freira zumbi, guilhotina e bonecas sinistras.', null, null, null, '{"instagram": "https://www.instagram.com/acapetaria"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Ricardo Martins (Capetaria)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Jorge Allen', 'escultor', 'Escultura e efeitos práticos de horror', 'Escultor e artista de efeitos práticos de horror (Morpho FX); trabalhos em Realidade Z, Bom Dia Verônica, As Fábulas Negras e A Mata Negra.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Jorge Allen'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Rodrigo Aragão', 'escultor', 'Efeitos práticos e maquiagem de horror', 'Efeitos práticos e maquiagem de horror do cinema fantástico brasileiro (Fábulas Filmes), há mais de 25 anos.', null, null, null, '{"instagram": "https://www.instagram.com/fabulas.filmes"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Rodrigo Aragão'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Kapel Furman', 'escultor', 'Efeitos especiais e criaturas de horror', 'Artista de efeitos especiais e criaturas do fantástico/horror; Skull: A Máscara de Anhangá; cofundador da Infravermelho Filmes.', null, null, null, '{}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Kapel Furman'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Cícero Alves dos Santos (Véio)', 'escultor', 'Escultura em madeira morta — imaginário sertanejo', 'Esculturas em madeira morta da caatinga; série Os Cão do Meu Inferno, seres diabólicos em preto intenso; Museu do Sertão.', null, null, null, '{"instagram": "https://www.instagram.com/artistaveio"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Cícero Alves dos Santos (Véio)'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Leyla Buk', 'escultor', 'Escultura, ilustração e pintura de horror', 'Ilustradora, escultora e pintora de horror; Bukdolls, capas e pôsteres de cinema de horror e troféus de festivais fantásticos.', null, null, null, '{"instagram": "https://www.instagram.com/leylabuk"}'::jsonb, null, true
where not exists (select 1 from public.artists where lower(name) = lower('Leyla Buk'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Caroline Murta', 'artista-plastico', 'Ilustração gótica em nanquim', 'Ilustração gótica em nanquim sobre morte e luto, horror grotesco com influência de Art Nouveau; expositora na Horror Expo Brasil.', 'Curitiba', 'PR', null, '{"instagram": "https://www.instagram.com/murtaviva"}'::jsonb, 'https://www.carolinemurta.com', true
where not exists (select 1 from public.artists where lower(name) = lower('Caroline Murta'));
insert into public.artists (name, artist_type, style, biography, city, state, email, social_links, portfolio_url, published)
select 'Glauco Moura (GlaucoVerso)', 'artista-plastico', 'Surrealismo dark, horror e dark fantasy', 'Surrealismo dark em preto e branco: horror, gótico e dark fantasy; capas de livros e concept art.', 'São Paulo', 'SP', null, '{}'::jsonb, 'https://www.glaucoverso.com/bio/', true
where not exists (select 1 from public.artists where lower(name) = lower('Glauco Moura (GlaucoVerso)'));
select count(*) as total_artistas from public.artists;
