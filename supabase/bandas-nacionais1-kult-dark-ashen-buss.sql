-- 40 bandas brasileiras historicas de Thrash Metal (Kult Komando) - 2026-12-27
-- Idempotente por nome. genre='Thrash Metal' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto, ambos HEAD 200 verificado via curl -I em 2026-12-27.
-- Descricoes proprias; discografia so albuns de estudio. NAO executado/publicado.
-- Conferido contra API publica (778 bandas publicadas) e SQLs leva2: sem duplicatas.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Stress', 'Thrash Metal', 'Heavy/speed metal pioneiro. De Belém, lançou em 1982 o primeiro álbum de heavy metal de uma banda brasileira, abrindo caminho para toda a cena pesada nacional.

Ficha técnica:
Origem: Belém/PA, Brasil
Formação: 1977 (antes Pingo d''Água, desde 1974)
Situação: Ativa
Gravadoras: Independente, PolyGram/Polydor, Dies Irae, Metal Soldiers

Discografia (álbuns de estúdio):
1982 – Stress
1985 – Flor Atômica
1996 – Stress III
2019 – Devastação', 'https://res.cloudinary.com/dutx97jzy/image/upload/v1781040106/Stress_j8193j.jpg', array['https://revistafreak.com/wp-content/uploads/2023/04/stress-01.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Stress'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Harppia', 'Thrash Metal', 'Heavy/speed metal tradicional em português. Pioneira paulistana, clássica pelo EP A Ferro e Fogo e por cantar em português na primeira onda do metal nacional.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1983 (como Via Láctea em 1982)
Situação: Ativa
Gravadoras: Baratos Afins, Independente, Megahard, Dies Irae

Discografia (álbuns de estúdio):
1987 – Sete
1996 – Harppia''s Flight
2017 – 3.6.9. H.A.A.R.P.
2023 – Caixa de Pandora', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEjtPGnw8QG6D5Pub9pb5tyvaKisFbFHmDAunaWZM7Dj1yBDyTj-bpzxX34XPReno2c_H1qHyGsQ61CCmx0dNVhJmJSCxGXkm7t1ZO1kqDneEcCo7dfPxUha4nRNxT4gyPg-KCNq3fICxbU/w1200-h630-p-k-no-nu/harppia.jpg', array['https://www.mundometalbr.com/wp-content/uploads/2025/07/harppia.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Harppia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Leviaethan', 'Thrash Metal', 'Thrash metal gaúcho pioneiro. Um dos pilares do thrash no Sul, liderado por Flávio Soares desde 1983, com Smile! como marco da cena gaúcha.

Ficha técnica:
Origem: Porto Alegre/RS, Brasil
Formação: 1983
Situação: Ativa
Gravadoras: Rock Brigade, True Metal

Discografia (álbuns de estúdio):
1990 – Smile!
1992 – Disturbed Mind
2024 – D-Evil in Me', 'https://www.spirit-of-metal.com/les%20goupes/L/Leviaethan/pics/logo.jpg', array['https://culturaempeso.com/wp-content/uploads/2013/02/LEVIAYHAN-1-550x365.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Leviaethan'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Anthares', 'Thrash Metal', 'Speed/thrash metal em português. Clássico paulistano da primeira onda, referência do thrash cantado em português com No Limite da Força.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1984
Situação: Ativa
Gravadoras: Devil Discos, Mutilation Records, Dies Irae

Discografia (álbuns de estúdio):
1987 – No Limite da Força
2015 – O Caos da Razão
2025 – Espetáculo Sangrento', 'https://yt3.googleusercontent.com/1c20hBuZp0y503mqvIpbyRP7662Bmu07vqb3bJTcaW47jak2yVe_k2pusoeJsyMP2x2Goj_c=w1707-fcrop64=1,00005a57ffffa5a8-k-c0xffffffff-no-nd-rj', array['https://www.sourcewebzine.com.br/wp-content/uploads/2017/07/anthares.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Anthares'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Volkana', 'Thrash Metal', 'Thrash metal. Pioneira brasiliense e uma das primeiras bandas brasileiras de thrash formadas por mulheres, mudou-se para São Paulo no fim dos anos 1980 e gravou First e Mindtrips, documentos clássicos do metal nacional da época.

Ficha técnica:
Origem: Brasília/DF, Brasil
Formação: 1987
Situação: Ativa (1987–1996; retorno em 2008)
Gravadoras: Eldorado, EMI, Moving Target

Discografia (álbuns de estúdio):
1991 – First
1994 – Mindtrips', 'https://www.metal-archives.com/images/4/8/8/7/4887_logo.jpg', array['https://www.metal-archives.com/images/4/8/8/7/4887_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Volkana'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Explicit Hate', 'Thrash Metal', 'Thrash metal. Trio carioca dos irmãos Santoro, lançou pela Cogumelo o clássico A View of the Other Side (1988), thrash técnico e trabalhado na linha do metal alemão, longe do padrão da cena nacional da época.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1986
Situação: Ativa (1986–1991; retorno em 2009/2013)
Gravadoras: Cogumelo Records

Discografia (álbuns de estúdio):
1988 – A View of the Other Side', 'https://www.metal-archives.com/images/1/1/6/0/11603_logo.jpg', array['https://www.metal-archives.com/images/1/1/6/0/11603_photo.jpg'], '{"facebook": "https://www.facebook.com/explicithatebr", "bandcamp": "https://explicithate.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Explicit Hate'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Necromancia', 'Thrash Metal', 'Thrash/groove metal do ABC. Uma das primeiras bandas de thrash do Brasil, presente na histórica coletânea Headthrashers Live, de 1987.

Ficha técnica:
Origem: São Bernardo do Campo/SP, Brasil
Formação: 1985 (como Massacre em 1984)
Situação: Ativa
Gravadoras: Voice Music, Mausoleum

Discografia (álbuns de estúdio):
1996 – Necromancia
2001 – Check Mate
2012 – Back from the Dead', 'https://www.spirit-of-metal.com/les%20goupes/N/Necromancia/pics/logo.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/7/5/5/a/755aac45ced567ae479586f1f93c50c6.jpg'], '{"facebook": "https://www.facebook.com/necromanciabrazil", "instagram": "https://www.instagram.com/necromancia.oficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Necromancia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Witchhammer', 'Thrash Metal', 'Thrash metal mineiro da era Cogumelo, com toques de hardcore e death. Nome histórico de Belo Horizonte, com quatro álbuns entre 1988 e 2006.

Ficha técnica:
Origem: Belo Horizonte/MG, Brasil
Formação: 1986
Situação: Ativa
Gravadoras: Cogumelo Records

Discografia (álbuns de estúdio):
1988 – The First and the Last
1990 – Mirror, My Mirror
1992 – Blood on the Rocks
2006 – Ode to Death', 'https://i.audiomack.com/witchhammer/67bfbbf794.webp?width=360', array['https://strahmusic.com/cover/band/witchhammer-br.jpg?v=0f2aa305'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Witchhammer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Psychic Possessor', 'Thrash Metal', 'Death/thrash/crossover. Da Baixada Santista, lançou dois álbuns pela Cogumelo antes de encerrar em 1991, virando cult do thrash nacional.

Ficha técnica:
Origem: Santos/SP, Brasil
Formação: 1986
Situação: Encerrada (1991)
Gravadoras: Cogumelo

Discografia (álbuns de estúdio):
1988 – Toxin Diffusion
1989 – Nós Somos a América do Sul', 'https://www.spirit-of-metal.com/les%20goupes/P/Psychic%20Possessor/pics/logo.jpg', array['https://d11xjod9azrnj3.cloudfront.net/psychic-possessor.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Psychic Possessor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Metralion', 'Thrash Metal', 'Thrash metal carioca pioneiro. Letras sociais e ambientais desde Quo Vadis, com retorno forte nos anos 2020.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1986
Situação: Ativa
Gravadoras: Heavy Discos, Rock Brigade, Dies Irae

Discografia (álbuns de estúdio):
1988 – Quo Vadis
2021 – Requiem for a Society
2023 – The Rest Is Silence', 'https://www.spirit-of-metal.com/les%20goupes/M/Metralion/pics/logo.jpg', array['https://portalrockpress.com.br/wp-content/uploads/2023/06/METRALION-foto-Lyrian-Oliveira-TENDA-1024x535.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Metralion'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Antítese', 'Thrash Metal', 'Death/thrash primitivo da primeira onda. De Osasco, deixou um único álbum homônimo em 1989, hoje item de culto do metal paulista.

Ficha técnica:
Origem: Osasco/SP, Brasil
Formação: 1986
Situação: Encerrada
Gravadoras: Pulsar Rock Discos

Discografia (álbuns de estúdio):
1989 – Antítese', 'http://www.metal-archives.com/images/9/6/3/8/9638_logo.jpg', array['https://www.wikimetal.com.br/wp-content/uploads/2024/10/Antitese.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Antítese'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Necromancer', 'Thrash Metal', 'Thrash metal old school. Carioca desde o fim dos anos 1980, só lançou álbuns décadas depois, regravando o material antigo com fidelidade à época.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1986
Situação: Ativa
Gravadoras: Heavy Metal Rock

Discografia (álbuns de estúdio):
2014 – Forbidden Art
2020 – Pattern of Repulse', 'https://www.spirit-of-metal.com/les%20goupes/N/Necromancer/pics/logo.jpg', array['https://heavymetalonline.com.br/wp-content/uploads/2018/04/necro.jpg'], '{"facebook": "https://www.facebook.com/necromancerbr"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Necromancer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Acid Storm', 'Thrash Metal', 'Thrash metal técnico. Banda paulistana surgida como Exterminator, gravou o EP Why?... Dirty War (1989) e o álbum Biotronic Genesis (1991), citado como precursor do thrash progressivo brasileiro.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1986 (como Exterminator; Acid Storm desde 1989)
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
1991 – Biotronic Genesis', 'https://www.metal-archives.com/images/8/4/4/7/8447_logo.jpg', array['https://www.metal-archives.com/images/8/4/4/7/8447_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Acid Storm'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Panic', 'Thrash Metal', 'Thrash/death metal cru pioneiro. Porto-alegrense, mostrou que o thrash brasileiro também nascia fora do eixo SP/RJ/BH, com Rotten Church em 1987.

Ficha técnica:
Origem: Porto Alegre/RS, Brasil
Formação: 1987
Situação: Ativa
Gravadoras: Woodstock Discos, Cogumelo

Discografia (álbuns de estúdio):
1987 – Rotten Church
1992 – Best Before End
1996 – Boiling Point', 'https://necropatcher.mx/uploads/products/wp/2022/07/Panic-345.png', array['https://www.metal-archives.com/images/3/5/4/0/3540455860_photo.jpg?0829'], '{"facebook": "https://www.facebook.com/panicthrashmetal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Panic'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Mist', 'Thrash Metal', 'Thrash metal melódico e conceitual. Nascida do Mayhem brasileiro, com Jairo Guedz na formação clássica e Phantasmagoria como marco do thrash mineiro.

Ficha técnica:
Origem: Belo Horizonte/MG, Brasil
Formação: 1989 (como Mayhem em 1986)
Situação: Ativa
Gravadoras: Cogumelo, Alma Mater

Discografia (álbuns de estúdio):
1989 – Phantasmagoria
1991 – The Hangman Tree
1995 – Gottverlassen
2025 – The Dark Side of the Soul (An Anatomy of the Soul)', 'https://theoldcoffinspirit.com/wp-content/uploads/2023/11/the-mist_logo-thrashmetal-metalBH.jpg', array['https://arenaheavy.com.br/wp-content/uploads/2024/12/The-Mist-2023-FT2-Iana-Domingos-400x400.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Mist'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Siegrid Ingrid', 'Thrash Metal', 'Thrash/hardcore/death paulistano dos anos 1990. De onde saíram músicos que formariam o NervoChaos, com retorno em Back From Hell.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1989
Situação: Ativa
Gravadoras: Rotheness, Cogumelo, Tumba

Discografia (álbuns de estúdio):
1995 – Pissed Off
1999 – The Corpse Falls
2022 – Back From Hell', 'https://noisered.com.br/wp-content/uploads/2025/06/Logo.png.webp', array['https://noisered.com.br/wp-content/uploads/2024/12/Foto_03_por_Cena_In_Foco.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Siegrid Ingrid'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Distraught', 'Thrash Metal', 'Thrash/death gaúcho longevo. Mais de três décadas de Porto Alegre para o mundo, com discografia constante e turnês internacionais.

Ficha técnica:
Origem: Porto Alegre/RS, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Encore, Voice Music, Spiritual Beast

Discografia (álbuns de estúdio):
1998 – Nervous System
2001 – Infinite Abyssal
2004 – Behind the Veil
2009 – Unnatural Display of Art
2012 – The Human Negligence Is Repugnant
2015 – Locked Forever', 'https://i.scdn.co/image/ab6761610000e5eb1b1c287df3822ebea15438aa', array['http://metalrevolution.net/blog/wp-content/uploads/2014/10/distraught_promopic_1-1024x682.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Distraught'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gangrena Gasosa', 'Thrash Metal', 'Crossover/thrash com temática de umbanda e religiões afro-brasileiras, o chamado saravá metal. Carioca, irreverente e única na cena nacional.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Rock It!, Tamborete

Discografia (álbuns de estúdio):
1993 – Welcome to Terreiro
2000 – Smells Like a Tenda Spirita
2011 – Se Deus É 10, Satanás É 666
2018 – Gente Ruim Só Manda Lembrança Pra Quem Não Presta
2024 – Figa of the Dark', 'https://images.sympla.com.br/67c9bdb0c57ca.jpg', array['https://www.midiorama.com/wp-content/uploads/2022/09/gangrena-gasosa-promo-2022-d-pq-e1663689238496.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gangrena Gasosa'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hicsos', 'Thrash Metal', 'Thrash/crossover carioca longevo. Nome constante do underground do Rio desde 1990, com três álbuns de estúdio.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Dynamo, Laser Company, Metal Blast

Discografia (álbuns de estúdio):
2004 – Eatin'' Concrete
2007 – Technologic Pain
2013 – Circle of Violence', 'https://i.discogs.com/cccmLOWLiwVXzqNCOjTEJmwdo8puyB12iurwGXwDi8c/rs:fill/g:sm/q:40/czM6Ly9kaXNjb2dz/LXVzZXItYXZhdGFy/cy9VLTIzNDU2Mjct/MTQxMjE4MzA5NS5q/cGVn.jpeg', array['https://www.portaldoinferno.com.br/wp-content/uploads/2015/11/hicsus-2015.jpg'], '{"facebook": "https://www.facebook.com/officialhicsos"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hicsos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Panzer', 'Thrash Metal', 'Thrash/groove metal com stoner. Paulistana, criadora do Panzer Fest e nome respeitado do thrash nacional dos anos 1990 em diante.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1991
Situação: Ativa
Gravadoras: Shinigami, independentes

Discografia (álbuns de estúdio):
1999 – Inside
2001 – The Strongest
2013 – Honor
2016 – Resistance', 'https://www.metalsymphony.com/wp-content/uploads/2020/03/panzer-videos.jpg', array['http://metalrevolution.net/blog/wp-content/uploads/2016/08/Panzer-2016.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Panzer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Scars', 'Thrash Metal', 'Thrash metal paulistano dos anos 1990. Retorno celebrado com Predatory, referência da Bay Area feita no Brasil.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1991
Situação: Ativa
Gravadoras: Brutal Records, Proper Music, Voice Music

Discografia (álbuns de estúdio):
2008 – Devilgod Alliance
2020 – Predatory', 'https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/scars-790-oAkNE', array['https://metalnalata.com.br/wp-content/uploads/2020/04/scars_promo1.jpg'], '{"facebook": "https://www.facebook.com/scars.thrash", "instagram": "https://www.instagram.com/scars.thrash", "bandcamp": "https://scars4.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Scars'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Uganga', 'Thrash Metal', 'Thrash/groove/hardcore em português. Com Manu Joker, ex-Sarcófago, construiu discografia sólida e identidade própria cantando em português.

Ficha técnica:
Origem: Uberlândia/MG, Brasil
Formação: 1993 (como Ganga Zumba)
Situação: Ativa
Gravadoras: Sapólio Rádio, Voice Music, Hellion, independentes

Discografia (álbuns de estúdio):
2002 – Atitude Lótus
2006 – Na Trilha do Homem de Bem
2010 – Vol. 3: Caos Carma Conceito
2014 – Opressor
2019 – Servus
2022 – Libre!
2025 – Ganeshu', 'https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2013/01/uganga-novo-clipe.jpg', array['https://pontozero.mus.br/wp-content/uploads/2017/06/Uganga_2016.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Uganga'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eminence', 'Thrash Metal', 'Death/thrash/groove moderno. Mineira com produção internacional e presença constante fora do Brasil desde o fim dos anos 1990.

Ficha técnica:
Origem: Belo Horizonte/MG, Brasil
Formação: 1995
Situação: Ativa
Gravadoras: Diamond, Timeless, Locomotive, Voice Music, Blood Blast

Discografia (álbuns de estúdio):
1999 – Chaotic System
2003 – Humanology
2008 – The God of All Mistakes
2013 – The Stalker
2021 – Dark Echoes', 'https://gritosdelsur.com/wp-content/uploads/2025/09/Eminence-logo2.png#386', array['https://i0.wp.com/www.wikimetal.com.br/wp-content/uploads/2021/03/Eminence.jpg?resize=1170%2C658&ssl=1'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eminence'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bywar', 'Thrash Metal', 'Thrash metal old school na escola alemã. Nome importante do revival brasileiro dos anos 2000, encerrada em 2013 com reunião pontual posterior.

Ficha técnica:
Origem: São Caetano do Sul/SP, Brasil
Formação: 1996
Situação: Encerrada (2013; reunião pontual em 2020)
Gravadoras: Hate Storm, Kill Again, Mutilation

Discografia (álbuns de estúdio):
2002 – Invincible War
2005 – Heretic Signs
2007 – Twelve Devil''s Graveyards
2011 – Abduction', 'https://ih1.redbubble.net/image.6075554776.9115/raf,360x360,075,t,fafafa:ca443f4786.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/2/a/0/b/2a0bcc434c6d1b689831e223be5290cc.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bywar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Losna', 'Thrash Metal', 'Thrash metal old school gaúcho. Trio de Porto Alegre liderado pelas irmãs Gomes, com quatro álbuns e longa trajetória no underground.

Ficha técnica:
Origem: Porto Alegre/RS, Brasil
Formação: 1997
Situação: Ativa
Gravadoras: UGK Disccos, independente

Discografia (álbuns de estúdio):
2007 – Wild Hallucinations
2011 – Distilling Spirits
2015 – Another Ophidian Extravaganza
2020 – Absinthic Wrangles', 'https://www.spirit-of-metal.com/les%20goupes/L/Losna/pics/logo.jpg', array['https://tracktohell.com/wp-content/uploads/2024/08/LosnaBand1.jpg'], '{"facebook": "https://www.facebook.com/losnametal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Losna'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Woslom', 'Thrash Metal', 'Thrash metal técnico e melódico. Paulistana com turnês europeias e álbuns elogiados pela imprensa especializada nacional e internacional.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1997
Situação: Ativa
Gravadoras: Independente, Punishment 18, Shinigami

Discografia (álbuns de estúdio):
2010 – Time to Rise
2013 – Evolustruction
2016 – A Near Life Experience', 'https://www.rockthehell.ch/images/bands/2016/woslom_logo_fogo.png', array['https://www.portaldoinferno.com.br/wp-content/uploads/2014/11/woslom_promopic2.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Woslom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Farscape', 'Thrash Metal', 'Thrash metal underground carioca. Parte da rede carioca de metal extremo ao lado de Whipstriker e Atomic Roar, com quatro álbuns.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1998
Situação: Ativa
Gravadoras: Dark Sun, Unsilent, Dying Victims Productions

Discografia (álbuns de estúdio):
2003 – Demon''s Massacre
2006 – Killers on the Loose
2013 – Primitive Blitzkrieg
2023 – Purged and Forgotten', 'https://extremesoundrecords.com.br/wp-content/uploads/2021/07/13757398573_Farscape20-20For20those20Who20love20to20kill.jpg', array['https://lastfm-img.freetls.fastly.net/i/u/500x500/83c6475322e64f9ab24f0a8a3f474c12'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Farscape'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Blasthrash', 'Thrash Metal', 'Thrash metal old school paulistano. Nome do underground de São Paulo desde o fim dos anos 1990, fiel à escola clássica do gênero.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1998
Situação: Ativa
Gravadoras: Force Majeure, Mutilation, Dies Irae

Discografia (álbuns de estúdio):
2005 – No Traces Left Behind
2008 – Violence Just for Fun', 'https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/blasthrash-bRLde', array['http://metalrevolution.net/blog/wp-content/uploads/2015/11/Blasthrash-2015.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Blasthrash'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mad Dragzter', 'Thrash Metal', 'Thrash metal tradicional. Revelação nacional em 2003 com Strong Mind; encerrou o nome e seguiu como No More Death em 2024.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1998
Situação: Encerrada (virou No More Death em 2024)
Gravadoras: Independente, Hellion, Army Records

Discografia (álbuns de estúdio):
2003 – Strong Mind
2006 – Killing the Devil Inside
2015 – Master of Space and Time', 'https://invidious.fuckdu.de/ggpht/4K1gsEw4ou8H3jMuEIiksGcW88ajcDwkFs5Zg1hNGUUUedufS418SwM0PBywcLFVTbxT1HOE0g=s900-c-k-c0x00ffffff-no-rj', array['https://templometal.com/wp-content/uploads/2015/12/maddragzter620x350.jpg.webp'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mad Dragzter'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hazy Hamlet', 'Thrash Metal', 'Heavy/speed metal tradicional. De Maringá, referência do metal tradicional paranaense com Forging Metal e Full Throttle.

Ficha técnica:
Origem: Maringá/PR, Brasil
Formação: 1999
Situação: Encerrada/irregular (após 2015)
Gravadoras: Arthorium Records, independente

Discografia (álbuns de estúdio):
2009 – Forging Metal
2013 – Full Throttle', 'https://www.seekpng.com/png/full/798-7980120_bands-hazy-hamlet-logo.png', array['https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEistn34F17LOplDllKCN9d3D-zZw7mpYyz8d9qQmRZsqOAawTl1rF_WP6tkTbyv3S3kYd6NnI_UtVQVuLFWal1L1eYCVYrIWtQtJeqrNSoOPQSows07irNiPSmBnC9bmlKDqwz2-d9VgTQ/s1600-rw/hazyhamlet-heavymetal.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hazy Hamlet'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vingador', 'Thrash Metal', 'Thrash/speed metal old school. De Macaé, começou como Dark Side em 1999 e lançou três álbuns, o último cantado em português.

Ficha técnica:
Origem: Macaé/RJ, Brasil
Formação: 1999 (como Dark Side; Vingador desde 2009)
Situação: Ativa
Gravadoras: Dark Sun, Dies Irae

Discografia (álbuns de estúdio):
2012 – Dark Side
2016 – Let the Hate Flow
2021 – Renegado', 'https://spinnradio.com/artist/vingador', array['https://akamai.sscdn.co/letras/500x500/fotos/c/4/3/2/c432deb6ad2c941ab73293b2868d3a27.jpg'], '{"facebook": "https://www.facebook.com/vingadormetal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vingador'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ancesttral', 'Thrash Metal', 'Thrash/heavy metal técnico. Paulistana com dois álbuns elogiados pela técnica e pela produção cuidadosa.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 2003
Situação: Ativa
Gravadoras: Voice Music, Shinigami

Discografia (álbuns de estúdio):
2007 – The Famous Unknown
2016 – Web of Lies', 'https://source.boomplaymusic.com/group10/M00/0F/B1/aecf6a9bc77742a7a0ca6f09c4271bdc_464_464.webp', array['https://www.metalrevolution.net/blog/wp-content/uploads/2017/02/Ancesttral-2017-por-Fernando-Pires-768x513.jpg'], '{"facebook": "https://www.facebook.com/ancesttral"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ancesttral'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kamala', 'Thrash Metal', 'Thrash metal moderno com temática hindu. De Campinas, discografia longa e constante, com turnês e reconhecimento fora do Brasil.

Ficha técnica:
Origem: Campinas/SP, Brasil
Formação: 2003
Situação: Ativa
Gravadoras: Overload, Free Mind, MS Metal, independente

Discografia (álbuns de estúdio):
2007 – Kamala
2009 – Fractal
2012 – The Seven Deadly Chakras
2015 – Mantra
2018 – Eyes of Creation
2023 – Karma
2026 – Par delà les frontières', 'https://actainfernalis.com/wp-content/uploads/2023/02/1587-Kamala-Logo.jpg', array['https://rocknforce.com/wp-content/uploads/2023/03/KAMALA-1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kamala'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Selvageria', 'Thrash Metal', 'Speed/thrash metal em português, estética anos 1980. Paulistana que virou referência do thrash cantado em português no underground atual.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 2005
Situação: Ativa
Gravadoras: Mutilation, Dark Sun, Caveira Velha

Discografia (álbuns de estúdio):
2009 – Selvageria
2017 – Ataque Selvagem', 'https://i.ytimg.com/vi/WiQIsW40y9Q/maxresdefault.jpg', array['https://i.discogs.com/h7Xc1vZSg1fVRf9gG8de1bHghVzEsJQHmGB4Z163MXs/rs:fit/g:sm/q:90/h:450/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTQ5OTM3/ODktMTQ2MjE0Nzc4/MC0yMDI3LmpwZWc.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Selvageria'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Deathraiser', 'Thrash Metal', 'Thrash metal old school agressivo. Mineira de Leopoldina, projetada mundialmente pela Xtreem Music com Violent Aggression e retorno em 2026.

Ficha técnica:
Origem: Leopoldina/MG, Brasil
Formação: 2006 (como Mercilless; Deathraiser desde 2009)
Situação: Ativa
Gravadoras: Xtreem Music

Discografia (álbuns de estúdio):
2011 – Violent Aggression
2026 – Forged in Hatred', 'https://mhf-mag.com/wp-content/uploads/2025/12/Deathraiser_L.jpg', array['http://www.xtreemmusic.com/label/bands/deathraiser/deathraiser_photo2026-1200px.jpg'], '{"facebook": "https://www.facebook.com/DeathraiserOfficial", "instagram": "https://www.instagram.com/deathraiserofficial", "youtube": "https://www.youtube.com/@DeathraiserOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Deathraiser'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Slasher', 'Thrash Metal', 'Thrash metal moderno e energético. De Itapira, revelação nacional com Pray for the Dead e produção internacional em Katharsis.

Ficha técnica:
Origem: Itapira/SP, Brasil
Formação: 2008
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2011 – Pray for the Dead
2014 – Katharsis', 'https://yt3.ggpht.com/ytc/AIdro_nBpKgnr9lxKQUBAu5qL1IsivrMxh2_4AAldKxTCmkAUA=s800-c-k-c0x00ffffff-no-rj', array['https://slasher.com.br/wp-content/uploads/2025/06/1000292213.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Slasher'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lethal Charge', 'Thrash Metal', 'Thrash metal/hardcore. Pioneira do hardcore/metal campineiro, criada por Michel Viana, gravou o álbum homônimo pela Roadrunner Brasil em 1994 e voltou décadas depois com Convergence e Doomed.

Ficha técnica:
Origem: Campinas/SP, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Roadrunner Brasil, selos underground

Discografia (álbuns de estúdio):
1994 – Lethal Charge
2010 – Convergence
2024 – Doomed', 'https://static.wixstatic.com/media/323eac_4690a7773e4e48a080236f60f1597b97~mv2.jpg/v1/fill/w_1000,h_399,al_c,q_85,usm_0.66_1.00_0.01/323eac_4690a7773e4e48a080236f60f1597b97~mv2.jpg', array['https://www.metal-archives.com/images/1/1/9/4/11947_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lethal Charge'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jackdevil', 'Thrash Metal', 'Speed/thrash metal old school. De São Luís, eleita revelação nacional em 2012, com turnês europeias antes de encerrar em 2021.

Ficha técnica:
Origem: São Luís/MA, Brasil
Formação: 2010
Situação: Encerrada (2021)
Gravadoras: Urubuz Records

Discografia (álbuns de estúdio):
2014 – Unholy Sacrifice
2015 – Evil Strikes Again', 'http://www.metal-archives.com/images/3/5/4/0/3540355012_logo.jpg?1025', array['https://www.insanityrecords.com.br/wp-content/uploads/2018/10/jackdevil2018.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jackdevil'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Axecuter', 'Thrash Metal', 'Heavy/speed/thrash metal old school. Trio curitibano devoto do metal dos anos 1980, sem concessões à modernidade.

Ficha técnica:
Origem: Curitiba/PR, Brasil
Formação: 2010
Situação: Ativa
Gravadoras: Inferno Records, Sangue Frio, VSF Records

Discografia (álbuns de estúdio):
2013 – Metal Is Invincible
2016 – Headbangers Afterlife
2020 – Surrounded by Decay', 'https://pestwebzine.ucoz.com/Interviews/2011/Axecuter/axecuter_2.jpg', array['https://heavymetalonline.com.br/wp-content/uploads/2018/12/aexecuter-1024x578.jpg'], '{"bandcamp": "https://axecutermetal.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Axecuter'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Válvera', 'Thrash Metal', 'Heavy/thrash metal (neo-thrash). De Votuporanga, com turnê europeia e álbuns produzidos por nomes do Korzus, ganhou projeção nacional e internacional.

Ficha técnica:
Origem: Votuporanga/SP, Brasil
Formação: 2010
Situação: Ativa
Gravadoras: Brutal Records, Proper Music, Voice Music, independente

Discografia (álbuns de estúdio):
2015 – Cidade em Caos
2017 – Back to Hell
2020 – Cycle of Disaster
2026 – Unleashed Fury', 'https://i0.wp.com/kickassforever.com/wp-content/uploads/2021/04/valvera-cover.jpeg?fit=1200%2C1200&ssl=1', array['https://homologa.roadiecrew.com/wp-content/uploads/2026/07/vALVERA.jpg'], '{"facebook": "https://www.facebook.com/bandavalvera", "instagram": "https://www.instagram.com/valveraband", "youtube": "https://www.youtube.com/valveraoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Válvera'));
-- 40 bandas brasileiras históricas de Gótico/Death Rock (Dark Frequencies) — 2026-12-27
-- Idempotente por nome. genre='Gótico/Death Rock' exato; subgênero/hibridismo no início da biografia.
-- cover_url=logo (ou arte de capa/banner quando não há logo isolado localizado), gallery_urls[1]=foto. Imagens com HEAD 200 conferido em 2026-12-27.
-- Descrições próprias; discografia só álbuns de estúdio (sem álbum = anotado, com EP/demo/coletânea quando é o registro histórico).
-- Conferido contra API pública (800 bandas publicadas) e SQLs bandas-leva2-*.sql (320 nomes): sem duplicatas.
-- Sem alertas extremistas identificados nas 40. NÃO executado/publicado.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Elegia', 'Gótico/Death Rock', 'Gothic rock / darkwave (híbrido com pós-punk). Nome central da cena dark do interior paulista, com guitarras melancólicas e teclados atmosféricos na linhagem de Bauhaus, The Cure e Siouxsie. Tocou no Wave-Gotik-Treffen, em Leipzig, em 2000 e 2001, levando o gótico brasileiro ao maior festival do gênero.

Ficha técnica:
Origem: São José dos Campos, SP
Formação: 1989
Situação: Ativa
Gravadoras: Airplane of Noise Records, Gramophone E-Zine, independente

Discografia (álbuns de estúdio):
2000 – Elegia
2004 – Underworld
2013 – E3', 'https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/elegia-dWexG', array['https://akamai.sscdn.co/uploadfile/letras/fotos/2/e/1/f/2e1fca2e6932b1fa02e97cdd9376d936.jpg'], '{"instagram": "https://www.instagram.com/elegia_br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Elegia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Varsóvia', 'Gótico/Death Rock', 'Pós-punk gótico / gothic rock pioneiro (híbrido). Uma das primeiras bandas brasileiras a transformar a influência de Joy Division e The Cure em som próprio, denso e em português, no ABC paulista. O LP de estreia virou clássico cult e a banda voltou a gravar e tocar nos anos 2010/2020.

Ficha técnica:
Origem: Santo André, SP (ABC Paulista)
Formação: 1985
Situação: Ativa (retorno nos anos 2010/2020)
Gravadoras: Ataque Frontal, independente

Discografia (álbuns de estúdio):
1987 – Varsóvia
2018 – Muros Altos – Vol. I
2024 – Muros Altos – Vol. II', 'https://familiamillan.com/wp-content/uploads/2022/03/varsovia.png', array['https://akamai.sscdn.co/uploadfile/letras/fotos/a/5/d/a/a5daf15633b9e9319bbc6d216704aa22.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Varsóvia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ethiopia', 'Gótico/Death Rock', 'Dark / pós-punk sombrio (híbrido). Formada por músicos vindos do punk carioca, trocou a urgência por um som lento, grave e soturno, registrado num único disco de quatro faixas que virou item de culto da cena dark brasileira dos anos 1980.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: Anos 1980
Situação: Encerrada
Gravadoras: Top Tape

Discografia (álbuns de estúdio):
1986 – Ethiopia (mini-LP/EP de 4 faixas; sem outro álbum de estúdio localizado)', 'https://photos.enjoei.com.br/public/1200x1200/czM6Ly9waG90b3MuZW5qb2VpLmNvbS5ici9wcm9kdWN0cy85NDQ2MjAyL2FhNDFjOTIxMWU3NjQzNTE0OTA5MjM2ZjlkODU3NmQ3LmpwZw', array['https://img.olx.com.br/thumbs700x500/50/506611190247267.webp'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ethiopia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pompas Fúnebres', 'Gótico/Death Rock', 'Gothic rock / darkwave. Nome histórico da cena dark do Planalto Central, divulgado pelos fanzines da época e lembrado pela demo de 1990, gravada e distribuída só entre próximos, com faixas como Lírios d''Alma e Ulalume, sobre textos de Poe.

Ficha técnica:
Origem: Ceilândia/Gama, DF
Formação: Fim dos anos 1980
Situação: Encerrada (show de reunião em 2011)
Gravadoras: Independente (demo sem lançamento formal)

Discografia (álbuns de estúdio):
Sem álbum de estúdio lançado; demo de 1990 com 12 faixas, distribuída informalmente', 'https://i.discogs.com/r0ftQgtFdsNB4biYMrXEW5gvNqvbB_kIk2TYWUJqsWo/rs:fit/g:sm/q:90/h:398/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTI0MzUz/MDAtMTYxMjM3Mzc1/OC05NDM4LmpwZWc.jpeg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/3/9/6/2/39620476bbc9ced06548596577b5c32f.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pompas Fúnebres'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Future', 'Gótico/Death Rock', 'Pós-punk dark / no wave (híbrido com hip hop e samba). Projeto carioca de Márcio Bandeira que misturou a escuridão pós-punk com batidas e crônica urbana em Eu sou o Rio, disco cult redescoberto nos anos 2000 e tema de documentário em 2023.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: Anos 1980
Situação: Ativa (single novo em 2024)
Gravadoras: Plug/BMG

Discografia (álbuns de estúdio):
1988 – Eu sou o Rio', 'https://cdn.awsli.com.br/2500x2500/2279/2279925/produto/202101215/lp-black-future-eu-sou-o-rio-cfgvqp.jpg', array['https://curtatituloscdn-fhdpeyg2gjc2d5c6.z03.azurefd.net/imagens/fotos/filme/3033452_e.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Future'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Muzak', 'Gótico/Death Rock', 'Pós-punk sombrio (híbrido). Power trio paulistano da primeira geração independente, entre Killing Joke, Gang of Four e Echo & the Bunnymen, presente na coletânea Não São Paulo Vol. 1. Voltou em 2023, resgatando gravações antigas e regravando o mini-LP de estreia.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1984
Situação: Ativa (1984–1989; retorno em 2023)
Gravadoras: EMI-Odeon, independente

Discografia (álbuns de estúdio):
1986 – Muzak (mini-LP)
2023 – Céu de Ninguém (demo de 1987 lançada como álbum)', 'https://platform-upload.cdn-brlogic.com/108540/news/634f51f69257be49835f33e611b5694e.jpg', array['https://akamai.sscdn.co/letras/406x396/fotos/5/2/f/7/52f7e2c63c2c5ab1b3da3d0794fe27be.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Muzak'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'O Último Número', 'Gótico/Death Rock', 'Pós-punk soturno / dark (híbrido). Quarteto belo-horizontino de letras literárias e clima noturno, um dos nomes cult da cena mineira dos anos 1980, com dois álbuns que circulam até hoje entre colecionadores do underground brasileiro.

Ficha técnica:
Origem: Belo Horizonte, MG
Formação: 1985
Situação: Histórica (sem atividade regular localizada)
Gravadoras: Câmbio Negro Produções, independente

Discografia (álbuns de estúdio):
1986 – O Strip-Tease da Alma
1988 – Filme', 'https://akamai.sscdn.co/letras/360x360/albuns/b/c/5/0/537381475245830.jpg', array['https://photos.enjoei.com.br/public/1200x1200/czM6Ly9waG90b3MuZW5qb2VpLmNvbS5ici9wcm9kdWN0cy8zMDI5MzUxNi8xNDFlNWY0MDNlMTIwY2U3NzBkNTg1Y2NjN2M1YmRlZi5qcGc'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('O Último Número'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select '5 Generais', 'Gótico/Death Rock', 'Gothic rock / darkwave pioneiro. Considerada por muitos a primeira banda gótica brasileira, com influência declarada de Sisters of Mercy, Siouxsie e The Cure — inclusive versão em português de Marian. O mini-LP de 1989 é marco do gótico nacional; voltou aos palcos em 2024.

Ficha técnica:
Origem: Brasília, DF
Formação: 1985
Situação: Ativa (retorno em 2024)
Gravadoras: Devil Records, independente

Discografia (álbuns de estúdio):
1989 – Onde Estão as Pessoas? (mini-LP)', 'https://i.scdn.co/image/ab6761610000e5eb9108fcdb395c7c61bf84a9eb', array['https://5generais.com.br/wp-content/uploads/2024/09/5-Generais-00805-1024x683.jpg'], '{"site": "https://5generais.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('5 Generais'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Escola de Escândalos', 'Gótico/Death Rock', 'Punk/pós-punk dark (híbrido com heavy metal). Lenda da Turma da Colina brasiliense, ao lado de Legião, Capital e Plebe, com Marielle Loyola — depois do Arte no Escuro — nos vocais. Só gravou o primeiro álbum três décadas depois, resgatando o repertório dos anos 1980.

Ficha técnica:
Origem: Brasília, DF
Formação: 1982
Situação: Retomada nos anos 2010 (álbum em 2014)
Gravadoras: Sebo do Disco (coletânea Rumores), Monstro Discos

Discografia (álbuns de estúdio):
2014 – Escola de Escândalo', 'https://akamai.sscdn.co/uploadfile/letras/fotos/b/3/7/7/b3774e27db11804e10504fcf6beff69a.jpg', array['https://akamai.sscdn.co/letras/750x0/fotos/b/3/7/7/b3774e27db11804e10504fcf6beff69a.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Escola de Escândalos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kafka', 'Gótico/Death Rock', 'Pós-punk gótico / dark (híbrido com psicodelia e jazz). Banda paulistana de som frio e existencialista, com saxofone e letras literárias — Gregor remete a A Metamorfose. Musikanervosa é um dos discos mais cultuados do underground paulista dos anos 1980.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1985
Situação: Encerrada (após o segundo álbum)
Gravadoras: Baratos Afins

Discografia (álbuns de estúdio):
1987 – Musikanervosa
1989 – Obra dos Sonhos', 'https://akamai.sscdn.co/letras/360x360/albuns/0/7/e/0/600841508246461.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/2/6/6/c/266cb4a16fb496e421e5a4bc4d533bcd.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kafka'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Tears of Blood', 'Gótico/Death Rock', 'Gothic rock tradicional. Um dos nomes mais fiéis ao gótico oitentista no Brasil, na linha de Siouxsie e Xmal Deutschland, presente nas coletâneas que mapearam a cena dark nacional nos anos 1990/2000, como De Profundis.

Ficha técnica:
Origem: Guarulhos, SP
Formação: 1991
Situação: Histórica (sem atividade regular localizada)
Gravadoras: Independente

Discografia (álbuns de estúdio):
1998 – Darkness
2000 – In the Way of the Soul', 'https://lastfm.freetls.fastly.net/i/u/ar0/61c09ecb13ff379eb5d282957b22e064.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/b/2/8/1/b281adf015a6f98c3e31035d5c18ca18.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Tears of Blood'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Der Kalte Stern', 'Gótico/Death Rock', 'Goth/industrial / darkwave (híbrido eletrônico). Projeto paulistano de Tonyy e Fábio De Martin, com letras em português, inglês, francês e alemão e produção de Marcelo Gallo, ligando a cena gótica às pistas eletrônicas dos anos 1990.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1996
Situação: Histórica (sem atividade regular localizada)
Gravadoras: The The Records/Eldorado

Discografia (álbuns de estúdio):
1997 – Doppelgänger', 'http://static1.squarespace.com/static/5616ca6ee4b092405572eb52/t/56380cf7e4b06983e77046e8/1446513914502/3U9A8324.jpg', array['https://lastfm.freetls.fastly.net/i/u/ar0/c133cbe2f8b649e0b31a5c7ddd53f24f.jpg'], '{"facebook": "https://www.facebook.com/derkaltestern"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Der Kalte Stern'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pitch Yarn of Matter', 'Gótico/Death Rock', 'Darkwave / synthpop gótico (híbrido eletrônico). Projeto de Marcelo Gallo pioneiro do synthpop brasileiro no exterior: gravou na Alemanha pela Subtronic nos anos 1990 e voltou duas décadas depois pela Wave Records, mantendo o clima frio e dançante.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1992
Situação: Ativa
Gravadoras: Cri Du Chat, Subtronic Records, Wave Records

Discografia (álbuns de estúdio):
1995 – Signs in Our Minds
1996 – Strange Body
2016 – It''s New, Sounds Old and I Love It
2020 – Legacy', 'https://f4.bcbits.com/img/0007955107_100.png', array['https://f4.bcbits.com/img/a1997602067_10.jpg'], '{"instagram": "https://www.instagram.com/pitchyarnofmatter/", "bandcamp": "https://pitchyarnofmatter.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pitch Yarn of Matter'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Zigurate', 'Gótico/Death Rock', 'Gothic rock / deathrock / darkwave. Nome duradouro da cena curitibana, formado no fim dos anos 1990 e presente nas gerações góticas brasileiras dos anos 2000, com som entre o rock alternativo sombrio e o deathrock.

Ficha técnica:
Origem: Curitiba, PR
Formação: 1997
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2005 – Zigurate
2012 – Movimento', 'https://coverartarchive.org/release/dfb4f153-2102-403c-acca-a028ab146c2a/14220516609.jpg', array['https://akamai.sscdn.co/letras/500x500/fotos/3/2/c/c/32cc03fba4282567906a5998222f53eb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Zigurate'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'A Banda Invisível', 'Gótico/Death Rock', 'Gothic rock / pós-punk (híbrido). Expoente brasiliense do gótico em português, de melodias soturnas e letras introspectivas, citado entre os nomes centrais da geração 2000 e de volta aos palcos nos anos 2020.

Ficha técnica:
Origem: Brasília, DF
Formação: 1998
Situação: Ativa (retorno aos palcos)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2002 – Olhos
2004 – A Era da Percepção', 'https://osubversivozine.com.br/wp-content/uploads/2024/12/440400126_2171754693160176_6288257667956191554_n.jpg', array['https://osubversivozine.com.br/wp-content/uploads/2024/12/440400126_2171754693160176_6288257667956191554_n.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Banda Invisível'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vultos', 'Gótico/Death Rock', 'Gothic rock / dark poético. Banda do Gama e entorno do DF, de letras poéticas e clima fúnebre, ativa na virada dos anos 2000 com dois álbuns independentes que resumem a cena dark candanga fora do eixo central.

Ficha técnica:
Origem: Gama, DF
Formação: 1998
Situação: Encerrada (2005)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2003 – Cartas para Ninguém
2005 – Andróides de Luto', 'https://img.lineapp.live/cache/516/images/artists/0/1/d/7/01d76dbf-c4f2-4f28-92b6-47987c253c3d.jpg.webp', array['https://cdn-academy.akamaized.net/sscdn/tb/palcomp3-fotos/1/9/2/3/p-115-fc374b10-8499-4b5b-8c6f-837b0e603e70.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vultos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mercyland', 'Gótico/Death Rock', 'Gothic rock / darkwave. Nome cult da cena paulistana dos anos 1990, presente nas coletâneas Violet Carson e De Profundis que documentaram o darkwave brasileiro, com a demo Sweet Black Ocean como cartão de visitas.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1992
Situação: Encerrada (início dos anos 2000)
Gravadoras: Baratos Afins/The The Records (coletâneas), independente

Discografia (álbuns de estúdio):
Início dos anos 2000 – Heart and Soul (ano exato não confirmado nas fontes)', 'https://m.media-amazon.com/images/I/61XoZ7PoHPL.jpg', array['https://blogger.googleusercontent.com/img/a/AVvXsEjK5xXQR-xbVDnP-Np6BLHGoZSu_Rsh2paV0tPpujM0MNkHSbjO0jMMKb9L-d4zL8gQ2TBAAIYCEkQIri4Zb9eKSIdfrTIuJIFoaLValiKj6w_8DqZYXA9mtoCyeD8Lvc2tSVF77WjNxcbSI-SN1PcNHEgxC22-qhT4-E4Af7f4IL-B0_MnrL2eCOFBI48'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mercyland'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ravenland', 'Gótico/Death Rock', 'Gothic metal (híbrido). Pioneira do metal gótico no Nordeste, formada em Mossoró por Dewindson Wolfheart, com longa trajetória entre demos, hiato e o álbum de estreia produzido por Ricardo Confessori.

Ficha técnica:
Origem: Mossoró, RN
Formação: 1996
Situação: Em pausa / continuidade como Wolfheart and the Ravens
Gravadoras: Free Mind Records, independente

Discografia (álbuns de estúdio):
2009 – ...And a Crow Brings Me Back', 'https://dg9aaz8jl1ktt.cloudfront.net/uploaded_files/000/157/362/verkami_98c2214eb7feda41d4585e254f8ee5d3.jpg?1520871900', array['https://akamai.sscdn.co/letras/500x500/fotos/4/6/c/f/46cfa6fe290fa03b2786c9211ff3cb26.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ravenland'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bells of Soul', 'Gótico/Death Rock', 'Darkwave / gothic rock. Projeto paulistano de Sânian, em atividade desde 2003, com discografia extensa e autoral que atravessa o gótico eletrônico e o darkwave melancólico, sempre em inglês e de forma independente.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2003
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2005 – Bells of Soul
2007 – The Sadness and the Garden
2009 – The Storm
2012 – The Awakening
2019 – Remembrances from Unlived Days
2024 – Swallowing the Dust
2026 – You Take Medicine to Feel Happiness', 'https://f4.bcbits.com/img/0000958448_100.png', array['https://darkscene.org/uploads/posts/2017-05/1494422500_cover.jpg'], '{"bandcamp": "https://officialbellsofsoul.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bells of Soul'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Days Are Nights', 'Gótico/Death Rock', 'Cold wave / darkwave (híbrido com pós-punk). Projeto de Dennis 80''s, figura do underground paulistano, de som minimalista, bateria eletrônica e letras existenciais em português, com repercussão também fora do Brasil.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2005
Situação: Ativa (com hiatos)
Gravadoras: 80''s Records, independente

Discografia (álbuns de estúdio):
2006 – Sounds of the End
2008 – Eu te vejo dormir enquanto o tempo nos mata
2010 – About Boys and Flowers', 'https://f4.bcbits.com/img/a0529768980_10.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/c/1/b/b/c1bbfea9cfdf7bea65f0f11abd4d3bf6.jpg'], '{"bandcamp": "https://daysarenights.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Days Are Nights'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Downward Path', 'Gótico/Death Rock', 'Electro-goth / darkwave. Trajetória longa de Ricardo Santos desde os anos 1990, entre demos, coletâneas De Profundis e God Is Goth, festivais como o WoodGothic e álbuns independentes que consolidaram o nome na cena nacional.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1996
Situação: Ativa
Gravadoras: Independente, Deepland Records

Discografia (álbuns de estúdio):
2020 – No Angels Above, No Devils Below (álbuns independentes anteriores sem títulos confirmados nas fontes consultadas)', 'https://www.portaldoinferno.com.br/wp-content/uploads/2020/12/foto-divulgacao.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/f/b/c/a/fbcaa35746b782edcfc5161dd10dbb62.jpg'], '{"facebook": "https://www.facebook.com/thedownwardpath/", "instagram": "https://www.instagram.com/thedownwardpath/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Downward Path'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Última Dança', 'Gótico/Death Rock', 'Gothic rock / darkwave em português. Projeto de Fabiano Souza, de sonoridade densa e minimalista, com drum machine, sintetizadores antigos e letras melancólicas que viraram referência da geração 2000 do gótico brasileiro.

Ficha técnica:
Origem: São Gonçalo, RJ
Formação: 2006
Situação: Ativa (ressuscitada em 2019)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2009 – Última Dança
2012 – Por Todas as Canções', 'https://m.media-amazon.com/images/I/414SDnCr+lL.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/0/e/d/8/0ed899f2025a67c01bc1ead905b2183b.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Última Dança'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jardim do Silêncio', 'Gótico/Death Rock', 'Gothic rock / darkwave / electro-goth. Banda soteropolitana que une poesia simbolista, parnasiana e romântica a programações e guitarras sombrias e dançantes, nome central da cena dark baiana desde os anos 2000.

Ficha técnica:
Origem: Salvador, BA
Formação: 2006 (projeto idealizado em 1999)
Situação: Ativa
Gravadoras: 80''s Records, independente

Discografia (álbuns de estúdio):
2009 – Jardim do Silêncio
2015 – Aurora Dépassé', 'https://i.scdn.co/image/ab67616d0000b273a2487b4cbfd10a6f0ffa2a7f', array['https://akamai.sscdn.co/uploadfile/letras/fotos/9/7/e/4/97e4564448be8a77ade7cb199bb6c4b0.jpg'], '{"bandcamp": "https://jardimdosilencio.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jardim do Silêncio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sunseth Midnight', 'Gótico/Death Rock', 'Gothic metal / glam gothic rock (híbrido). Nome paulistano da geração 2000, presente nos grandes festivais góticos da época ao lado de Elegia, Plastique Noir e A Banda Invisível, com visual e som entre o glam e o gótico.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2003
Situação: Em pausa
Gravadoras: Hellion Records (planejado), independente

Discografia (álbuns de estúdio):
2006 – Sun Seth', 'https://www.spirit-of-metal.com/les%20goupes/S/Sunseth%20Midnight/pics/9897_1.jpg', array['https://www.metallyrica.com/bandpics/sunseth%2Bmidnight.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sunseth Midnight'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Avec Tristesse', 'Gótico/Death Rock', 'Gothic/dark metal progressivo (híbrido com black metal). Banda carioca que levou o gótico para o metal extremo e progressivo, com álbuns pela Hellion e reputação também fora do Brasil.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: 2000
Situação: Em pausa
Gravadoras: Hellion Records, Warlock

Discografia (álbuns de estúdio):
2002 – Ravishing Beauty
2004 – How Innocence Dies
2013 – Use & Control', 'https://akamai.sscdn.co/uploadfile/letras/fotos/0/6/4/4/06442b63f1a1cca435e9eb9608145c89.jpg', array['https://r2.theaudiodb.com/images/media/artist/thumb/tz9cad1608031027.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Avec Tristesse'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dead Roses Garden', 'Gótico/Death Rock', 'Deathrock / gothic rock. Nome paulistano do deathrock brasileiro dos anos 2000, de volta aos palcos após longo hiato, mantendo a estética punk e fúnebre do gênero.

Ficha técnica:
Origem: São Paulo, SP
Formação: Anos 2000
Situação: Ativa (retorno após hiato)
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado nas fontes consultadas; registros ao vivo e projeto Samhain (2022)', 'http://egobrazil.com.br/wp-content/uploads/2025/10/PHOTO-2025-10-21-21-51-54-scaled.jpg', array['https://cdn-sites-images.46graus.com/files/photos/1de953b0/13d390fa-562c-4cf4-87c5-80d00fed47ab/img_4657-1000x667.jpg'], '{"instagram": "https://www.instagram.com/deadrosesgarden.oficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dead Roses Garden'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Modus Operandi', 'Gótico/Death Rock', 'Gothic/industrial / synthpop (híbrido eletrônico). Projeto soteropolitano ativo desde 2000, entre o gótico, o industrial e o synthpop, documentado na compilação que reúne sua produção de 2000 a 2014.

Ficha técnica:
Origem: Salvador, BA
Formação: 2000
Situação: Histórica (sem atividade regular localizada)
Gravadoras: Independente (produzido e distribuído pela banda)

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado; compilação Modus Operandi 2000/2014 (2014)', 'https://coverartarchive.org/release/c3ac42ab-bdf1-46c5-928f-a87c0d0348f3/21772979376.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/1/6/0/9/1609c043f5a4298d00185c9e518fbc8b.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Modus Operandi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Noturna Régia', 'Gótico/Death Rock', 'Gothic rock / darkwave em português. Duo de Campina Grande que exportou o gótico paraibano para o país, com poesia decadente, referências a Augusto dos Anjos e letras sobre criaturas mitológicas e sexualidade.

Ficha técnica:
Origem: Campina Grande, PB
Formação: 2011
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2019 – Sobre Anjos & Outros Contos', 'https://yt3.googleusercontent.com/uz7m8lTeElrSYc9BvSLq8m-HCOr45Hw_P8jDvph-TCrxS6hKvRhtkGRVlznDUrTfS8fODwS93A=s900-c-k-c0x00ffffff-no-rj', array['https://cdn-academy.akamaized.net/sscdn/tb/palcomp3-fotos/f/5/3/d/1377749353.jpg'], '{"instagram": "https://www.instagram.com/noturna_regia/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Noturna Régia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Anum Preto', 'Gótico/Death Rock', 'Darkwave / pós-punk gótico (híbrido com dream pop). Projeto solo de Aerson Moreira, de estética DIY e referências oitentistas brasileiras, com álbuns independentes e lançamento internacional por selos do darkwave atual.

Ficha técnica:
Origem: Brasil (cidade não confirmada nas fontes)
Formação: 2019 (primeiro álbum)
Situação: Ativa
Gravadoras: Wave Records, Young & Cold Records, independente

Discografia (álbuns de estúdio):
2019 – Inferno Interno
2020 – Anum Preto
2022 – Cidade de Muros e Segredos', 'https://i.scdn.co/image/ab6761610000e5eb1b274a7152620be574b7d68e', array['https://post-punk.com/wp-content/uploads/2022/05/anum-preto-picture-promo-2022-scaled-e1652322382247.jpg'], '{"bandcamp": "https://anumpreto.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Anum Preto'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Igreja do Sexo', 'Gótico/Death Rock', 'Deathrock / punk (híbrido). Banda de Ribeirão Preto que mistura deathrock e punk desde 2008, voltou após hiato de cerca de 15 anos e lançou o álbum de estreia nas plataformas em 2026.

Ficha técnica:
Origem: Ribeirão Preto, SP
Formação: 2008
Situação: Ativa (retorno em 2025)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2026 – Do Pó ao Pó', 'https://i.scdn.co/image/ab67616d0000b2733bc636221be1b93422ded40f', array['https://i.ytimg.com/vi/dFcZtCbDVGY/hq720.jpg?sqp=-oaymwEXCNUGEOADIAQqCwjVARCqCBh4INgESFo&rs=AMzJL3mhBP0se-1IDVFWqUuOkY8pohFuaA'], '{"bandcamp": "https://igrejadosexo.bandcamp.com/", "instagram": "https://www.instagram.com/igrejadosexobanda/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Igreja do Sexo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gótia', 'Gótico/Death Rock', 'Darkwave / deathrock / gothic (híbrido com pós-punk e metal gótico). Projeto solo de Bruno Guimarães, nome forte da geração atual do gótico brasileiro, com produção prolífica de álbuns e EPs desde 2019.

Ficha técnica:
Origem: São José dos Campos, SP
Formação: 2019
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2024 – Necroamante
2025 – Decadência com Elegância
2025 – Pornokratia
2026 – Homo Mecaniko', 'https://akamai.sscdn.co/letras/360x360/albuns/6/b/8/a/2259381718632563.jpg', array['https://akamai.sscdn.co/uploadfile/letras/fotos/6/2/2/9/6229787df37e6b1fb7c89239f15e34a3.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gótia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lost Lenore', 'Gótico/Death Rock', 'Darkwave / coldwave gótico (híbrido com synthwave). Duo de Bianka Tarolla e Augusto Batcave, entre Boa Vista e Manaus, nome da nova geração dark brasileira com álbum pela Systemica Records.

Ficha técnica:
Origem: Boa Vista, RR / Manaus, AM
Formação: 2020
Situação: Ativa
Gravadoras: Systemica Records, independente

Discografia (álbuns de estúdio):
2023 – Incólumes', 'https://f4.bcbits.com/img/a2525134174_5.jpg', array['https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/lost-lenore-YkFcp'], '{"bandcamp": "https://lostlenore.bandcamp.com/", "instagram": "https://www.instagram.com/lostlenoreband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lost Lenore'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Anorexic Juliet', 'Gótico/Death Rock', 'Goth rock / deathrock (híbrido com pós-punk). Banda capixaba formada em Vila Velha em 2000, presente nas coletâneas que mapearam o gótico brasileiro, com faixas como Pretty Lies e Garota em Mais uma Tumba.

Ficha técnica:
Origem: Vila Velha, ES
Formação: 2000
Situação: Encerrada (sem atividade regular localizada)
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado; faixas em coletâneas como Under the Southern Sun', 'https://i.scdn.co/image/ab6761610000e5ebd6a3f93498358d3952c986c9', array['https://akamai.sscdn.co/uploadfile/letras/fotos/f/b/b/5/fbb50ac329f563fe1c1bcda621d33bf8.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Anorexic Juliet'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Orquídeas Francesas', 'Gótico/Death Rock', 'Glam gothic rock. Apontada como primeira banda gótica da Paraíba, criada por Michael Bruno em Campina Grande, com som entre gothic rock, pós-punk e glam e circulação por todo o Nordeste.

Ficha técnica:
Origem: Campina Grande, PB
Formação: 2005
Situação: Histórica (sem atividade regular localizada)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2007 – Glam Gothic Rock', 'https://akamai.sscdn.co/uploadfile/letras/fotos/8/4/c/6/84c62cd7e83ea6356620ad448cbf671b.jpg', array['https://akamai.sscdn.co/letras/360x360/fotos/8/4/c/6/84c62cd7e83ea6356620ad448cbf671b.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Orquídeas Francesas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gargula Valzer', 'Gótico/Death Rock', 'Electro-gothic / darkwave. Projeto de Getulio Silenzio, de Barbacena, feito com programações, teclado e voz sobre vampirismo, goticismo e medievalismo, com álbum lançado por selo europeu e atividade até hoje.

Ficha técnica:
Origem: Barbacena, MG
Formação: 2004
Situação: Ativa
Gravadoras: Legatus Records, independente

Discografia (álbuns de estúdio):
2004 – Pale Applause and Nightmare
2005 – Ignominous Phalazaious
2006 – Nec Semper Lilia Florent
2011 – The Wine of Isis – Fruto da Besta Humana e Lendas Divinas', 'https://images-fe.ssl-images-amazon.com/images/I/61MPlAtasvL._SL500_.jpg', array['https://i1.sndcdn.com/artworks-804HjABu6Gc7qRGh-9FXYXg-t500x500.jpg'], '{"bandcamp": "https://gargulavalzer.bandcamp.com/", "instagram": "https://www.instagram.com/gargulavalzer/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gargula Valzer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Projeto Renfield', 'Gótico/Death Rock', 'Gothic rock. Banda brasiliense batizada em homenagem ao personagem de Drácula, de Bram Stoker, com EP independente de edição limitada que inclui versão de Lacrimosa.

Ficha técnica:
Origem: Brasília, DF
Formação: 2002
Situação: Histórica (sem atividade regular localizada)
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado; EP A Dança das Bruxas (2007)', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEhh0j5Mi_byoI7YUwJFgvpSy4LABCPpsO1Qn7yF-H111myQCIDF7ZYuFpVXzdMnr7R4FO9Xvx7ma5Sy0kjwaylg4CRwLMAzCbOU3G2jevbtcCXp9P9WM4lg5QZS3WYQPOc4CiNev_2xP7h31xCN-ndzoT1Nq-eXd_LyN17rA5t0ICZ3bRjHkx8Ow8Hhkg/w1200-h630-p-k-no-nu/FOTO_PROMO_1.jpg', array['https://f4.bcbits.com/img/0033343458_10.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Projeto Renfield'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Code Six', 'Gótico/Death Rock', 'Darkwave / gothic rock (híbrido com pós-punk e cold wave). Projeto do baiano Alessandro Farias, ex-Dead Pop, de letras sombrias e poéticas em português, entre o beat moderno e o gótico oitentista, com álbuns pela Wave Records.

Ficha técnica:
Origem: Bahia (cidade não confirmada nas fontes)
Formação: 2018 (primeiro lançamento)
Situação: Ativa
Gravadoras: Wave Records, independente

Discografia (álbuns de estúdio):
2018 – Monocromático
2021 – Teias Anestésicas
2026 – Corrida dos Ratos', 'https://f4.bcbits.com/img/0042623535_10.jpg', array['https://stats.fm/api/image?url=https%3A%2F%2Fi.scdn.co%2Fimage%2Fab6761610000e5eb39e1d0ea3c96356748b444cf&w=384&q=75&fallbackImg=https://cdn.stats.fm/file/statsfm/images/placeholders/users/private.webp'], '{"bandcamp": "https://codesix.bandcamp.com/", "facebook": "https://www.facebook.com/BANDACODESIX/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Code Six'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Drei Hexen', 'Gótico/Death Rock', 'Gothic rock / pós-punk gótico (híbrido electro-ethereal). Banda da Grande Vitória influenciada pelo goth rock inglês, com letras adaptadas de Augusto dos Anjos e Baudelaire e presença em festivais como o WoodGothic.

Ficha técnica:
Origem: Vitória, ES (Grande Vitória)
Formação: 2010
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado; EP O Morcego (2012)', 'https://i.scdn.co/image/ab67616d0000b27354e027f708adc81068e4e2e8', array['https://akamai.sscdn.co/uploadfile/letras/fotos/c/5/d/1/c5d156e6e5108f47cc5bc7c4296fa3da.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Drei Hexen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Herzegovina', 'Gótico/Death Rock', 'Pós-punk gótico / darkwave (híbrido com no wave e krautrock). Banda de Rafael Crespo, formada no Rio e radicada em São Paulo, que bebe do punk, do pós-punk e da cena goth inglesa com urgência dançante e pós-apocalíptica.

Ficha técnica:
Origem: Rio de Janeiro, RJ (radicada em São Paulo, SP)
Formação: 2016
Situação: Ativa
Gravadoras: Mandinga Records, Wave Records

Discografia (álbuns de estúdio):
2020 – Emergency', 'https://www.audiograma.com.br/wp-content/uploads/2022/09/banda-herzegovina.jpg', array['https://www.audiograma.com.br/wp-content/uploads/2022/09/antiga-formacao.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Herzegovina'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Les Chats Noirs', 'Gótico/Death Rock', 'Gothic/darkwave / cold wave. Duo curitibano de Nyx Raven e Lucien D''Anjou, nascido na cena gótica do Sul, com piano como base das composições e álbum de estreia pela Wave Records, presente no WoodGothic.

Ficha técnica:
Origem: Curitiba, PR
Formação: 2015
Situação: Ativa
Gravadoras: Wave Records, independente

Discografia (álbuns de estúdio):
2017 – Les Fleurs des Morts', 'https://i.ytimg.com/vi/QhpwtFOFtYU/maxresdefault.jpg', array['https://losslessclub.com/attachs/artist_40975_51740.jpg'], '{"bandcamp": "https://leschatsnoirsproject.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Les Chats Noirs'));
-- Leva nacionais Ashen Groove Regiment (Neofolk e Militar Industrial) - 2026-12-27
-- 14 bandas/projetos brasileiros reais. Cena nacional pequena: nao sao 40 (ver ashen.txt).
-- Idempotente por nome. genre='Neofolk e Militar Industrial' exato; subgenero no inicio da biografia.
-- cover_url=logo/avatar oficial ou arte oficial quando sem logo (anotado no ashen.txt); gallery_urls[1]=foto/arte. Imagens HEAD 200 em 2026-12-27.
-- Descricoes proprias; discografia so albuns de estudio, salvo excecao anotada na propria ficha (EP/sem album).
-- NAO executado/publicado. Conferido contra API publica (858 bandas publicadas) e SQLs leva2 em 2026-12-27: sem duplicatas.
-- Segurados por alerta extremista/sem ficha viavel: ver ashen.txt (incl. Guerreiros Paulistas, ja no site, para revisao).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Olam Ein Sof', 'Neofolk e Militar Industrial', 'Neofolk / neomedieval. Duo central do neofolk brasileiro, de Marcelo Miranda e Fernanda Ferretti, com repertorio autoral inspirado em musica medieval e renascentista, mitologias, ocultismo e universo etereo. Tocou no Brasil e em paises da America do Sul e da Europa e abriu para o Wardruna no Festival Medieval de Brasilia em 2017.

Ficha técnica:
Origem: São Paulo/SP (Bandcamp oficial; materia antiga cita São Bernardo do Campo/SP)
Formação: 2001
Situação: Ativa
Gravadoras: Killzone Records; independente

Discografia (álbuns de estúdio):
2004 – Immram
2005 – Celtic Mythology
2010 – Ethereal Dimensions
2014 – Reino de Cramfer
2017 – Cantigas de Reis, Trovadores e Peregrinos', 'https://f4.bcbits.com/img/0000181059_21.jpg', array['https://mythologica.com.br/wp-content/uploads/2020/03/olam-ein-sof-medieval-music-brazil-01.jpg'], '{"site": "https://www.olameinsof.com", "facebook": "https://www.facebook.com/olameinsof", "instagram": "https://www.instagram.com/olameinsof/", "bandcamp": "https://olameinsof.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Olam Ein Sof'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Modernum Decadentia Oppositorum', 'Neofolk e Militar Industrial', 'Martial industrial / neofolk. Nome brasileiro historico do martial industrial, presente em coletaneas europeias do genero no fim dos anos 2000, como Not Our World Alone (Pavillon36, 2009) e The Seven Deadly Sins: Avaritia (2011). Estetica marcial e neoclassica, com circulacao sobretudo em splits e compilacoes.

Ficha técnica:
Origem: Goiás, Brasil (cidade não divulgada nas fontes consultadas)
Formação: antes de 2008 (ano exato não confirmado)
Situação: Sem encerramento localizado; último lançamento encontrado em 2021
Gravadoras: Pavillon36 Recordings; SDS-Compilation; independente

Discografia (álbuns de estúdio):
2017 – 10 anos entre as ruínas', 'https://coverartarchive.org/release/09e2ea73-16ac-359f-9983-7a5bf57ca47a/29294282590.jpg', array['https://i.scdn.co/image/ab67616d0000b273540450b43bffe8cf26531293'], '{"bandcamp": "https://mdoarmy.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Modernum Decadentia Oppositorum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Braia', 'Neofolk e Militar Industrial', 'Folk celta/medieval afim, com raizes mineiras. Projeto de Bruno Maia, do Tuatha de Danann, que cruza musica celta e medieval com viola caipira, musica mineira e rock progressivo. Entra como afim medieval da divisao, nao como dark folk.

Ficha técnica:
Origem: Varginha/MG
Formação: 2006
Situação: Ativa
Gravadoras: Voice Music; Dynamo Records; independente

Discografia (álbuns de estúdio):
2007 – Braia... e o mundo de lá
2021 – Braia... e o mundo de cá
2025 – Vertentes de Lá e Cá', 'https://varginhadigital.com.br/wp-content/uploads/2025/07/Braia-Emboabas-Minas-Gerais-Bruno-Maia.jpg', array['https://varginhadigital.com.br/wp-content/uploads/2025/07/Braia-Emboabas-Minas-Gerais-Bruno-Maia-Tuatha-696x464.jpg'], '{"site": "https://www.braia.net.br/", "instagram": "https://www.instagram.com/braiabanda/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Braia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Through Waves', 'Neofolk e Militar Industrial', 'Dark folk / darkwave folk neoclassico. Projeto solo de Raine Holtz, de Curitiba, com hurdy-gurdy, percussoes, flautas e canto glossolalico em clima proximo de Dead Can Dance. Os trabalhos de 2007 a 2011 sao demos de juvenilia e ficam fora da discografia oficial, segundo a propria artista.

Ficha técnica:
Origem: Curitiba/PR
Formação: 2006
Situação: Encerrada em 2016 (anuncio final em 2018)
Gravadoras: The Schooner Harbour (selo proprio)

Discografia (álbuns de estúdio):
2012 – Santuário
2013 – Schadenfreude
2015 – Confluence: the Rivers of Sorrow
2016 – Eidolon', 'https://m.media-amazon.com/images/I/51wpOBznt0L.jpg', array['https://f4.bcbits.com/img/a2225852664_10.jpg'], '{"site": "https://www.raineholtz.com/through-waves-timeline", "bandcamp": "https://throughwaves.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Through Waves'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'In Auroram', 'Neofolk e Militar Industrial', 'Ethereal darkwave neoclassico, afim do neofolk apocaliptico. Duo de Asteria e Ricardo Santos, com referencias a William Blake, Edgar Allan Poe, H. P. Lovecraft e Fernando Pessoa, entre classico, etereo, ritual e darkwave.

Ficha técnica:
Origem: Suzano/SP
Formação: 2002
Situação: Sem encerramento localizado
Gravadoras: Wave Records

Discografia (álbuns de estúdio):
2009 – When Daylight Fades
2016 – Fenestrae', 'https://f4.bcbits.com/img/0024406669_21.jpg', array['https://m.media-amazon.com/images/I/51v2Oo-z+GL.jpg'], '{"bandcamp": "https://inauroram.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('In Auroram'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Posthuman Tantra', 'Neofolk e Militar Industrial', 'Dark ambient ritual / industrial sci-fi. Projeto de Edgar Franco, o Ciberpaje, pioneiro do dark ambient brasileiro e um dos primeiros do pais a lancar por selo europeu. Une musica eletronica, performance e o universo ficcional Aurora Pos-humana, com ciber-rituais em eventos de arte e tecnologia.

Ficha técnica:
Origem: Goiânia/GO
Formação: 2004
Situação: Ativa
Gravadoras: Legatus Records; 412 Recordings; Terceiro Mundo Chaos; independente

Discografia (álbuns de estúdio):
2004 – Pissing Nanorobots
2007 – Neocortex Plug-in
2010 – Transhuman Reconnection Ecstasy
2013 – Biotech Werewolves
2015 – Lúcifer Transgênico', 'https://www.artejucana.com.br/media/site/cache/c6/a1/c6a131e4c6d124f336040243ddb40190.jpg', array['https://www.artejucana.com.br/media/site/cache/25/ec/25eccfd4b0928de711784cc5af1240a4.jpg'], '{"site": "https://ciberpaje.blogspot.com/p/posthuman-tantra.html", "facebook": "https://www.facebook.com/posthumantantra/", "instagram": "https://www.instagram.com/ciberpaje/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Posthuman Tantra'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nix''s Eyes', 'Neofolk e Militar Industrial', 'Dark ambient ritual. Projeto brasiliense de Caos Necrophagos Soturnums, organizador do SBDAM e da coletanea Necronomusick, pecas centrais da cena brasileira de dark ambient. Som ritual, ocultista e atmosferico, de circulacao em cassete, digital e coletaneas.

Ficha técnica:
Origem: Brasília/DF
Formação: 2006
Situação: Sem encerramento localizado
Gravadoras: Depressive Illusions Records; SBDAM

Discografia (álbuns de estúdio):
2011 – Mortuus Aer
2012 – The Perception''s Cave', 'https://f4.bcbits.com/img/0015536059_21.jpg', array['https://f4.bcbits.com/img/a0957531915_16.jpg'], '{"site": "https://nixseyes.ordemdetenebra.com", "bandcamp": "https://nixseyes.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nix''s Eyes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sobre a Máquina', 'Neofolk e Militar Industrial', 'Industrial / drone / dark ambient. Grupo carioca de Cadu Tenorio, Emygdio Costa, Ricardo Gameiro e depois Alexander Zhemchuzhnikov, entre industrial classico, drone, improvisacao e dark ambient. Entra pela vertente industrial/dark ambient, nao por neofolk.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 2009
Situação: Sem encerramento confirmado nas fontes consultadas
Gravadoras: Sinewave

Discografia (álbuns de estúdio):
2010 – Decompor
2011 – Areia
2012 – Sobre a Máquina', 'http://sinewave.com.br/albums/sobreamaquina/sw0109_large.jpg', array['https://cenaindie.com/wp-content/uploads/2025/10/sobre-a-maquina-areia-19182-scaled-1398x900.jpg'], '{"bandcamp": "https://sobreamaquina.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sobre a Máquina'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tropical Wasteland', 'Neofolk e Militar Industrial', 'Martial industrial / dungeon synth. Projeto solo de Bogdana Moghadam, autodeclarado black metal, dungeon synth e martial industrial, com participacao em coletanea do Left/Folk Collective. Fronteira com black metal e dungeon synth, justificada pela tag martial industrial explicita.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: antes de 2020 (ano exato não confirmado)
Situação: Sem encerramento localizado; ativo ao menos entre 2020 e 2021
Gravadoras: independente

Discografia (álbuns de estúdio):
2020 – Psychonaut', 'https://f4.bcbits.com/img/0022393813_21.jpg', array['https://f4.bcbits.com/img/a0979785432_2.jpg'], '{"bandcamp": "https://tropicalwasteland.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tropical Wasteland'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Raaski', 'Neofolk e Militar Industrial', 'Neofolk / darkfolk acustico. Projeto solo de Lucas Rafalski, de Araucaria, com violao e ambiencias melancolicas de natureza. Sem album de estudio localizado; o EP de estreia entra como excecao anotada.

Ficha técnica:
Origem: Araucária/PR
Formação: 2019
Situação: Sem encerramento localizado
Gravadoras: Rafalski Records

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado. EP: 2020 – Wistful Gaze', 'https://f4.bcbits.com/img/a1666569498_10.jpg', array['https://f4.bcbits.com/img/a1666569498_10.jpg'], '{"bandcamp": "https://raaski.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Raaski'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Banda Taverna', 'Neofolk e Militar Industrial', 'Folk celta/medieval afim. Grupo mineiro pioneiro do folk celta e medieval em Minas Gerais, com turnes nos Estados Unidos e no Canada. Entra como afim celta/medieval da divisao, nao como dark folk.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: 2012
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2019 – Libertas', 'https://cdn-images.dzcdn.net/images/cover/035d2dd9045883ae03268168a1625695/500x500-000000-80-0-0.jpg', array['https://img.youtube.com/vi/JfHFPZcnuSg/hqdefault.jpg'], '{"instagram": "https://www.instagram.com/bandataverna/", "bandcamp": "https://bandataverna.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Banda Taverna'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Oaklore', 'Neofolk e Militar Industrial', 'Folk medieval/renascentista afim. Grupo paulista de repertorio medieval, renascentista, barroco e celta, com composicoes proprias e temas de filmes, series e jogos. Sem album de estudio localizado; o EP entra como excecao anotada.

Ficha técnica:
Origem: São Paulo/SP
Formação: 2018
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado. EP: 2019 – Uma Noite no Carvalho Retorcido', 'https://i.scdn.co/image/ab67616d0000b273b926f19df896baee42c9a213', array['https://i.ytimg.com/vi/eGbQibjMLmM/maxresdefault.jpg'], '{"instagram": "https://www.instagram.com/oakloreband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oaklore'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Völva Folk', 'Neofolk e Militar Industrial', 'Dark folk / pagan folk ritual experimental. Grupo feminino de Belo Horizonte fundado por Mariana Rodrigues, a Maryrvyn, com mitologia nordica, Havamal, empoderamento feminino e musica ritual. Sem album de estudio localizado; presenca em shows, festivais e videos.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: 2023
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado até 2026-12-27', 'https://i.ytimg.com/vi/AeexJZP19R0/maxresdefault.jpg', array['https://i.ytimg.com/vi/AeexJZP19R0/maxresdefault.jpg'], '{"instagram": "https://www.instagram.com/volvafolk/", "youtube": "https://www.youtube.com/channel/UCANNF_EEPdsrhGDNlcfU3lg"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Völva Folk'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mariana Roque e as Ofélias', 'Neofolk e Militar Industrial', 'Folk celta, escandinavo, medieval e mineiro afim. Grupo fundado por Mariana Roque apos sair da Banda Taverna, com repertorio autoral e tradicional, cantigas medievais, temas irlandeses e escandinavos, raizes mineiras e congado. Sem album de estudio localizado.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: 2023
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado até 2026-12-27. Singles: 2023 – A Peregrina; 2024 – Minas de Vento', 'https://hhmagazine.com.br/wp-content/uploads/2023/12/Imagem4.jpg', array['https://hhmagazine.com.br/wp-content/uploads/2023/12/Imagem4.jpg'], '{"instagram": "https://www.instagram.com/marianaroqueeasofelias/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mariana Roque e as Ofélias'));
-- Leva nacionais 1: 40 bandas brasileiras historicas de Garage Rock (Buss Patrol) — 2026-12-27
-- Idempotente por nome. genre='Garage Rock' exato; subgenero no inicio da biografia.
-- cover_url=logo (ou capa/arte oficial quando nao ha logo, ver buss.txt), gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (EPs/demos/ao vivo/coletaneas/splits fora, ver buss.txt).
-- NAO executado/publicado. Conferido contra API publica (778 bandas publicadas) e leva2 (320 nomes) em 2026-12-27: sem duplicatas. Imagens HEAD 200 (80/80, referer cruzado).
-- Alertas: nenhum vinculo extremista identificado nas 40; observacoes e imagens fracas em buss.txt.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Renato e Seus Blue Caps', 'Garage Rock', 'Beat / Jovem Guarda. Conjunto carioca de Piedade liderado por Renato Barros, um dos nomes centrais da Jovem Guarda, com versões em português de Beatles e do beat britânico que viraram clássicos do rock brasileiro dos anos 60.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1959
Situação: Ativa (Renato Barros morreu em 2020; a banda segue em atividade)
Gravadoras: Copacabana, SOM, CBS, RCA, Continental, Globo Columbia, WEA

Discografia (álbuns de estúdio):
1962 – Twist
1963 – Renato e Seus Blue Caps
1964 – Viva a Juventude!
1965 – Isto é Renato e Seus Blue Caps
1966 – Um Embalo com Renato e Seus Blue Caps
1967 – Renato e Seus Blue Caps
1968 – Especial
1969 – Renato e Seus Blue Caps
1970 – Renato e Seus Blue Caps
1971 – Renato e Seus Blue Caps
1972 – Renato e Seus Blue Caps
1973 – Renato e Seus Blue Caps
1974 – Renato e Seus Blue Caps
1976 – 10 Anos de Renato e Seus Blue Caps
1977 – Renato e Seus Blue Caps
1979 – Suco de Laranja
1981 – Renato e Seus Blue Caps
1983 – Pra Sempre
1987 – Batom Vermelho
1996 – Renato e Seus Blue Caps', 'https://akamai.sscdn.co/letras/360x360/albuns/5/f/c/a/813481574280543.jpg', array['https://divirtasecuritiba.com/wp-content/uploads/2026/06/renato-e-seus-blue-caps.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Renato e Seus Blue Caps'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Incríveis', 'Garage Rock', 'Beat / Jovem Guarda. Nascidos como The Clevers, foram o conjunto mais popular da Jovem Guarda ao lado de Renato e Seus Blue Caps, do instrumental ao beat cantado, com Manito, Netinho, Mingo, Risonho e Nenê.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1962 (como The Clevers)
Situação: Ativa
Gravadoras: Continental, CBS Argentina, RCA, Discobertas

Discografia (álbuns de estúdio):
1963 – Encontro com The Clevers (Twist)
1964 – Os Incríveis
1964 – Os Incríveis Vol. 2
1965 – Dançando com The Clevers – Os Incríveis Vol. 3
1965 – Los Increíbles
1966 – Os Incríveis
1967 – Para os Jovens que Amam os Beatles, Rolling Stones e... Os Incríveis
1968 – Os Incríveis Internacionais
1969 – Os Incríveis
1970 – Os Incríveis
1971 – 1910
1973 – Mingo, Nenê e Risonho
1975 – Isso É a Felicidade
1979 – Os Sucessos das Paradas
1981 – Os Incríveis
2018 – A Paz É Possível', 'https://sebodovinil.com.br/wp-content/uploads/2026/05/bdb838cb103ec98df16ad46512aaf93d-1200x1200.jpg', array['https://curitibacult.com.br/wp-content/uploads/2024/06/Design-sem-nome-25-1.png'], '{"site": "https://bandaosincriveis.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Incríveis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Fevers', 'Garage Rock', 'Beat / Jovem Guarda. Conjunto carioca de baile e de estúdio, presença constante nos programas da Jovem Guarda e dono de uma das discografias mais longas do rock brasileiro, em atividade ininterrupta desde os anos 60.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1964 (como Conjunto Young/The Fenders; The Fevers a partir de 1965)
Situação: Ativa
Gravadoras: Philips, Odeon/EMI, Som Livre, Polydisc

Discografia (álbuns de estúdio):
1965 – The Fevers
1966 – A Juventude Manda Vol. I
1967 – A Juventude Manda Vol. II
1968 – The Fevers Vol. III
1969 – O Máximo em Festa
1969 – Os Reis do Baile
1970 – The Fevers
1971 – The Fevers
1971 – A Explosão Musical dos Fevers
1972 – The Fevers
1973 – The Fevers
1974 – The Fevers
1975 – O Sol Nasce para Todos
1976 – The Fevers
1977 – The Fevers
1978 – The Fevers
1979 – The Fevers Disco Club
1980 – Fevers 80
1981 – The Fevers
1982 – Fevers 82
1983 – Fevers
1983 – A Maior Festa do Mundo
1984 – Fevers 84
1985 – Fevers
1986 – Fevers
1987 – Fevers
1988 – Fevers
1989 – Fevers
1991 – Fevers
1992 – Agora é Pra Valer
1995 – A Gente Era Feliz e Não Sabia
1996 – Só Quero Ser Feliz
1998 – Fevers 98 – Vem Dançar
2004 – The Fevers', 'https://i.discogs.com/bkx9GU8HInTZaKX3EqTm3KO5scOefrPGRHyA-KQrLLI/rs:fit/g:sm/q:90/h:587/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTExMjQ1/ODA4LTE1MTI2NTI5/MzEtNDQwNy5qcGVn.jpeg', array['https://rotacult.com.br/wp-content/uploads/2020/07/TheFevers_foto2_FlavioRafaelli.png'], '{"site": "https://thefevers.com.br"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Fevers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Jordans', 'Garage Rock', 'Beat instrumental / surf. Pioneiros do rock instrumental brasileiro, na linha de Shadows e Ventures, com Aladim na guitarra solo; sucessos como Blue Star e Tema de Lara marcaram os bailes dos anos 60.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1956
Situação: Encerrada (reunião em 1995/96)
Gravadoras: SOM/Copacabana, Sky Blue, Zan

Discografia (álbuns de estúdio):
1962 – A Vida Sorri Assim
1963 – Suspense
1964 – Surfin'' with the Jordans
1965 – Os Alucinantes The Jordans
1966 – Studio 17
1967 – Edição Extra
1968 – Edição Extra Nº 2
1968 – Edição Extra Nº 3
1969 – Edição Extra Nº 4
1996 – Bons Tempos: The Jordans – 35 Anos de Rock Instrumental', 'https://static.queroleiloar.com/production/pinotti/peca/367520-the-jordans-edicao-extra-2-1968-nacional/39d04c2b-f409-11f1-ac85-0242ac130002-large.jpg', array['https://cdn.immub.org/artista/artista_3545.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Jordans'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Jet Black''s', 'Garage Rock', 'Beat instrumental / surf. Resposta da Chantecler aos Jordans, o conjunto de Jurandi Trindade e do guitarrista Gato foi um dos grandes nomes do rock instrumental brasileiro, passando depois ao beat cantado da Jovem Guarda.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1961 (como The Vampires)
Situação: Encerrada em 2004
Gravadoras: Chantecler/Continental, Som Livre, Brasidisc

Discografia (álbuns de estúdio):
1962 – Twist
1963 – Again Twist
1963 – Other Famous Twists
1964 – Hully Gully
1965 – Top Top Top
1965 – Chapeuzinho Vermelho
1966 – The Jet Black''s
1967 – Temas de Sempre na Música Jovem
1968 – Sempre
1982 – The Jet Black''s Rides Again
2003 – Instrumental', 'https://media.vinilrecords.com.br/wp-content/uploads/2019/05/02114143/the-jet-blacks.jpg', array['https://lastfm.freetls.fastly.net/i/u/188e91ba8fa74aa1ca495e4794ac8df9.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Jet Black''s'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Brasas', 'Garage Rock', 'Beat / garage. Banda gaúcha de Luiz Vagner e Franco Scornavacca, ex-Os Jetsons, que se mudou para São Paulo e deixou um único LP, hoje item cultuado do beat brasileiro dos anos 60.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 1966 (antes Os Jetsons)
Situação: Encerrada (anos 60)
Gravadoras: Continental, Musicolor

Discografia (álbuns de estúdio):
1968 – Os Brasas', 'https://cdnhuawei.lojavirtuolpro.com/fredericocesquim/produto/20240229171815_5906994094_D.webp', array['https://akamai.sscdn.co/uploadfile/letras/fotos/b/0/1/b/b01b20078a0e02051963ea56d5dcffc1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Brasas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Golden Boys', 'Garage Rock', 'Doo-wop / beat da Jovem Guarda. Quarteto vocal carioca dos irmãos Corrêa, versão brasileira dos Platters que virou nome central da Jovem Guarda e, no fim dos anos 60, coro cult de discos de Erasmo Carlos, Marcos Valle e Som Imaginário.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1958
Situação: Ativa
Gravadoras: Copacabana, Polydor, Odeon, Epic/CBS

Discografia (álbuns de estúdio):
1959 – Os Golden Boys
1965 – The Golden Boys
1966 – Alguém na Multidão (com The Fevers)
1967 – Pensando Nela
1968 – Na Linha de Frente
1969 – Golden Boys
1970 – Fumacê
1971 – Só Vou Criar Galinha
1973 – Golden Boys
1975 – Golden Boys
1978 – Golden Boys
1984 – O Sonho Não Acabou...
1986 – Golden Boys', 'https://akamai.sscdn.co/uploadfile/letras/albuns/d/b/5/4/785541569416799.jpg', array['https://analisedeletras.com.br/media/artists/golden-boys.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Golden Boys'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Liverpool', 'Garage Rock', 'Garage / beat. Banda da Vila do IAPI, em Porto Alegre, de Fughetti Luz e Mimi Lessa; Por Favor, Sucesso é considerado o primeiro LP de rock do Rio Grande do Sul. Depois virou Liverpool Sound e, em seguida, Bixo da Seda.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 1967
Situação: Encerrada (virou Bixo da Seda)
Gravadoras: Equipe

Discografia (álbuns de estúdio):
1969 – Por Favor, Sucesso', 'https://akamai.sscdn.co/uploadfile/letras/albuns/f/c/4/6/1097301624033789.jpg', array['https://oganpazan.com.br/wp-content/uploads/2015/04/Liverpoll-2.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Liverpool'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Raulzito e os Panteras', 'Garage Rock', 'Beat / Jovem Guarda. Primeira banda de Raul Seixas, formada em Salvador com Eládio Gilbraz, Mariano Lanat e Carleba; o único LP, de versões e composições próprias, virou item de colecionador.

Ficha técnica:
Origem: Salvador/BA
Formação: 1965 (como The Panthers)
Situação: Encerrada (após o LP de 1968)
Gravadoras: EMI-Odeon

Discografia (álbuns de estúdio):
1968 – Raulzito e os Panteras', 'https://acdn-us.mitiendanube.com/stores/674/894/products/raulzito-e-os-panteras-raulzito-e-os-panteras-vinil-1989-3-80c39062072198ebba17758332925829-640-0.webp', array['https://akamai.sscdn.co/uploadfile/letras/fotos/f/2/0/7/f2079e1cc7c9816735e416fb08f77290.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Raulzito e os Panteras'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Carbonos', 'Garage Rock', 'Beat / conjunto de estúdio da Jovem Guarda. Grupo paulistano dos irmãos Carezzato, pioneiro dos covers de sucessos internacionais e o conjunto de estúdio mais atuante de São Paulo entre meados dos anos 60 e o fim dos anos 80, com dezenas de álbuns próprios e sob pseudônimos.

Ficha técnica:
Origem: São Paulo/SP
Formação: Início da década de 1960 (como The Witchcraft; Os Carbonos a partir de 1966)
Situação: Ativa
Gravadoras: Beverly, AMC, Copacabana

Discografia (álbuns de estúdio):
1967 – As 12 Mais da Italianas
1967 – As 12 Mais da Juventude
1967 – As 12 Mais da Juventude, Vol. 2
1968 – As 12 Mais da Italianas, Vol. 2
1968 – As 12 Mais da Juventude, Vol. 3
1968 – As 12 Mais da Parada (instrumental)
1969 – As 12 Mais da Juventude, Vol. 4
1969 – Meu Amor por Você
1970 – Os Carbonos
1970 – 10 Super Sucessos (instrumental)
1970 – Super Erótica (como The Magnetic Sounds)
1971 – Super Erótica, Vol. 2 (como The Magnetic Sounds)
1971 – Os Carbonos
1971 – Os Carbonos (instrumental)
1972 – Os Carbonos
1973 – Os Carbonos, Vol. 13
1973 – Os Carbonos, Vol. 13 (instrumental)
1973 – Só Samba
1976 – Os Carbonos', 'https://i.discogs.com/YibuBTIXNMLxYaaqk8_z5E4TLNW350bPBzTYiRFHBZM/rs:fit/g:sm/q:90/h:599/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTExMTQy/NTA1LTE1MTA2Mjk1/NzAtMjU5Ni5qcGVn.jpeg', array['https://i.discogs.com/9Kyagp4XneB6uNAgmETjnhcOLGoFaQAFcdUOT4tA-24/rs:fit/g:sm/q:90/h:434/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTEzNDI1/MDEtMTQ2MzM0NjQ0/Ni0yMDY5LmpwZWc.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Carbonos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Galaxies', 'Garage Rock', 'Garage / beat. Banda paulista de formação mista, com o inglês David Charles Odams e a americana Jocelyn Ann Odams ao lado dos brasileiros Alcindo Maciel e Zeca de Aquino; um único álbum, cantado em inglês, hoje raridade do garage brasileiro.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1967
Situação: Encerrada em 1969
Gravadoras: Som Maior

Discografia (álbuns de estúdio):
1968 – The Galaxies', 'https://img.hmv.co.jp/image/jacket/400/87/0/9/563.jpg', array['https://i.discogs.com/s04bSxeC0cNRn29TcJoIqBCtE-MNdXLbYdVtunfJpIU/rs:fit/g:sm/q:90/h:359/w:359/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTMwMDAx/NDUtMTM3MzI2ODUx/OC04MDM0LmpwZWc.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Galaxies'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mundo Livre S/A', 'Garage Rock', 'Manguebeat / garage samba-rock. Banda recifense de Fred Zero Quatro, coautora do manifesto Caranguejos com Cérebro e fundadora do manguebeat ao lado de Chico Science & Nação Zumbi, misturando punk, samba-rock e música pernambucana desde 1984.

Ficha técnica:
Origem: Recife/PE (Candeias, Jaboatão dos Guararapes)
Formação: 1984
Situação: Ativa
Gravadoras: Banguela, Excelente Discos, Abril Music, Trama, Deckdisc, Estelita

Discografia (álbuns de estúdio):
1994 – Samba Esquema Noise
1996 – Guentando a Ôia
1998 – Carnaval na Obra
2000 – Por Pouco
2004 – O Outro Mundo de Manuela Rosário
2011 – Novas Lendas da Etnia Toshi Babaa
2013 – Mundo Livre S.A. vs. Nação Zumbi
2018 – A Dança dos Não Famosos
2022 – Walking Dead Folia (Sorria Você Teve Alta!)', 'https://images.coveralia.com/audio/m/Mundo_Livre_SA-Por_Pouco-Frontal.jpg', array['https://campinas.com.br/wp-content/uploads/2023/07/MLSA-Foto-Casona-Banda-01-1-e1689608281692.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mundo Livre S/A'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Made in Brazil', 'Garage Rock', 'Garage / hard rock. Uma das bandas de rock mais longevas do Brasil, paulista, do LP da banana de 1974 em diante, com som direto de guitarra e letras em português sem concessão.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1967
Situação: Ativa
Gravadoras: RCA, Som Livre e selos independentes

Discografia (álbuns de estúdio):
1974 – Made in Brazil
1976 – Jack, o Estripador
1978 – Pauliceia Desvairada
1981 – Minha Vida É Rock ''n'' Roll
1985 – Deus Salva... o Rock Alivia
1997 – Sexo, Blues & Rock ''n'' Roll
2005 – Massacre
2008 – Rock de Verdade!', 'https://www.celsobarbieri.co.uk/plus/memorias/images/stories/made_cornelius/made_banana_cover.jpg', array['https://headbangersbr.com/wp-content/uploads/2025/07/Made-In-Brazil-Banda.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Made in Brazil'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Garage Fuzz', 'Garage Rock', 'Garage punk / hardcore melódico. Banda santista formada em 1991, uma das mais influentes do underground brasileiro dos anos 90 e 2000, com estreia pela Roadrunner e turnês ao lado de Fugazi, Samiam e Seaweed.

Ficha técnica:
Origem: Santos/SP
Formação: 1991
Situação: Ativa
Gravadoras: Roadrunner, Onefoot, Thirteen Records, independente

Discografia (álbuns de estúdio):
1994 – Relax in Your Favorite Chair
1999 – Turn the Page... The Season Is Changing
2005 – The Morning Walk
2015 – Fast Relief', 'https://i.discogs.com/M5jjTMIyI7X_VSbDux7Qv2uHff2Xgl9PLMKkk_7A4XQ/rs:fit/g:sm/q:90/h:399/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTEyNDM5/ODUtMTcwMTY5ODU3/Ni03MTU5LmpwZWc.jpeg', array['https://www.santos.sp.gov.br/static/files_www/files/portal_files/img_noticias/2026/07/garage_fuzz_-_making_of-320-1.jpg.jpeg'], '{"site": "https://www.garagefuzz.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Garage Fuzz'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tutti Frutti', 'Garage Rock', 'Garage / rock. Banda da Pompeia liderada pelo guitarrista Luiz Sérgio Carlini; acompanhou Rita Lee de 1973 a 1978 nos discos clássicos da cantora e seguiu depois com formações próprias. Carlini morreu em 2026.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1973
Situação: Encerrada (1973–1981, com reuniões a partir de 1997)
Gravadoras: Phonogram/Philips, Som Livre, Odeon/Capitol, RCA

Discografia (álbuns de estúdio):
1974 – Atrás do Porto Tem uma Cidade (Rita Lee & Tutti Frutti)
1975 – Fruto Proibido (Rita Lee & Tutti Frutti)
1976 – Entradas e Bandeiras (Rita Lee & Tutti Frutti)
1978 – Babilônia (Rita Lee & Tutti Frutti)
1980 – Você Sabe Qual o Melhor Remédio', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEi-KQnHI5rguipEZ36G5HoE8VvjUCguvM5H-5BiziyNil58et7u2wfCwuFH1kjQFMt_P-72yycF8Oh0q9unKRBkJQx-iw5GKiZvVyvNMBl2MpGDcpQPmGqKB2qLBmSQGzAxJX-VA1WhWvnoSiPpdDdfKRXjad7J5noxKxo5n4iyDLK7eM8haz40m08Aypoq/w640-h640/Rita-Box-1.png', array['https://musicaecinema.com/wp-content/uploads/2024/01/rita-lee-tutti-frutti.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tutti Frutti'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'O Peso', 'Garage Rock', 'Garage / hard rock. Banda cearense radicada no Rio, de um único álbum, Em Busca do Tempo Perdido, hoje clássico cult do rock brasileiro dos anos 70.

Ficha técnica:
Origem: Fortaleza/CE
Formação: 1971
Situação: Encerrada (1971–1977, volta em 1984–1986)
Gravadoras: Polydor

Discografia (álbuns de estúdio):
1975 – Em Busca do Tempo Perdido', 'https://tracksrio.com.br/web/image/product.template/36/image_1024?unique=00d8302', array['https://www.celsobarbieri.co.uk/plus/memorias/images/stories/o_peso/o_peso_banda_07.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('O Peso'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pelvs', 'Garage Rock', 'Guitar band / garage lo-fi. Banda carioca de Gustavo Seabra, pioneira do indie brasileiro dos anos 90 com gravações caseiras em porta-estúdio de 4 pistas e o Estúdio Freezer, que viabilizou os primeiros CDs do selo midsummer madness.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1991
Situação: Ativa (atividade esporádica)
Gravadoras: Rock It!, midsummer madness

Discografia (álbuns de estúdio):
1993 – Peter Greenaway''s Surf
1997 – Members to Sunna
2001 – Peninsula
2006 – Anotherspot', 'https://f4.bcbits.com/img/a0744937422_10.jpg', array['https://mmrecords.com.br/wp-content/uploads/2021/08/Pelvs2006-pista1.jpg'], '{"bandcamp": "https://pelvsmm.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pelvs'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chico Science & Nação Zumbi', 'Garage Rock', 'Manguebeat / garage punk com maracatu. Fusão do pós-punk do Loustal com o bloco afro Lamento Negro, liderada por Chico Science; os dois álbuns, ambos disco de ouro, fundaram o manguebeat e mudaram o rock brasileiro dos anos 90.

Ficha técnica:
Origem: Recife/PE
Formação: 1991 (como Chico Science & Nação Zumbi)
Situação: Encerrada em 1997, com a morte de Chico Science (a banda seguiu como Nação Zumbi)
Gravadoras: Chaos/Sony Music

Discografia (álbuns de estúdio):
1994 – Da Lama ao Caos
1996 – Afrociberdelia', 'https://is1-ssl.mzstatic.com/image/thumb/Music124/v4/0d/41/f1/0d41f1e5-7dfb-3ffe-bfb5-16927545c836/5099749022522.jpg/800x800cc.jpg', array['https://fredjordao.com.br/wp-content/uploads/2025/06/Chico-Science-e-Nacao-Zumbi_FredJordao_1992-1372x1000.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chico Science & Nação Zumbi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pato Fu', 'Garage Rock', 'Indie / garage pop. Trio mineiro de Fernanda Takai, John Ulhoa e Ricardo Koctus, um dos nomes centrais do rock alternativo brasileiro dos anos 90, do Rotomusic de Liquidificapum ao fenômeno Música de Brinquedo.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: 1992
Situação: Ativa
Gravadoras: Cogumelo, BMG, Rotomusic

Discografia (álbuns de estúdio):
1993 – Rotomusic de Liquidificapum
1995 – Gol de Quem?
1996 – Tem Mas Acabou
1998 – Televisão de Cachorro
1999 – Isopor
2001 – Ruído Rosa
2005 – Toda Cura para Todo Mal
2007 – Daqui pro Futuro
2010 – Música de Brinquedo
2014 – Não Pare pra Pensar
2017 – Música de Brinquedo 2
2023 – 30', 'https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2014/05/pato-fu-capa.jpg', array['https://jornaltrindade.com.br/wp-content/uploads/2022/11/Pato-Fu-202-1024x509.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pato Fu'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mickey Junkies', 'Garage Rock', 'Guitar band / garage rock. Banda paulistana de Rodrigo Carneiro e Érico Birds, exceção mais pesada e rocker da cena guitar dos anos 90, clássica pelo álbum Stoned e presente no documentário Guitar Days.

Ficha técnica:
Origem: São Paulo/SP
Formação: Início da década de 1990 (shows e demo em 1992)
Situação: Ativa
Gravadoras: Paradoxx Music, independente (Stoned relançado pela midsummer madness)

Discografia (álbuns de estúdio):
1995 – Stoned
2016 – Since You''ve Been Gone', 'https://brava.etc.br/loja/wp-content/uploads/2020/03/mickey-junkies_stoned2.jpg', array['https://gerenciador.popload.com.br/wp-content/uploads/2023/01/mickey.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mickey Junkies'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'TNT', 'Garage Rock', 'Garage / rock gaúcho. Banda porto-alegrense de Charles Master, Tchê Gomes e Márcio Petracco, peça central do rock gaúcho dos anos 80; Flávio Basso e Nei Van Soria saíram dela para formar Os Cascavelletes.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 1984
Situação: Ativa esporadicamente (reuniões)
Gravadoras: RCA e selos independentes

Discografia (álbuns de estúdio):
1987 – TNT
1988 – TNT
1991 – Noite Vem, Noite Vai
2005 – Um por Todos ou Todos por um', 'https://www.vivinil.com.br/images/tnt-1987/IMG_0281.jpg', array['https://jornaldacapital.com.br/wp-content/uploads/2026/03/TNT-Foto-Marcelo-Nunes-scaled.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('TNT'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'WRY', 'Garage Rock', 'Indie / garage shoegaze. Banda sorocabana referência do indie rock nacional, com sete anos de circuito underground em Londres, discos distribuídos no mundo todo e o premiado Noites Infinitas na volta ao português.

Ficha técnica:
Origem: Sorocaba/SP
Formação: 1994 (embrião Piso Sonoro em 1993)
Situação: Ativa (hiato de 2010 a 2014)
Gravadoras: Tamborete, Monstro Discos, Club AC30, OAR, Balaclava Records

Discografia (álbuns de estúdio):
1998 – Direct
2000 – Heart-Experience
2005 – Flames in the Head
2009 – She Science
2010 – National Indie Hits
2020 – Noites Infinitas
2021 – Reviver
2022 – Aurora
2026 – Nunca É o Bastante', 'https://i1.sndcdn.com/avatars-000153943670-xspa9u-t1080x1080.jpg', array['https://agendasorocaba.com.br/wp-content/uploads/2021/12/wry.jpg'], '{"site": "https://www.WRYmusic.online"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('WRY'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Graforréia Xilarmônica', 'Garage Rock', 'Garage / rock gaúcho. Banda porto-alegrense de humor e refrões pegajosos, de Amigo Punk e dos dois álbuns cultuados dos anos 90, Coisa de Louco II e Chapinhas de Ouro.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 1985
Situação: Ativa (com interrupções)
Gravadoras: Banguela, Zoon, Senhor F, Toca

Discografia (álbuns de estúdio):
1995 – Coisa de Louco II
1998 – Chapinhas de Ouro', 'https://akamai.sscdn.co/uploadfile/letras/fotos/4/e/8/2/4e822b51cdff4e782b3f74ddd68680ae.jpg', array['https://www.ecult.com.br/wp-content/uploads/2019/09/Graforreia-Xilarmonica3-Foto-Raul-Krebs.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Graforréia Xilarmônica'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Barão Vermelho', 'Garage Rock', 'Garage / blues rock. Banda carioca de Cazuza, Roberto Frejat e Guto Goffi, do blues rock direto dos dois primeiros LPs a Maior Abandonado e à longa carreira posterior.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1981
Situação: Ativa
Gravadoras: Som Livre, WEA, NBV

Discografia (álbuns de estúdio):
1982 – Barão Vermelho
1983 – Barão Vermelho 2
1984 – Maior Abandonado
1986 – Declare Guerra
1987 – Rock''n Geral
1988 – Carnaval
1990 – Na Calada da Noite
1992 – Supermercados da Vida
1994 – Carne Crua
1996 – Álbum
1998 – Puro Êxtase
2004 – Barão Vermelho
2019 – Viva', 'https://estilhacosdiscos.com.br/wp-content/uploads/2024/01/img_3637.jpeg', array['https://www.jornalribeirao.com.br/_midias/jpg/2026/08/11/foto_2_barao_vermelho-125556.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Barão Vermelho'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Blues Etílicos', 'Garage Rock', 'Blues rock / garage. Banda carioca de Flávio Guimarães e Greg Wilson, a mais longeva do blues brasileiro, de San-Ho-Zay, o álbum de blues nacional mais vendido, a Puro Malte.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1985
Situação: Ativa
Gravadoras: Satisfaction, Eldorado, Natasha, Abril Music, Net Records, Chico Blues, Substancial Music

Discografia (álbuns de estúdio):
1987 – Blues Etílicos
1989 – Água Mineral
1990 – San-Ho-Zay
1991 – IV
1994 – Salamandra
1996 – Dente de Ouro
2003 – Cor do Universo
2007 – Viva Muddy Waters
2013 – Puro Malte', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/ac/20/05/ac2005a2-5251-90a5-6099-e90be3db8771/7efce325-4ca4-46cd-a6ad-6f317ce69ff4.jpg/600x600bb.jpg', array['https://campinas.com.br/wp-content/uploads/2022/03/Blues-Etilicos-35-anos-cred-Miguel-Mello.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Blues Etílicos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Hermanos', 'Garage Rock', 'Indie rock / garage com samba. Banda carioca de Marcelo Camelo e Rodrigo Amarante, do hardcore melódico e do ska de Anna Júlia à consolidação crítica de Bloco do Eu Sozinho, Ventura e 4.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1997
Situação: Encerrada (hiato desde 2007, com reuniões esporádicas; última em 2019)
Gravadoras: Abril Music, BMG/Sony BMG

Discografia (álbuns de estúdio):
1999 – Los Hermanos
2001 – Bloco do Eu Sozinho
2003 – Ventura
2005 – 4', 'https://akamai.sscdn.co/uploadfile/letras/albuns_high/10414_20160923080052.jpg', array['https://ligadoamusica.com.br/wp-content/uploads/2019/04/los-hermanos-2019.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Hermanos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Relespública', 'Garage Rock', 'Garage / mod revival. Banda curitibana de Fábio Elias, de mod e garage britânico na veia, de E o Rock''n''Roll Brasil!? ao retorno com Só em Si e As Canções Que Ela Não Ouviu.

Ficha técnica:
Origem: Curitiba/PR
Formação: 1989
Situação: Ativa (1989–2010, 2012–presente)
Gravadoras: Universal, Monstro, Works, MNF, Volts

Discografia (álbuns de estúdio):
1998 – E o Rock''n''Roll Brasil!?
2000 – O Circo Está Armado
2003 – As Histórias São Iguais
2008 – Efeito Moral
2022 – Só em Si
2026 – As Canções Que Ela Não Ouviu', 'https://acessomusic.com.br/wp-content/uploads/2018/01/relespublica_capa.jpg?w=863&h=1&crop=1', array['https://muraldoparana.com.br/wp-content/uploads/2023/09/relespublica.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Relespública'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Superguidis', 'Garage Rock', 'Indie / garage rock gaúcho. Quarteto de Guaíba de Andrio Maquenzi e Lucas Pocamacha, marco do indie brasileiro dos anos 2000 com a estreia lo-fi de 2006, primeiro álbum lançado pelo download remunerado do Trama Virtual.

Ficha técnica:
Origem: Guaíba/RS
Formação: 2002
Situação: Encerrada em 2011; reunião para shows desde 2024
Gravadoras: Senhor F Discos, Monstro Discos

Discografia (álbuns de estúdio):
2006 – Superguidis
2007 – A Amarga Sinfonia do Superstar
2010 – Superguidis', 'https://akamai.sscdn.co/uploadfile/letras/albuns/b/3/e/c/342731396635667.jpg', array['https://screamyell.com.br/site/wp-content/uploads/2011/07/superguidis1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Superguidis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pin Ups', 'Garage Rock', 'Garage / indie rock. Banda do ABC paulista, pioneira do indie brasileiro cantado em inglês, de Time Will Burn ao retorno com Long Time No See, quase três décadas depois.

Ficha técnica:
Origem: Santo André/SP
Formação: 1988
Situação: Ativa
Gravadoras: Stiletto, Zoyd, Ordinary, Midsummer Madness

Discografia (álbuns de estúdio):
1989 – Time Will Burn
1992 – Gash
1993 – Scrabby?
1995 – Jodie Foster
1997 – Lee Marvin
1999 – Bruce Lee
2019 – Long Time No See', 'https://f4.bcbits.com/img/a3353060731_10.jpg', array['https://hitsperdidos.com/wp-content/uploads/2019/06/pin-ups--850x560.jpg'], '{"facebook": "https://www.facebook.com/pinupsbr", "bandcamp": "https://pinups.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pin Ups'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Second Come', 'Garage Rock', 'Garage / indie rock. Banda carioca da geração do rock alternativo brasileiro dos anos 90, de You e Superkids, Superdrugs, Supergod and Strangers, com shows esporádicos de reunião.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1989
Situação: Encerrada (shows esporádicos de reunião)
Gravadoras: Rock It!, Midsummer Madness

Discografia (álbuns de estúdio):
1993 – You
1994 – Superkids, Superdrugs, Supergod and Strangers', 'https://i.discogs.com/MUAUbR2pj88MwZ1dNRVRsQiOILI-YsMt_MFN-iRCIds/rs:fit/g:sm/q:90/h:600/w:592/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTEzNTAy/OTItMTIxMjU2NjM0/OS5qcGVn.jpeg', array['https://mmrecords.com.br/wp-content/uploads/2009/05/second_come3.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Second Come'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Killing Chainsaw', 'Garage Rock', 'Garage / noise rock. Banda de Piracicaba da geração indie dos anos 90, de som ruidoso e direto, com dois álbuns cultuados e reunião em 2016.

Ficha técnica:
Origem: Piracicaba/SP
Formação: 1989
Situação: Encerrada em 1997 (reunião em 2016)
Gravadoras: Zoyd Music, Roadrunner

Discografia (álbuns de estúdio):
1992 – Killing Chainsaw
1994 – Slim Fast Formula', 'https://coverartarchive.org/release/86d80f18-24c1-4df4-8e72-74c891715aa3/34790676605-1200.jpg', array['https://slikeus.com/wp-content/uploads/2019/06/killing-chainsaw-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Killing Chainsaw'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Forgotten Boys', 'Garage Rock', 'Garage rock / garage punk. Banda paulista de Gustavo Riviera e Chuck Hipolitho, de MC5, Stooges e Ramones na veia, de Gimme More e Stand by the D.A.N.C.E. ao retorno com Click Clack.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1997
Situação: Ativa
Gravadoras: Ataque Frontal, 13 Records, No Fun (EUA), ST2, Läjä e lançamentos independentes

Discografia (álbuns de estúdio):
2000 – Forgotten Boys
2002 – Gimme More
2005 – Stand by the D.A.N.C.E.
2008 – Louva-a-Deus
2011 – Taste It
2024 – Click Clack', 'https://cdnhuawei.lojavirtuolpro.com/tratore/produto/20190312173353_5855994145_D.webp', array['https://i0.wp.com/www.wikimetal.com.br/wp-content/uploads/2024/07/Forgotten-Boys.png?resize=1170%2C658&ssl=1'], '{"instagram": "https://www.instagram.com/forgottenboys/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Forgotten Boys'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rock Rocket', 'Garage Rock', 'Garage punk. Trio paulista de garage punk alcoólatra e inconsequente, como diz o título da estreia, um dos nomes fortes do underground paulista dos anos 2000.

Ficha técnica:
Origem: São Paulo/SP
Formação: 2002
Situação: Encerrada em 2019
Gravadoras: 13 Records/Trama, Thurbo Music, Pisces, Rouco Records

Discografia (álbuns de estúdio):
2005 – Por Um Rock and Roll Mais Alcoólatra e Inconsequente
2008 – Rock Rocket
2012 – III
2015 – Citadel', 'https://m.media-amazon.com/images/I/617H9CAMLJL.jpg', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2012/12/Assista-ao-novo-clipe-do-Rock-Rocket.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rock Rocket'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Faichecleres', 'Garage Rock', 'Garage / rock. Banda curitibana de garage e rock direto, de Indecente, Imoral & Sem Vergonha e A Calçada da Fama, de volta aos palcos a partir de 2023.

Ficha técnica:
Origem: Curitiba/PR
Formação: 1998
Situação: Ativa (retorno em 2023)
Gravadoras: Selos independentes

Discografia (álbuns de estúdio):
2005 – Indecente, Imoral & Sem Vergonha
2007 – A Calçada da Fama
2012 – Uma Noite Daquelas', 'https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/faichecleres.jpg', array['https://cwblive.com/wp-content/uploads/2024/04/Faichecleres-Credito-divulgacao-1200x800.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Faichecleres'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'O Terno', 'Garage Rock', 'Garage / rock psicodélico. Trio paulista de Tim Bernardes, de 66 ao hiato anunciado após a turnê de despedida de 2024, referência do rock independente brasileiro dos anos 2010.

Ficha técnica:
Origem: São Paulo/SP
Formação: 2009
Situação: Em hiato desde 2024
Gravadoras: Selo RISCO, Tratore e lançamentos independentes

Discografia (álbuns de estúdio):
2012 – 66
2014 – O Terno
2016 – Melhor do que Parece
2019 – Atrás/Além', 'https://www.lava-records.com/web/image/product.product/19621/image_1024/%5BNLP5772%5D%20O%20Terno%20%E2%80%93%20Melhor%20Do%20Que%20Parece?unique=0d1a8f0', array['https://moodgate.com.br/wp-content/uploads/2024/03/o_terno-e1710284483215.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('O Terno'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vivendo do Ócio', 'Garage Rock', 'Garage / indie rock. Banda baiana de garage e indie rock, de Nem Sempre Tão Normal ao recente Hasta la Bahia, presença constante nos festivais independentes do país.

Ficha técnica:
Origem: Salvador/BA
Formação: 2006
Situação: Ativa
Gravadoras: Deckdisc, Flecha Discos, Portal e lançamentos independentes

Discografia (álbuns de estúdio):
2009 – Nem Sempre Tão Normal
2012 – O Pensamento É um Ímã
2015 – Selva Mundo
2020 – Vivendo do Ócio
2025 – Hasta la Bahia', 'https://cdn.awsli.com.br/800x800/2279/2279925/produto/278067881/cd_vivendo-do-ocio-nem-sempre-tao-normal-i8znk0jt1x.jpg', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2018/07/vivendo-do-ocio-foto-banda.jpg'], '{"instagram": "https://www.instagram.com/vivendodoocio/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vivendo do Ócio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Baggios', 'Garage Rock', 'Garage / blues rock. Duo sergipano de São Cristóvão, de garage blues psicodélico, de Sina e Brutown a Tupã-Rá, um dos nomes mais constantes do rock independente nordestino.

Ficha técnica:
Origem: São Cristóvão/SE
Formação: 2004
Situação: Ativa
Gravadoras: Selos independentes

Discografia (álbuns de estúdio):
2011 – The Baggios
2013 – Sina
2016 – Brutown
2018 – Vulcão
2021 – Tupã-Rá', 'https://taiobadiscos.com.br/cdn/shop/files/k2u11vpuomj7zcbyzajifh9qjd9b.png?v=1787084867&width=1946', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2022/02/the-baggios-foto-banda.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Baggios'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Camarones Orquestra Guitarrística', 'Garage Rock', 'Garage instrumental / surf. Banda potiguar instrumental de Natal, de surf, garage e ritmos latinos, com discografia longa e turnês constantes pelo Brasil e pela Europa.

Ficha técnica:
Origem: Natal/RN
Formação: 2007
Situação: Ativa
Gravadoras: DoSol, Scatter, Hotel Records

Discografia (álbuns de estúdio):
2010 – Camarones Orquestra Guitarrística
2011 – Espionagem Industrial
2013 – O Curioso Caso da Música Invisível
2015 – Rytmus Alucynantis
2017 – Feeexta
2019 – Surfers
2022 – Oh Sorte (com Manoel Cordeiro)
2026 – Samburá', 'https://whiplash.net/imagens_recup/temp15/1521463839_491911079705589.jpg', array['https://www.rockinpress.com.br/wp-content/uploads/2013/08/Camarones-Orquestra-Guitarristica.jpg'], '{"bandcamp": "https://camaronesorquestraguitarristica.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Camarones Orquestra Guitarrística'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Galo Power', 'Garage Rock', 'Garage / rock psicodélico. Banda goiana de garage psicodélico, de Ancient Rise e Lysergic Groove a Waterland e Bote, nome constante da cena independente do Centro-Oeste.

Ficha técnica:
Origem: Goiânia/GO
Formação: 2007
Situação: Ativa
Gravadoras: Two Beers or Not Two Beers, Monstro Discos

Discografia (álbuns de estúdio):
2011 – Ancient Rise
2013 – Lysergic Groove
2016 – Waterland
2018 – Bote', 'https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2014/05/the-galo-power.png', array['https://oganpazan.com.br/wp-content/uploads/2022/12/galo-power-1.jpeg'], '{"bandcamp": "https://thegalopowerband.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Galo Power'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Apanhador Só', 'Garage Rock', 'Indie / garage experimental. Banda porto-alegrense de Alexandre Kumpinski, nome central da cena independente gaúcha dos anos 2010, do disco de estreia premiado ao Antes Que Tu Conte Outra, viabilizado por financiamento coletivo.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 2003 (atividade pública desde 2005)
Situação: Encerrada em 2018
Gravadoras: Independente

Discografia (álbuns de estúdio):
2010 – Apanhador Só
2013 – Antes Que Tu Conte Outra
2017 – Meio Que Tudo É Um', 'https://media.muzplay.net/sites/default/files/styles/wemusic_album_600/public/posts/2025-01/2010-apanhador-so.jpg?itok=aTR7tSRk', array['https://rockthistown.com.br/wp-content/uploads/2015/09/apanhador-s%C3%B3-2014-divulga%C3%A7%C3%A3o-2014-01.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Apanhador Só'));
