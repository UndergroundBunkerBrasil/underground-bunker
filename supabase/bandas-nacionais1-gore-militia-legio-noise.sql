-- Leva nacional histórica: 40 bandas brasileiras Death Metal (Gore Squad) — 2026-12-27
-- Idempotente por nome. genre='Death Metal' exato; subgênero no início da biografia.
-- cover_url=logo, gallery_urls[1]=foto (HEAD 200 verificado na geração). Não executar sem revisão do Igor.
-- Correção de duplicações 2026-12-27: saíram Psychic Possessor, Pentacrostic, Armagedom, Crucifixion BR, Facada e Ocultan (ficam em Noise/Legio/Militia); entraram P.U.S., Siecrist, Mordeth, Corpse Grinder, Imperious Malevolence e Queiron (logo+foto Metal Archives HEAD 200). Torture Squad já está no site — não usada.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Genocídio', 'Death Metal', 'Death metal old school. Um dos nomes mais longevos do death metal paulista, manteve produção constante desde o fim dos anos 1980, com riffs diretos e temática de guerra, morte e ocultismo.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1986
Situação: Ativa
Gravadoras: Urubuz Records e selos underground

Discografia (álbuns de estúdio):
1990 – Depression
1993 – Hoctaedrom
1996 – Posthumous
1999 – One of Them...
2002 – Rebellion
2010 – The Clan
2013 – In Love with Hatred
2017 – Under Heaven None
2024 – Fort Conviction', 'https://www.spirit-of-metal.com/les%20goupes/G/Genocidio%20%28BRA%29/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/G/Genocidio%20%28BRA%29/pics/cabd_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Genocídio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'P.U.S.', 'Death Metal', 'Death metal old school. Porrada Ultra Suicida: um dos nomes pioneiros do death metal brasiliense, com a guitarrista Simone Death (depois Syang) na formação clássica. Sin Is the Only Salvation virou peça cult do metal extremo nacional dos anos 1990.

Ficha técnica:
Origem: Brasília/DF, Brasil
Formação: 1987 (antes Hell, 1986–1987)
Situação: Encerrada (ruptura em 1997; tentativas de retorno em 2002/2003)
Gravadoras: Cogumelo Records, Eldorado e selos underground

Discografia (álbuns de estúdio):
1991 – P.U.S.
1994 – Sin Is the Only Salvation
1996 – Presets', 'https://www.metal-archives.com/images/1/2/5/5/12551_logo.jpg', array['https://www.metal-archives.com/images/1/2/5/5/12551_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('P.U.S.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Siecrist', 'Death Metal', 'Death/thrash metal. Veterana capixaba do death/thrash, assinou com a Cogumelo Records no início dos anos 1990 e levou o metal extremo do Espírito Santo a destaque nacional, com clipe rodando na MTV brasileira.

Ficha técnica:
Origem: Serra/ES, Brasil
Formação: 1986
Situação: Ativa
Gravadoras: Cogumelo Records e selos underground

Discografia (álbuns de estúdio):
1992 – Freezin'' Hell
1995 – Soul in Fire
1998 – No Choice
2003 – What''s Going on Your Mind?', 'https://www.metal-archives.com/images/2/1/2/3/2123_logo.jpg', array['https://www.metal-archives.com/images/2/1/2/3/2123_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Siecrist'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pathologic Noise', 'Death Metal', 'Brutal death metal / goregrind. Nome tradicional do brutal death mineiro, com temática gore e produção espaçada, mas sempre fiel ao som extremo dos anos 1990.

Ficha técnica:
Origem: Belo Horizonte/MG, Brasil
Formação: 1992
Situação: Ativa
Gravadoras: Kill Again Records e selos underground

Discografia (álbuns de estúdio):
2003 – Sodomy and Delight on Flesh
2015 – Gore Aberration
2019 – Pathologic Noise', 'https://www.spirit-of-metal.com/les%20goupes/P/Pathologic%20Noise/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/P/Pathologic%20Noise/pics/0def_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pathologic Noise'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Malefactor', 'Death Metal', 'Death metal melódico / épico. Uma das bandas extremas mais longevas da Bahia, mistura death metal melódico, teclados e temática épica e guerreira.

Ficha técnica:
Origem: Salvador/BA, Brasil
Formação: 1991
Situação: Ativa
Gravadoras: Black Order Productions e selos underground

Discografia (álbuns de estúdio):
1999 – Celebrate Thy War
2001 – The Darkest Throne
2003 – Barbarian
2006 – Centurian
2013 – Anvil of Crom
2017 – Sixth Legion', 'https://www.spirit-of-metal.com/les%20goupes/M/Malefactor%20%28BRA%29/pics/logo.gif', array['https://www.spirit-of-metal.com/les%20goupes/M/Malefactor%20%28BRA%29/pics/6f68_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Malefactor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Insanity', 'Death Metal', 'Death/thrash metal. Representante cearense da primeira geração do death/thrash nacional, com dois álbuns nos anos 1990.

Ficha técnica:
Origem: Fortaleza/CE, Brasil
Formação: 1989
Situação: Encerrada
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
1995 – Phobia
1998 – Mind Crisis', 'https://www.spirit-of-metal.com/les%20goupes/I/Insanity%20%28BRA%29/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/I/Insanity%20%28BRA%29/pics/9cd1_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Insanity'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Embalmed Souls', 'Death Metal', 'Death metal old school. Banda brasiliense de longa trajetória no underground, conhecida por demos e registros ao vivo, sem álbum de estúdio lançado.

Ficha técnica:
Origem: Brasília/DF, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio (demos/EPs no underground).', 'https://www.spirit-of-metal.com/les%20goupes/E/Embalmed%20Souls/pics/920536_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/E/Embalmed%20Souls/pics/57e0_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Embalmed Souls'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Descerebration', 'Death Metal', 'Death metal. Nome duradouro do death metal mineiro, com discografia constante e temática anticristã e de guerra.

Ficha técnica:
Origem: Varginha/MG, Brasil
Formação: 1994
Situação: Ativa
Gravadoras: Impaled Records e selos underground

Discografia (álbuns de estúdio):
2001 – Underground Victory
2007 – The Crusaders 666 X
2014 – Scrolls of Hate
2019 – In the Age of Darkness
2021 – Blasphemy Desecration
2025 – Scorned God', 'https://www.spirit-of-metal.com/les%20goupes/D/Descerebration/pics/1342731_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/D/Descerebration/pics/aece_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Descerebration'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Flesh Grinder', 'Death Metal', 'Death metal / grindcore / goregrind. Clássico catarinense do goregrind e do death metal, com letras de patologia e humor mórbido e discografia extensa.

Ficha técnica:
Origem: Joinville/SC, Brasil
Formação: 1993
Situação: Ativa
Gravadoras: Black Hole Productions e selos underground

Discografia (álbuns de estúdio):
1997 – Anatomy & Surgery
1999 – S.P.L.A.T.T.E.R.
2001 – Libido Corporis
2005 – Coroner''s Inquest Suit
2008 – Crumb''s Crunchy Delights Organization
2016 – Nomina Anatomica
2025 – Biacromioxifopubiano', 'https://www.spirit-of-metal.com/les%20goupes/F/Flesh%20Grinder/pics/logo.gif', array['https://www.spirit-of-metal.com/les%20goupes/F/Flesh%20Grinder/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Flesh Grinder'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Infamous Glory', 'Death Metal', 'Death metal old school. Death metal paulista de escola clássica, com riffs cortantes e temática sombria, ativo desde o fim dos anos 1990.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2010 – Deathstrike Revenge
2013 – Bloodfeast
2019 – An Ancient Sect of Darkness
2024 – Algor Mortis', 'https://www.spirit-of-metal.com/les%20goupes/I/Infamous%20Glory/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/I/Infamous%20Glory/pics/2f3a_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Infamous Glory'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Desdominus', 'Death Metal', 'Black/death metal. Mistura black e death metal com passagens melódicas e letras em português na fase recente.

Ficha técnica:
Origem: Americana/SP, Brasil
Formação: 1995
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2003 – Without Domain
2013 – Devastating Millenary Lies
2015 – Uncreation
2021 – Inexplicável Existência', 'https://www.spirit-of-metal.com/les%20goupes/D/Desdominus/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/D/Desdominus/pics/7d86_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Desdominus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Krow', 'Death Metal', 'Death/thrash metal. Nome forte do death/thrash mineiro dos anos 2000, com dois álbuns bem recebidos e projeção internacional de seus integrantes.

Ficha técnica:
Origem: Uberlândia/MG, Brasil
Formação: 2006
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2009 – Before the Ashes
2012 – Traces of the Trade', 'https://www.spirit-of-metal.com/les%20goupes/K/Krow/pics/1237833_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/K/Krow/pics/97ca_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Krow'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cemitério', 'Death Metal', 'Death/thrash metal old school. Projeto de Hugo Golon que virou banda, com death/thrash cru, letras em português sobre filmes clássicos de terror.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 2014
Situação: Ativa
Gravadoras: Kill Again Records

Discografia (álbuns de estúdio):
2014 – Cemitério', 'https://www.headbangersnews.com.br/wp-content/uploads/2019/08/cemiterio-2.jpg', array['https://sonoridadeunderground.com.br/wp-content/uploads/2026/02/1.Cemiterio_11zon.jpg'], '{"facebook": "https://www.facebook.com/cemiteriodeathmetalbrasil", "instagram": "https://www.instagram.com/cemiteriodeathmetal/", "bandcamp": "https://cemiteriodeathmetal.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cemitério'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Disgrace and Terror', 'Death Metal', 'Death/thrash metal. Um dos nomes mais prolíficos do metal extremo paraense, do thrash inicial ao death/thrash de temática ocultista.

Ficha técnica:
Origem: Belém/PA, Brasil
Formação: 2001
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2005 – Shadows of Violence
2013 – The Final Sentence
2015 – El papa negro
2018 – Age of Satan
2021 – Casa Nefanda
2024 – The True Will of Evil
2026 – Spirit of the Black Moon', 'https://www.spirit-of-metal.com/les%20goupes/D/Disgrace%20And%20Terror/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/D/Disgrace%20And%20Terror/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Disgrace and Terror'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chaos Synopsis', 'Death Metal', 'Death/thrash metal. Death/thrash técnico e agressivo do interior paulista, com álbuns conceituais sobre guerra, crime e história.

Ficha técnica:
Origem: São José dos Campos/SP, Brasil
Formação: 2005
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2009 – Kvlt ov Dementia
2013 – Art of Killing
2015 – Seasons of Red
2017 – Gods of Chaos', 'https://www.spirit-of-metal.com/les%20goupes/C/Chaos%20Synopsis/pics/482315_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/C/Chaos%20Synopsis/pics/aba2_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chaos Synopsis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Horned God', 'Death Metal', 'Death metal. Death metal paulista do fim dos anos 1990, com dois álbuns de temática ocultista e passagem de músicos da cena gaúcha e paulista.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1998
Situação: Encerrada/inativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2001 – Absit
2003 – Chaos, Bringer of All Revelations', 'https://www.spirit-of-metal.com/les%20goupes/H/Horned%20God%20%28BRA%29/pics/375410_logo.gif', array['https://www.spirit-of-metal.com/les%20goupes/H/Horned%20God%20%28BRA%29/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Horned God'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sanctifier', 'Death Metal', 'Death metal. Nome histórico do death metal potiguar, com produção constante e temática ocultista.

Ficha técnica:
Origem: Natal/RN, Brasil
Formação: 1989
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2004 – Awaked by Impurity Rites
2012 – Daemoncraft
2018 – Lone Wolf Syndicate
2026 – Hazred', 'https://www.spirit-of-metal.com/les%20goupes/S/Sanctifier/pics/logo.gif', array['https://www.spirit-of-metal.com/les%20goupes/S/Sanctifier/pics/b5ad_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sanctifier'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Anarkhon', 'Death Metal', 'Death metal / black/death metal. Death metal paulista de temática gore e ocultista, com discografia regular desde os anos 2000.

Ficha técnica:
Origem: Guarulhos/SP, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2006 – Obesidade Mórbida
2009 – Into the Autopsy
2013 – Welcome to the Gore Show
2020 – Phantasmagorical Personification of the Death Temple
2023 – Obiasot Dwybat Ptnotun', 'https://www.spirit-of-metal.com/les%20goupes/A/Anarkhon/pics/1818027_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/A/Anarkhon/pics/30b0_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Anarkhon'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vomepotro', 'Death Metal', 'Brutal death metal. Brutal death paulista de temática gore e médica, com álbuns espaçados e reputação no underground.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1996
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2006 – Zombie Gore Vomit
2009 – Liturgy of Dissection
2026 – Fall into Decay', 'https://www.spirit-of-metal.com/les%20goupes/V/Vomepotro/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/V/Vomepotro/pics/959c_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vomepotro'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sad Theory', 'Death Metal', 'Death metal melódico/progressivo. Banda curitibana de letras literárias, estreou no fim dos anos 1990 e construiu uma das discografias mais longas do death metal nacional, com sete álbuns de estúdio até Léxico Reflexivo Umbral (2021).

Ficha técnica:
Origem: Curitiba/PR, Brasil
Formação: 1998
Situação: Ativa (1998–2008; retorno em 2012)
Gravadoras: Megahard, Die Hard, independente

Discografia (álbuns de estúdio):
2002 – The Lady & the Torch
2004 – A Madrigal of Sorrow
2006 – Biomechanical
2012 – Descrítica Patológica
2015 – Vérmina Audioclastia Póstuma
2017 – Entropia Humana Final
2021 – Léxico Reflexivo Umbral', 'https://www.metal-archives.com/images/1/3/4/5/13452_logo.jpg', array['https://www.metal-archives.com/images/1/3/4/5/13452_photo.jpg'], '{"instagram": "https://www.instagram.com/sadtheory_br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sad Theory'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mordeth', 'Death Metal', 'Progressive death metal. Uma das bandas mais antigas do death metal brasileiro, trocou os estereótipos do gênero por temática de ficção científica e arranjos trabalhados desde Lux in Tenebris, mantendo produção até Hermetic Creation.

Ficha técnica:
Origem: Rio Claro/SP, Brasil
Formação: 1989
Situação: Ativa
Gravadoras: Heavy Metal Rock e selos underground

Discografia (álbuns de estúdio):
1993 – Lux in Tenebris
2001 – Animicide
2018 – The Unknown Knows
2025 – Hermetic Creation', 'https://www.metal-archives.com/images/2/5/3/5/2535_logo.jpg', array['https://www.metal-archives.com/images/2/5/3/5/2535_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mordeth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Corpse Grinder', 'Death Metal', 'Old school death metal. Titã mineiro do death metal clássico, ativo sem interrupção desde os anos 1980 e fiel à escola old school em sete álbuns de estúdio, de Persistence a T.O.M.B.

Ficha técnica:
Origem: Machado/MG, Brasil
Formação: 1987
Situação: Ativa
Gravadoras: Extreme Sound Records, Kill Again Records e selos underground

Discografia (álbuns de estúdio):
2001 – Persistence
2003 – Celebration of Hate
2007 – Hail to Death Metal Legion
2011 – Apocalyptic Terror
2015 – Perpetual Purgatory
2018 – Into the Coffin
2024 – T.O.M.B.', 'https://www.metal-archives.com/images/7/4/4/6/7446_logo.jpg', array['https://www.metal-archives.com/images/7/4/4/6/7446_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Corpse Grinder'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Expulser', 'Death Metal', 'Death/thrash metal. Clássico mineiro da primeira geração extrema, com The Unholy One lançado pela Cogumelo e relançado internacionalmente.

Ficha técnica:
Origem: Lavras/MG, Brasil
Formação: 1987
Situação: Encerrada (1987–2004; 2015–2018)
Gravadoras: Cogumelo Records, Greyhaze Records

Discografia (álbuns de estúdio):
1992 – The Unholy One
2006 – Haeresis', 'https://www.spirit-of-metal.com/les%20goupes/E/Expulser/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/E/Expulser/pics/e65b_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Expulser'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Obskure', 'Death Metal', 'Death metal melódico. Pioneira cearense do death metal melódico, com teclados e dois álbuns separados por quinze anos.

Ficha técnica:
Origem: Fortaleza/CE, Brasil
Formação: 1989
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
1997 – Overcasting
2012 – Dense Shades of Mankind', 'https://www.spirit-of-metal.com/les%20goupes/O/Obskure/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/O/Obskure/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Obskure'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Infested Blood', 'Death Metal', 'Brutal death metal. Brutal death pernambucano de temática cósmica e grotesca, nome constante da cena nordestina.

Ficha técnica:
Origem: Recife/PE, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2003 – The Masters of Grotesque
2007 – Tribute to Apocalypse
2009 – Interplanar Decimation
2013 – Demonweb Pits
2022 – IX Devil Kings', 'https://www.spirit-of-metal.com/les%20goupes/I/Infested%20Blood/pics/666362_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/I/Infested%20Blood/pics/cd9b_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Infested Blood'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hatefulmurder', 'Death Metal', 'Death/thrash metal / metalcore. Banda carioca que saiu do death/thrash para uma sonoridade mais moderna, mantendo peso e vocais extremos.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 2008
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2014 – No Peace
2017 – Red Eyes
2019 – Reborn
2024 – I Am That Power', 'https://www.spirit-of-metal.com/les%20goupes/H/Hatefulmurder/pics/2027558_logo.png', array['https://www.spirit-of-metal.com/les%20goupes/H/Hatefulmurder/pics/2d05_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hatefulmurder'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mortificy', 'Death Metal', 'Brutal death metal. Representante amazonense do brutal death, com trajetória longa no underground do Norte.

Ficha técnica:
Origem: Manaus/AM, Brasil
Formação: 2000
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2012 – Burn and Suffer', 'https://www.spirit-of-metal.com/les%20goupes/M/Mortificy/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/M/Mortificy/pics/210d_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mortificy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chemical Disaster', 'Death Metal', 'Brutal death metal. Nome tradicional da cena santista, ligado a músicos do Vulcano e do Psychic Possessor.

Ficha técnica:
Origem: Santos/SP, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
1993 – Resurrection
2000 – Scraps of a Being
2011 – Third Wound', 'https://www.spirit-of-metal.com/les%20goupes/C/Chemical%20Disaster/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/C/Chemical%20Disaster/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chemical Disaster'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rotting Flesh', 'Death Metal', 'Brutal death metal / goregrind. Banda paulista dos anos 1990 lembrada por demos e EPs de goregrind/death metal, sem álbum de estúdio.

Ficha técnica:
Origem: Araraquara/SP, Brasil
Formação: 1990
Situação: Encerrada
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio (demos/EPs no underground).', 'https://www.spirit-of-metal.com/les%20goupes/R/Rotting%20Flesh%20%28BRA%29/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/R/Rotting%20Flesh%20%28BRA%29/pics/a61e_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rotting Flesh'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Imperious Malevolence', 'Death Metal', 'Brutal death metal. Nome central do brutal death metal curitibano desde meados dos anos 1990, com turnês europeias e devoção declarada ao death metal puro, sem seguir modismos.

Ficha técnica:
Origem: Curitiba/PR, Brasil
Formação: 1995
Situação: Ativa
Gravadoras: Violent Records e selos underground

Discografia (álbuns de estúdio):
1999 – Imperious Malevolence
2002 – HateCrowded
2006 – Where Demons Dwell
2018 – Decades of Death', 'https://www.metal-archives.com/images/5/3/8/9/5389_logo.jpg', array['https://www.metal-archives.com/images/5/3/8/9/5389_photo.jpg'], '{"facebook": "https://www.facebook.com/imperiousmalevolence"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Imperious Malevolence'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Retaliatory', 'Death Metal', 'Death/thrash metal. Death/thrash fluminense formado nos anos 1990, com um álbum lançado após longa trajetória de demos.

Ficha técnica:
Origem: Belford Roxo/RJ, Brasil
Formação: 1990
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2006 – Retaliatory Attack', 'https://www.spirit-of-metal.com/les%20goupes/R/Retaliatory/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/R/Retaliatory/pics/4fb4_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Retaliatory'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eternal Malediction', 'Death Metal', 'Black/death metal progressivo. Black/death paulista com elementos progressivos e um álbum nos anos 2000.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1999
Situação: Ativa/em pausa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2006 – Endeavour Through Thorns', 'https://www.spirit-of-metal.com/les%20goupes/E/Eternal%20Malediction/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/E/Eternal%20Malediction/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eternal Malediction'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Oligarquia', 'Death Metal', 'Death metal / grindcore. Death metal paulista de temática social e política, nome constante do underground desde os anos 1990.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1992
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2000 – Nechropolis
2004 – Humanavirus
2011 – Distilling Hatred
2020 – Monopoly of Violence', 'https://www.spirit-of-metal.com/les%20goupes/O/Oligarquia/pics/658308_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/O/Oligarquia/pics/539c_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oligarquia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Expose Your Hate', 'Death Metal', 'Death metal / grindcore. Death/grind potiguar de temática social e antirreligiosa, nome forte da cena nordestina.

Ficha técnica:
Origem: Natal/RN, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2005 – Hatecult
2014 – Indoctrination of Hate', 'https://www.spirit-of-metal.com/les%20goupes/E/Expose%20Your%20Hate/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/E/Expose%20Your%20Hate/pics/1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Expose Your Hate'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Khrophus', 'Death Metal', 'Death metal. Death metal catarinense de longa trajetória, com álbuns espaçados e escola clássica.

Ficha técnica:
Origem: São José/SC, Brasil
Formação: 1993
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2003 – God from the Dead Images
2009 – Presages
2013 – Eyes of Madness', 'https://www.spirit-of-metal.com/les%20goupes/K/Khrophus/pics/555931_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/K/Khrophus/pics/d162_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Khrophus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Coldblood', 'Death Metal', 'Death metal. Death metal carioca de temática satânica, ativo desde os anos 1990 com produção espaçada.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1992
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2007 – Under the Blade I Die
2013 – Chronology of Satanic Events
2016 – Indescribable Physiognomy of the Devil', 'https://www.spirit-of-metal.com/les%20goupes/C/Coldblood/pics/logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/C/Coldblood/pics/994e_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Coldblood'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Queiron', 'Death Metal', 'Brutal death metal. Brutal death metal do interior paulista com técnica e blast beats, em atividade desde os anos 1990 e discografia constante de Impious Domination a Dwelling at Opposite Slime.

Ficha técnica:
Origem: Capivari/SP, Brasil
Formação: 1995
Situação: Ativa
Gravadoras: Mutilation Productions, Heavy Metal Rock e selos underground

Discografia (álbuns de estúdio):
2002 – Impious Domination
2004 – Templars Beholding Failures
2008 – The Shepherd of Tophet
2013 – Sodomiticvm per Conclave
2018 – Endless Potential of a Renegade Vanguard
2025 – Dwelling at Opposite Slime', 'https://www.metal-archives.com/images/7/2/3/1/7231_logo.jpg', array['https://www.metal-archives.com/images/7/2/3/1/7231_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Queiron'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ânsia de Vômito', 'Death Metal', 'Death metal / grindcore. Death/grind carioca dos anos 1990, com um álbum e longa presença no underground.

Ficha técnica:
Origem: Rio de Janeiro/RJ, Brasil
Formação: 1991
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2001 – It''s Time for Them to Remember!', 'https://www.spirit-of-metal.com/les%20goupes/A/Ansia%20De%20Vomito/pics/logo.gif', array['https://www.spirit-of-metal.com/les%20goupes/A/Ansia%20De%20Vomito/pics/782c_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ânsia de Vômito'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Siege of Hate', 'Death Metal', 'Death metal / grindcore. Death/grind cearense de temática social, ligado a músicos do Insanity.

Ficha técnica:
Origem: Fortaleza/CE, Brasil
Formação: 1997
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2003 – Subversive by Nature
2009 – Deathmocracy
2013 – Animalism', 'https://www.spirit-of-metal.com/les%20goupes/S/Siege%20Of%20Hate/pics/logo.gif', array['https://www.spirit-of-metal.com/les%20goupes/S/Siege%20Of%20Hate/pics/90b7_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Siege of Hate'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sangrena', 'Death Metal', 'Death metal. Death metal paulista de escola clássica, com dois álbuns e temática sombria.

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 1998
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2009 – Blessed Black Spirit
2017 – Hunter', 'https://www.spirit-of-metal.com/les%20goupes/S/Sangrena/pics/1454355_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/S/Sangrena/pics/4ed7_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sangrena'));
-- Leva nacional historica: 40 bandas brasileiras de Black Metal (Militia Inferis) — 2026-12-27
-- Idempotente por nome. genre='Black Metal' exato p/ aparecer na Militia Inferis; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Bios proprias em portugues; discografia so albuns de estudio lancados.
-- NAO PUBLICADO: aguardando revisao/aprovacao. Alertas segurados fora listados em militia.txt.
-- Correcao de duplicacao 2026-12-27: Desdominus fica na Gore Squad; aqui entrou Heia (Goiania/GO, 1999; logo+foto Metal Archives HEAD 200; redes oficiais).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Demonthor', 'Black Metal', 'Black/thrash metal primitivo. Um dos nomes mais antigos do metal negro brasileiro, formado ainda nos anos 1980, quando o gênero mal tinha nome no país. Deixou um único álbum de estúdio, A Night for the Demon, hoje peça de culto da primeira geração extrema nacional.

Ficha técnica:
Origem: Brasil (cidade não confirmada nas fontes consultadas)
Formação: 1986
Situação: Encerrada
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
1999 – A Night for the Demon', 'https://www.metal-archives.com/images/7/1/1/7/7117_logo.jpg', array['https://www.metal-archives.com/images/7/1/1/7/7117_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Demonthor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Crucificator', 'Black Metal', 'Black metal / death metal. Veterana soteropolitana que atravessou décadas de demos e hiatos até registrar seus álbuns já nos anos 2010, mantendo a crueza da escola baiana de metal extremo.

Ficha técnica:
Origem: Salvador, BA, Brasil
Formação: 1989
Situação: Ativa
Gravadoras: Selos underground nacionais (ver nota na lista da leva)

Discografia (álbuns de estúdio):
2016 – Sunrise in the Suicide Front
2020 – Then Hatred Reborn at Dawn', 'https://www.metal-archives.com/images/1/3/0/4/13042_logo.jpg', array['https://www.metal-archives.com/images/1/3/0/4/13042_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Crucificator'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Profane Creation', 'Black Metal', 'Black metal. Surgida no interior paulista no início dos anos 1990, estreou com Nema (1997) e voltou a lançar álbum quase vinte anos depois, com Portal do Inferno, sem abandonar a sonoridade ríspida e direta.

Ficha técnica:
Origem: Cordeirópolis, SP, Brasil
Formação: 1991 (como Dysgrassa até 1992)
Situação: Ativa
Gravadoras: Sylphorium Records

Discografia (álbuns de estúdio):
1997 – Nema
2016 – Portal do Inferno', 'https://www.metal-archives.com/images/1/4/1/2/14123_logo.jpg', array['https://www.metal-archives.com/images/1/4/1/2/14123_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Profane Creation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Morcrof', 'Black Metal', 'Black/doom metal / dark metal. Pilar paulistano do metal obscuro brasileiro, mistura andamento arrastado, teclados e temática filosófica e ocultista. Três álbuns em mais de três décadas, todos de atmosfera densa e ritualística.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1992
Situação: Ativa
Gravadoras: Erinnys Productions

Discografia (álbuns de estúdio):
2005 – Machshevet Habriá (Myths and Conjectures of Creation)
2019 – Codex · Gnosis · Apokryphv: Arcano · Verba · Revelatio
2022 – De Pessimism Philosophiam et Dogma Nihilistic', 'https://yt3.googleusercontent.com/UkSlVdnhzw5Iahb2l21fYE43ZVNpwLqClqQg8WuDIpFN0hri5Z7uRzKx842UuwifkZZjMbXoJks=s900-c-k-c0x00ffffff-no-rj', array['https://www.metal-archives.com/images/9/8/4/0/9840_photo.jpg'], '{"facebook": "https://www.facebook.com/morcrofdarkmetal", "instagram": "https://www.instagram.com/morcrof_darkmetal/", "bandcamp": "https://morcrofdarkmetal.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Morcrof'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Paramount', 'Black Metal', 'Black metal. Banda do interior paulista formada em 1993, de trajetória discreta e espaçada: três álbuns em quase três décadas, do Reverence (2002) ao Adhuc Perversa (2020).

Ficha técnica:
Origem: Mirassol, SP, Brasil (depois São José do Rio Preto, SP)
Formação: 1993
Situação: Ativa
Gravadoras: Paramount Music from Hell

Discografia (álbuns de estúdio):
2002 – Reverence
2017 – Factor Obscurus
2020 – Adhuc Perversa', 'https://d3e6ckxkrs5ntg.cloudfront.net/artists/images/1543300/original/resize:1000x600/crop:x72y0w576h432/aspect:1.0/hash:1467173500/1304599232_208888459132319_208882342466264_648791_5340403_n.jpg?1467173500', array['https://www.metal-archives.com/images/5/4/8/2/5482_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Paramount'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eternal Sacrifice', 'Black Metal', 'Epic black metal ritualístico. Lendária horda baiana de estética teatral e ocultista, com álbuns concebidos como atos de uma mesma obra negra. Segue lançando material novo, como Hierophant (2026).

Ficha técnica:
Origem: Salvador, BA, Brasil
Formação: 1993
Situação: Ativa
Gravadoras: Brazilian Ritual Records, Sangue Frio Records

Discografia (álbuns de estúdio):
2003 – Musickantiga... Prédicas do Vero Báratro (Cantata Lúgubre, the Revive Rapture of the Shadows Cult)
2010 – Iluminados por Thanatherous Aleph... Musickantiga (Macabre Operetta: The Magickal Revival of Books, Pacts and Holy Writings: Atto II)
2018 – Ad Tertivm Librvm Nigrvm
2020 – Demongorgon - A History of Rites, Skulls, Serpents and Fire
2023 – Inclinavit Se Ante Altare Diabolvs Est Scriptor... Regere Sinister
2025 – Offertorivm Altaris
2026 – Hierophant', 'https://www.metal-archives.com/images/1/3/1/4/13141_logo.jpg', array['https://radio-b-c-underground.com.br/wp-content/uploads/2025/01/Eternal-Sacrifice.opti_.webp'], '{"instagram": "https://www.instagram.com/eternalsacrifice666"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eternal Sacrifice'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Luvart', 'Black Metal', 'Black metal. Nome mineiro dos anos 1990 que encerrou as atividades em 1995 e retornou em 2009, construindo então uma discografia sólida de quatro álbuns de black metal tradicional e atmosférico.

Ficha técnica:
Origem: Juiz de Fora, MG, Brasil
Formação: 1993 (1993–1995, 2009–presente)
Situação: Ativa
Gravadoras: Drakkar Productions

Discografia (álbuns de estúdio):
2012 – Necromantical Invocation
2015 – Rites of the Ancient Cults
2018 – Ruler of Chaos
2023 – Until the Void', 'https://www.metal-archives.com/images/3/5/4/0/3540272711_logo.jpg', array['https://theoldcoffinspirit.com/wp-content/uploads/2023/11/Luvart-Foto-banda-2048-1024x1024.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Luvart'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Await Rottenness', 'Black Metal', 'Brutal black/death metal. Veterana capixaba de som brutal e direto, com estreia ainda nos anos 1990 e retorno em álbum com Reinkaos Kvlt (2025), mais de vinte anos após o segundo disco.

Ficha técnica:
Origem: Cariacica, ES, Brasil (depois Vila Velha, ES)
Formação: 1994
Situação: Ativa
Gravadoras: Demise Records

Discografia (álbuns de estúdio):
1998 – Pagan Soul
2005 – The Chaos Eternal
2025 – Reinkaos Kvlt', 'https://www.metal-archives.com/images/1/2/8/0/12802_logo.jpg', array['https://www.metal-archives.com/images/1/2/8/0/12802_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Await Rottenness'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ocultan', 'Black Metal', 'Black metal. Um dos nomes mais prolíficos do black metal brasileiro, com temática ligada à Quimbanda e ao caminho da mão esquerda. Onze álbuns entre 1999 e 2023, sempre fiéis à crueza e ao ritual.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1994
Situação: Ativa
Gravadoras: Pazuzu Records

Discografia (álbuns de estúdio):
1999 – Bellicus Profanus
2002 – Lembranças do Mal, a Crucificação
2002 – Lords of Evil...
2003 – The Coffin
2005 – Profanation
2007 – Regnum Infernalis
2010 – Atombe Unkuluntu
2013 – Shadows from Beyond
2015 – Nexion Chaos
2018 – Quintessence
2023 – Trevas', 'https://www.metal-archives.com/images/7/7/3/6/7736_logo.jpg', array['https://www.metal-archives.com/images/7/7/3/6/7736_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ocultan'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Great Vast Forest', 'Black Metal', 'Epic/pagan black metal. Banda catarinense de black metal épico e pagão, com apenas dois álbuns separados por quinze anos, ambos de clima medieval e guerreiro.

Ficha técnica:
Origem: Lages, SC, Brasil (membros atualmente em Curitiba, PR)
Formação: 1995
Situação: Ativa
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
2002 – Battletales and Songs of Steel
2017 – From the Dark Times to the Black Metal Legions', 'https://www.metal-archives.com/images/5/4/8/0/5480_logo.jpg', array['https://www.metal-archives.com/images/5/4/8/0/5480_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Great Vast Forest'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cursed Christ', 'Black Metal', 'Black metal. Nome do interior paulista nascido como Blasphemous Attack, de black metal blasfemo e direto, com três álbuns lançados já nos anos 2010 e 2020.

Ficha técnica:
Origem: Franca, SP, Brasil
Formação: 1995 (como Blasphemous Attack, 1993–1995)
Situação: Ativa
Gravadoras: Acta Non Verba Rex

Discografia (álbuns de estúdio):
2010 – Via Negativa
2020 – Unholy Ritual of Death
2024 – Centurions of the Apocalypse', 'https://www.metal-archives.com/images/5/1/5/4/51542_logo.jpg', array['https://www.metal-archives.com/images/5/1/5/4/51542_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cursed Christ'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Spell Forest', 'Black Metal', 'Black metal. Projeto paulistano de longa trajetória, com oito álbuns de black metal satânico e atmosférico entre 2001 e 2020, encerrado em 2023 com a mudança de nome para Domus Dei Satanae.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1995
Situação: Encerrada (1995–2023; seguiu como Domus Dei Satanae)
Gravadoras: Goat Music

Discografia (álbuns de estúdio):
2001 – Adornus Satani
2005 – Lucifer Rex
2007 – Lucifer Rex II - Celebrare a Furvum Luna in Martis
2009 – Verum
2011 – Inclusus Opacity
2013 – Catastrophe Altar
2016 – Amentia Ludibrium Tenebris
2020 – Cadent in Aeternum: The Dark Spell Forest', 'https://www.spirit-of-metal.com/les%20goupes/S/Spell%20Forest/pics/logo.jpg', array['https://www.metal-archives.com/images/9/9/6/6/9966_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Spell Forest'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Crucifixion BR', 'Black Metal', 'Black metal. Banda gaúcha radicada depois em São Paulo, de black metal anticristão e veloz, com dois álbuns de títulos e temática frontalmente blasfemos.

Ficha técnica:
Origem: Rio Grande, RS, Brasil (depois São Paulo, SP)
Formação: 1995 (como Hellish Prediction; Crucifixion a partir de 1996)
Situação: Ativa
Gravadoras: Horror Pain Gore Death Productions, Shinigami Records

Discografia (álbuns de estúdio):
2014 – Destroying the Fucking Disciples of Christ
2021 – Human Decay', 'https://www.metal-archives.com/images/1/3/3/1/13311_logo.jpg', array['https://www.metal-archives.com/images/1/3/3/1/13311_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Crucifixion BR'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Akerbeltz', 'Black Metal', 'Black metal. Nome mineiro surgido em 1996, com dois álbuns espaçados e retorno após hiato recente. Não confundir com a banda espanhola homônima.

Ficha técnica:
Origem: Contagem/Belo Horizonte, MG, Brasil
Formação: 1996
Situação: Ativa (hiato entre 2022 e 2025)
Gravadoras: Cogumelo Records

Discografia (álbuns de estúdio):
1999 – Therion Rising
2011 – Akerbeltz Coven Rising', 'https://www.metal-archives.com/images/2/0/6/4/2064_logo.jpg', array['https://www.metal-archives.com/images/2/0/6/4/2064_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Akerbeltz'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Celebration', 'Black Metal', 'Black metal. Banda gaúcha de black metal melódico e sombrio, com dois álbuns lançados nos anos 2000 e atividade mantida no underground sulista.

Ficha técnica:
Origem: Caxias do Sul, RS, Brasil
Formação: 1996
Situação: Ativa
Gravadoras: Paragon Records

Discografia (álbuns de estúdio):
2002 – Damned Be Thy Name
2009 – Phlegeton: The Transcendence of Demon Lords', 'https://www.metal-archives.com/images/5/4/9/5/5495_logo.jpg', array['https://www.metal-archives.com/images/5/4/9/5/5495_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Celebration'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Insane Devotion', 'Black Metal', 'Symphonic black metal. Projeto curitibano de black metal sinfônico, hoje mantido como projeto de estúdio, com três álbuns de arranjos orquestrais e atmosfera grandiosa.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 1996
Situação: Ativa (projeto de estúdio)
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
2005 – Slaves Will Serve
2015 – Infidel
2022 – Tormento', 'https://www.metal-archives.com/images/1/0/1/0/10108_logo.jpg', array['https://www.metal-archives.com/images/1/0/1/0/10108_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Insane Devotion'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Arcano Arconte', 'Black Metal', 'Black metal. Projeto mineiro de Inferno, de black metal cru e ocultista, ativo desde 1997 com uma pausa no fim dos anos 2010 e retorno em 2020.

Ficha técnica:
Origem: Sete Lagoas, MG, Brasil
Formação: 1997 (1997–2018, 2020–presente)
Situação: Ativa
Gravadoras: Old Metal Rites, Cvlminis

Discografia (álbuns de estúdio):
2020 – A Lua Morta Sobre a Terra Negra', 'https://www.metal-archives.com/images/1/2/5/7/125735_logo.jpg', array['https://www.metal-archives.com/images/1/2/5/7/125735_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arcano Arconte'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mysteriis', 'Black Metal', 'Symphonic black metal. Banda carioca de black metal sinfônico formada em 1998, com estreia no ano seguinte e retorno após hiato com Hellsurrection (2012).

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1998 (hiato; retorno em 2011)
Situação: Ativa
Gravadoras: Demise Records, Heavy Metal Rock

Discografia (álbuns de estúdio):
1999 – About the Christian Despair
2012 – Hellsurrection', 'https://www.metal-archives.com/images/2/0/7/3/2073_logo.jpg', array['https://www.metal-archives.com/images/2/0/7/3/2073_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mysteriis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Imperador Belial', 'Black Metal', 'Old school black metal. Nome fluminense de black metal tradicional e ríspido, com dois álbuns lançados nos anos 2010 após longa trajetória no underground.

Ficha técnica:
Origem: São Gonçalo, RJ, Brasil
Formação: 1998
Situação: Ativa
Gravadoras: Obscure Chaos

Discografia (álbuns de estúdio):
2013 – Morbid Rites
2018 – Curse of Belial', 'https://www.spirit-of-metal.com/les%20goupes/I/Imperador%20Belial/pics/logo.jpg', array['https://www.metal-archives.com/images/2/3/4/4/23441_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Imperador Belial'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Héia', 'Black Metal', 'Black metal. Horda goiana de black metal ocultista em atividade desde o fim dos anos 1990, com os clássicos Magia Negra e Ritos Noturnos relançados e o álbum Magnum Opus mantendo o nome em circulação nacional.

Ficha técnica:
Origem: Goiânia, GO, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Ihells Produções, Sangue Frio Produções e selos underground

Discografia (álbuns de estúdio):
2007 – Magia Negra
2014 – Ritos Noturnos
2021 – Magnum Opus', 'https://www.metal-archives.com/images/1/9/9/5/19959_logo.jpg', array['https://www.metal-archives.com/images/1/9/9/5/19959_photo.jpg'], '{"facebook": "https://www.facebook.com/hordaheiaoficial/", "instagram": "https://www.instagram.com/heia_oficial/", "youtube": "https://www.youtube.com/user/hordaheia"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Héia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Carpatus', 'Black Metal', 'Black metal. Banda do ABC paulista de black metal atmosférico e melancólico, com cinco álbuns e uma pausa entre 2010 e 2015.

Ficha técnica:
Origem: Santo André, SP, Brasil
Formação: 1999 (1999–2010, 2015–presente)
Situação: Ativa
Gravadoras: Hate Storm, Pazuzu Records, Black Lion Records

Discografia (álbuns de estúdio):
2003 – Out of the Desolation Planet
2006 – Procellarum
2017 – Malus Ascendant
2021 – Tormenta
2023 – Magna Umbra', 'https://www.metal-archives.com/images/1/0/6/1/10617_logo.jpg', array['https://www.metal-archives.com/images/1/0/6/1/10617_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Carpatus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Evilwar', 'Black Metal', 'Black metal. Banda curitibana formada por ex-integrantes do Murder Rape, com três álbuns de black metal agressivo lançados nos anos 2000, antes do encerramento em 2008.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 1999
Situação: Encerrada (1999–2008)
Gravadoras: Somber Music, Mutilation Records

Discografia (álbuns de estúdio):
2001 – Unholy March
2004 – Evilwar
2006 – Bleeding in the Shades of Baphomet', 'https://www.metal-archives.com/images/1/0/9/9/1099_logo.jpg', array['https://www.metal-archives.com/images/1/0/9/9/1099_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Evilwar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sodomizer', 'Black Metal', 'Black/speed metal. Nome carioca de black metal veloz e sujo, na linhagem do speed metal oitentista, com cinco álbuns de temática blasfema e humor negro.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Ketzer Records, Dark Sun, Holokaostor

Discografia (álbuns de estúdio):
2004 – Tales of the Reaper
2007 – The Dead Shall Rise to Kill
2011 – Jesus Is Not Here Today
2016 – Confessioni di un cannibale
2018 – Grim Tales of the Reaper', 'https://www.metal-archives.com/images/1/7/7/6/17768_logo.jpg', array['https://www.metal-archives.com/images/1/7/7/6/17768_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sodomizer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Arum', 'Black Metal', 'Black/death metal. Banda paulistana de metal extremo denso e ocultista, com dois álbuns nos anos 2000 e trajetória discreta no underground.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2000 (antes Grunks/Gruunks)
Situação: Ativa
Gravadoras: KillZone Records

Discografia (álbuns de estúdio):
2004 – Inhuman Echoes from the Shadows
2008 – Occult Cataclysm - The New Era Rises', 'https://www.metal-archives.com/images/3/9/9/8/3998_logo.jpg', array['https://www.metal-archives.com/images/3/9/9/8/3998_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Inquisition', 'Black Metal', 'Pagan black/folk metal. Projeto paulistano de black metal pagão com elementos folk, ativo desde 2000 com pausa nos anos 2010 e álbum de estreia tardio, We Are Coming (2019).

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2000 (2000–2011, 2014–presente)
Situação: Ativa
Gravadoras: Abigail Records, Antitribu Records

Discografia (álbuns de estúdio):
2019 – We Are Coming', 'https://s3-sa-east-1.amazonaws.com/arquivos.circuitobr.com.br/atracoes/3/dark-inquisition-logo-1762122464.webp', array['https://www.metal-archives.com/images/2/0/8/8/20888_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Inquisition'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Iron Woods', 'Black Metal', 'Pagan/black metal. Banda de Taubaté, um dos nomes históricos do pagan metal brasileiro, com temática pagã e guerreira e álbuns como Ancient Faith, The Journey to the Paganism e Gods and Men.

Ficha técnica:
Origem: Taubaté/SP, Brasil
Formação: 2001
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
2004 – Ancient Faith
2008 – The Journey to the Paganism
2013 – Iron Woods
2016 – Gods and Men', 'https://www.spirit-of-metal.com/les%20goupes/I/Iron%20Woods/pics/logo.jpg', array['https://www.metal-archives.com/images/6/2/9/5/62955_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Iron Woods'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Power from Hell', 'Black Metal', 'Black metal (black/thrash/speed metal no início). Um dos nomes brasileiros de maior circulação internacional no gênero, saiu do black/thrash cru dos primeiros discos para um black metal mais obscuro e atmosférico, com sete álbuns lançados.

Ficha técnica:
Origem: Guarulhos, SP, Brasil
Formação: 2001
Situação: Ativa
Gravadoras: Nuclear War Now!, No Colours, Dying Victims Productions, Debemur Morti Productions

Discografia (álbuns de estúdio):
2004 – The True Metal
2007 – Sadismo
2009 – Spellbondage
2011 – Lust and Violence
2015 – Devil''s Whorehouse
2019 – Profound Evil Presence
2022 – Shadows Devouring Light', 'https://www.metal-archives.com/images/8/7/9/4/87948_logo.jpg', array['https://www.metal-archives.com/images/8/7/9/4/87948_photo.jpg'], '{"facebook": "https://www.facebook.com/OfficialPowerFromHell", "instagram": "https://www.instagram.com/power_from_hell_official", "bandcamp": "https://powerfromhell.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Power from Hell'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Diabolic Force', 'Black Metal', 'Blackened thrash metal. Banda carioca de thrash enegrecido e blasfemo, na escola dos anos 1980, com dois álbuns espaçados por quase uma década.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2001
Situação: Ativa
Gravadoras: Metal Inquisition, Hells Headbangers

Discografia (álbuns de estúdio):
2009 – March to Calvary
2017 – Praise of Satan', 'https://www.metal-archives.com/images/7/1/8/8/7188_logo.jpg', array['https://www.metal-archives.com/images/7/1/8/8/7188_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Diabolic Force'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Creptum', 'Black Metal', 'Raw black metal. Nome paulistano de black metal cru e direto, nascido como Nekros, com dois álbuns de sonoridade ríspida e sem concessões.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2001 (como Nekros)
Situação: Ativa
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
2016 – Of Lies, Curses and Blood
2020 – Vama', 'https://cdn-images.dzcdn.net/images/artist/fd1c0485697d7a828892cac076c93520/1000x1000-000000-80-0-0.jpg', array['https://www.metal-archives.com/images/1/5/9/1/15913_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Creptum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Paradise in Flames', 'Black Metal', 'Symphonic black/death metal / horror metal. Banda mineira de metal extremo sinfônico e teatral, com seis álbuns e retorno forte após pausa nos anos 2010, culminando em In Memorian (2026).

Ficha técnica:
Origem: Santa Luzia, MG, Brasil (região de Belo Horizonte)
Formação: 2002 (pausa aproximada entre 2013 e 2018)
Situação: Ativa
Gravadoras: Demoncratic Records, Xaninho Discos

Discografia (álbuns de estúdio):
2006 – Homo Morbus Est
2013 – Labirinto das Metáforas
2020 – Devil''s Collection
2021 – Act One
2024 – Blindness
2026 – In Memorian', 'https://cdn.awsli.com.br/1920x1920/2954/2954109/banner/1920x300-97xdmrk0gv.jpg', array['https://www.metal-archives.com/images/2/8/4/8/28485_photo.jpg'], '{"instagram": "https://www.instagram.com/paradiseinflamesband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Paradise in Flames'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Torqverem', 'Black Metal', 'Black metal. Nome obscuro do black metal brasileiro, conhecido pelo álbum Vber Crvciatvs (2011), de sonoridade crua e ritualística.

Ficha técnica:
Origem: Brasil (cidade não confirmada nas fontes consultadas)
Formação: 2002 (ano citado em fonte secundária)
Situação: Ativa
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
2011 – Vber Crvciatvs', 'https://www.metal-archives.com/images/3/5/4/0/3540282585_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540282585_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Torqverem'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Tower', 'Black Metal', 'Black/death metal. Banda carioca de metal extremo sombrio e técnico, com álbuns Eight Spears (2016) e Obedientia (2019).

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2006
Situação: Ativa
Gravadoras: Eternal Hatred Records

Discografia (álbuns de estúdio):
2016 – Eight Spears
2019 – Obedientia', 'https://www.metal-archives.com/images/1/2/6/4/126443_logo.jpg', array['https://www.metal-archives.com/images/1/2/6/4/126443_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Tower'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Whipstriker', 'Black Metal', 'Heavy/speed/black metal. Nome carioca de metal veloz e sujo, entre o speed metal e o black metal, com quatro álbuns e intensa atividade ao vivo.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2008
Situação: Ativa
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
2010 – Crude Rock ''n'' Roll
2016 – Only Filth Will Prevail
2018 – Merciless Artillery
2025 – Cry of Extinction', 'https://www.metal-archives.com/images/3/5/4/0/3540311625_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540311625_photo.jpg'], '{"bandcamp": "https://whipstriker.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Whipstriker'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bode Preto', 'Black Metal', 'Black metal com death/grind. Banda piauiense de som brutal e blasfemo, com três álbuns e vários EPs, um dos nomes mais fortes do metal extremo nordestino recente.

Ficha técnica:
Origem: Teresina, PI, Brasil
Formação: 2009/2010
Situação: Ativa
Gravadoras: Não localizada nas fontes consultadas

Discografia (álbuns de estúdio):
2012 – Inverted Blood
2015 – Mystic Massacre
2021 – Goat Spells', 'https://www.metal-archives.com/images/3/5/4/0/3540312247_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540312247_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bode Preto'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ad Baculum', 'Black Metal', 'Black metal. Projeto soteropolitano de Lord Hades, ex-Mystifier, depois banda completa, com discografia extensa e prolífica de black metal ritualístico.

Ficha técnica:
Origem: Salvador, BA, Brasil
Formação: 2010
Situação: Ativa
Gravadoras: Brazilian Ritual Records

Discografia (álbuns de estúdio):
2011 – Blackness Doctrine
2013 – Abstract Abysmal Domain
2014 – Morbid End of Cannibalistic Cosmos
2016 – Opening the Abyss
2017 – Summe Potens & Callidus
2019 – The Birth of the Human Tragedy
2023 – The Kingdom Bellow
2025 – Necro Biomechanical Existence
2026 – The Mystical Source of Carnal Desires', 'https://www.metal-archives.com/images/3/5/4/0/3540334811_logo.jpg', array['https://www.spirit-of-metal.com/les%20goupes/A/Ad%20Baculum/pics/c914_1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ad Baculum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hellish Grave', 'Black Metal', 'Black/speed metal. Banda da Grande São Paulo de black/speed metal cru e veloz, com dois álbuns de espírito oitentista.

Ficha técnica:
Origem: Osasco, SP, Brasil
Formação: 2011
Situação: Ativa
Gravadoras: Kill Again Records, Helldprod, Cianeto Discos, Ataúde, Dor Presente

Discografia (álbuns de estúdio):
2016 – Worship Macabre
2019 – Hell No Longer Waits', 'https://www.metal-archives.com/images/3/5/4/0/3540356721_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540356721_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hellish Grave'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Myrkgand', 'Black Metal', 'Melodic death/black/folk metal. Projeto paraibano de Dmitry Luna, que mistura black metal melódico, death metal e folk de temática fantástica, com três álbuns.

Ficha técnica:
Origem: João Pessoa, PB, Brasil
Formação: 2012
Situação: Ativa
Gravadoras: Utumno Records

Discografia (álbuns de estúdio):
2017 – Myrkgand
2019 – Old Mystical Tales
2022 – Rituals & Wisdom', 'https://www.metal-archives.com/images/3/5/4/0/3540424748_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540424748_photo.jpg'], '{"instagram": "https://www.instagram.com/myrkgand"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Myrkgand'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vazio', 'Black Metal', 'Black metal. Banda paulistana de black metal com peso de death metal e referências brasileiras, com turnês europeias e dois álbuns bem recebidos, Eterno Aeon Obscuro e Necrocosmos.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2016
Situação: Ativa
Gravadoras: Black Hole, Sinfonia de Cães, Xaninho Discos

Discografia (álbuns de estúdio):
2020 – Eterno Aeon Obscuro
2024 – Necrocosmos', 'https://site.patchcustom.com.br/wp-content/uploads/2020/06/Vazio-Cinza-600x600.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540424176_photo.jpg'], '{"facebook": "https://www.facebook.com/vazioblackmetal", "instagram": "https://www.instagram.com/vazio_blackmetal", "bandcamp": "https://vazio.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vazio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sangue de Bode', 'Black Metal', 'Black/death/thrash metal com crossover. Nome fluminense de metal extremo veloz, sujo e em português, com quatro álbuns em poucos anos, incluindo O Funeral de Tudo (2026).

Ficha técnica:
Origem: Miguel Pereira, RJ, Brasil
Formação: 2017/2018
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2020 – A Sombra Que Me Acompanhava Era a Mesma do Diabo
2021 – Seja Bem Vindo de Volta pra Cruz
2024 – Eu Sou a Derrota
2026 – O Funeral de Tudo', 'https://www.metal-archives.com/images/3/5/4/0/3540463852_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540463852_photo.jpg'], '{"instagram": "https://www.instagram.com/sanguedebode", "bandcamp": "https://sanguedebode.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sangue de Bode'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kaatayra', 'Black Metal', 'Atmospheric folk/black metal. Projeto solo brasiliense de Caio Lemos, que mistura black metal atmosférico, folk brasileiro e percussão indígena. Seis álbuns entre 2019 e 2026, de reconhecimento internacional.

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 2019 (estreia; projeto solo de Caio Lemos)
Situação: Ativa
Gravadoras: Flowing Downward, independente

Discografia (álbuns de estúdio):
2019 – Nascido Sob o Signo Incivilizatório
2019 – No Ruidar da Mata Que Mirra
2020 – Só Quem Viu o Relâmpago à Sua Direita Sabe
2020 – Toda História pela Frente
2021 – Inpariquipê
2026 – Caminhos de Água', 'https://www.metal-archives.com/images/3/5/4/0/3540451474_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540451474_photo.jpg'], '{"bandcamp": "https://kaatayra.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kaatayra'));
-- Leva nacional histórica: 40 bandas brasileiras de Doom Metal (Legio Tenebris) — 2026-12-27
-- Critério: pioneiras e históricas do doom nacional (death/doom, gothic/doom, funeral, stoner-doom), ativas e encerradas, sem duplicar o site nem a leva2.
-- Idempotente por nome. genre='Doom Metal' exato p/ aparecer na Legio Tenebris; subgênero no início da biografia.
-- cover_url=logo, gallery_urls[1]=foto (lacunas declaradas em legio.txt). Descrições próprias; discografia só álbuns de estúdio.
-- ALERTA SEGURADO: Asaradel (Barbacena/MG) ficou fora — selo atual Hammer of Damnation, já segurado como NSBM no projeto; substituída por Agony Voices.
-- ALERTA TEMÁTICO: Calvário é heavy/doom cristão pioneiro — incluída com a temática declarada na bio, para decisão do Igor.
-- NÃO PUBLICADO: arquivo preparado para revisão/aplicação manual.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pentacrostic', 'Doom Metal', 'Death/doom metal. Uma das precursoras do death/doom no Brasil, surgiu quando o thrash e o death rápido dominavam a cena paulista e apostou em andamento fúnebre e gutural cavernoso. The Pain Tears e De Profundis viraram clássicos cultuados do doom nacional.

Ficha técnica:
Origem: Osasco, SP, Brasil
Formação: 1989
Situação: Ativa
Gravadoras: Hellion Records, Molten Metal, Old Pride Records, Caverna Abismal Records

Discografia (álbuns de estúdio):
1992 – The Pain Tears
1996 – De Profundis
2003 – Moments of the Afflictions
2009 – The Meaning of Life
2014 – Emanation from the Grave', 'https://f4.bcbits.com/img/0016806596_100.png', array['https://www.metal-archives.com/images/8/7/0/870_photo.jpg'], '{"facebook": "https://www.facebook.com/pentacrostic", "instagram": "https://www.instagram.com/pentacrostic", "bandcamp": "https://pentacrostic.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pentacrostic'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Soul of Honor', 'Doom Metal', 'Doom metal / folk. Projeto paulistano singular que misturou doom metal com instrumentos andinos e temática pré-colombiana, algo raríssimo no metal brasileiro do início dos anos 1990. Deixou um único álbum, hoje item de colecionador.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1989 (como Bodas de Sangue)
Situação: Encerrada
Gravadoras: Eldorado

Discografia (álbuns de estúdio):
1992 – Ancient Blood', 'https://www.metal-archives.com/images/1/1/4/4/114458_logo.jpg', array['https://www.metal-archives.com/images/1/1/4/4/114458_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Soul of Honor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Calvário', 'Doom Metal', 'Heavy/doom metal cristão. Pioneira do metal cristão brasileiro, foi a primeira banda do segmento a lançar um LP no país, com letras de fé sobre base pesada de heavy/doom. IXOYE é marco histórico dessa cena paralela do underground nacional.

Ficha técnica:
Origem: Carapicuíba, SP, Brasil
Formação: 1990 (como Calvary, 1990–1992; também como Yktus, 2017–2018)
Situação: Ativa (1992–1995, 2009–2017, 2018–presente)
Gravadoras: Aqualung, Blood & Iron Records

Discografia (álbuns de estúdio):
1993 – IXOYE', 'https://www.metal-archives.com/images/9/6/7/6/9676_logo.jpg', array['https://www.metal-archives.com/images/9/6/7/6/9676_photo.jpg'], '{"facebook": "https://www.facebook.com/bandacalvariooficial", "instagram": "https://www.instagram.com/bandacalvariooficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Calvário'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Imago Mortis', 'Doom Metal', 'Epic doom metal. Nome central do doom carioca, une peso épico, melancolia e letras filosóficas em português e inglês. Vida: The Play of Change é frequentemente citado entre os grandes discos do doom brasileiro.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1995
Situação: Ativa
Gravadoras: Megahard Records, Die Hard Records

Discografia (álbuns de estúdio):
1998 – Images from the Shady Gallery
2002 – Vida: The Play of Change
2006 – Transcendental
2018 – LSD', 'https://www.metal-archives.com/images/1/0/5/6/1056_logo.jpg', array['https://www.metal-archives.com/images/1/0/5/6/1056_photo.jpg'], '{"facebook": "https://www.facebook.com/imagomortisband", "instagram": "https://www.instagram.com/imagomortisbr"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Imago Mortis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Silent Cry', 'Doom Metal', 'Gothic/doom metal. De Governador Valadares para o país, construiu uma das discografias mais longevas do gothic/doom nacional, com vocais femininos e masculinos sobre riffs arrastados. Goddess of Tears consolidou seu nome na virada dos anos 2000.

Ficha técnica:
Origem: Governador Valadares, MG, Brasil
Formação: 1993
Situação: Ativa (1993–2007, 2013–presente)
Gravadoras: Demise Records, Avernus Records, Hellion Records, Secret Service Records

Discografia (álbuns de estúdio):
1999 – Remembrance
2000 – Goddess of Tears
2002 – Dance of Shadows
2005 – Darklife
2016 – Hypnosis
2022 – Terra', 'https://www.metal-archives.com/images/2/3/7/7/2377_logo.jpg', array['https://www.metal-archives.com/images/2/3/7/7/2377_photo.jpg'], '{"facebook": "https://www.facebook.com/silentcrybr", "instagram": "https://www.instagram.com/silentcryofficial", "bandcamp": "https://silentcryofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Silent Cry'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Thy Cold Embrace', 'Doom Metal', 'Doom metal. Banda capixaba de vida curta e um único álbum independente, registro raro do doom brasileiro dos anos 1990 fora do eixo Rio–São Paulo–Minas. A Splendorous Place circulou sobretudo no circuito de fanzines e trocas de fitas.

Ficha técnica:
Origem: Serra, ES, Brasil
Formação: 1996
Situação: Encerrada (1996–1998)
Gravadoras: Independente

Discografia (álbuns de estúdio):
1997 – A Splendorous Place (Is Not a Dream)', 'https://www.metal-archives.com/images/6/3/9/7/63979_logo.jpg', array['https://www.metal-archives.com/images/6/3/9/7/63979_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Thy Cold Embrace'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Centennial', 'Doom Metal', 'Doom metal melancólico. Do ABC paulista, gravou um dos discos mais lembrados do doom nacional dos anos 1990, de vocais limpos e melancolia clássica. Depois virou The Past e retomou o nome original na década seguinte.

Ficha técnica:
Origem: São Caetano do Sul, SP, Brasil
Formação: 1995
Situação: Ativa (1995–2002; como The Past a partir de 2002; retorno como Centennial em 2012)
Gravadoras: Megahard Records

Discografia (álbuns de estúdio):
1999 – The Rotten Beauty', 'https://www.metal-archives.com/images/8/8/3/1/8831_photo.jpg', array['https://www.metal-archives.com/images/8/8/3/1/8831_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Centennial'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Monasterium', 'Doom Metal', 'Death/doom/gothic metal. Representante piauiense da primeira geração do death/doom brasileiro, misturou gutural, teclados e atmosfera gótica. Innocent Rise é um dos raros registros nordestinos do gênero na época.

Ficha técnica:
Origem: Teresina, PI, Brasil
Formação: 1995
Situação: Encerrada (1995–2000)
Gravadoras: Demise Records

Discografia (álbuns de estúdio):
1999 – Innocent Rise', 'https://www.metal-archives.com/images/1/2/9/7/12975_photo.jpg', array['https://www.metal-archives.com/images/1/2/9/7/12975_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Monasterium'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Cellts', 'Doom Metal', 'Gothic/doom/death metal. Formada por ex-integrantes do Genocídio, trocou o death metal pela melancolia gótica e por temas futuristas, chegando a assinar com a Roadrunner. Futourist é um capítulo curioso e pouco lembrado do metal paulistano.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1997
Situação: Encerrada (1997–1999)
Gravadoras: Roadrunner Records

Discografia (álbuns de estúdio):
1999 – Futourist', 'https://www.metal-archives.com/images/2/7/2/0/27201_logo.jpg', array['https://www.metal-archives.com/images/2/7/2/0/27201_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Cellts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Adagio', 'Doom Metal', 'Atmospheric death/doom metal. De Araraquara, apostou em atmosfera romântica e arranjos melancólicos sobre a base death/doom, na linhagem da escola Peaceville. Lançou dois álbuns antes de entrar em longa pausa.

Ficha técnica:
Origem: Araraquara, SP, Brasil
Formação: 1995
Situação: Em pausa (1994–2013)
Gravadoras: Megahard Records, Demise Records

Discografia (álbuns de estúdio):
1999 – Romantic Serenades
2001 – The Birth of Misery', 'https://www.metal-archives.com/images/1/1/2/9/11294_logo.jpg', array['https://www.metal-archives.com/images/1/1/2/9/11294_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Adagio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'My Threnody', 'Doom Metal', 'Symphonic doom/death metal. Projeto solo de Jefferson Britto, ex-Silent Cry, iniciado durante sua temporada em Boston e mantido como obra pessoal de doom sinfônico e orquestral. Os dois álbuns foram relançados remasterizados com o retorno do projeto.

Ficha técnica:
Origem: Governador Valadares, MG, Brasil
Formação: 1996 (como Angelical Grief)
Situação: Ativa
Gravadoras: Avernus Records

Discografia (álbuns de estúdio):
2002 – An Angel and the Eternal Silence
2004 – The Dawn of Understanding', 'https://www.metal-archives.com/images/9/6/2/4/9624_logo.jpg', array['https://www.metal-archives.com/images/9/6/2/4/9624_photo.jpg'], '{"facebook": "https://www.facebook.com/mythrenody", "instagram": "https://www.instagram.com/mythrenody"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('My Threnody'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Midgard', 'Doom Metal', 'Epic/heavy doom metal. Pioneira do epic doom brasileiro, de Bauru, com vocais limpos, temas históricos e peso tradicional. Voltou aos palcos nos anos 2020 e lançou Verdugos, segundo álbum, quase duas décadas após a estreia.

Ficha técnica:
Origem: Bauru, SP, Brasil
Formação: 1999
Situação: Ativa (com hiato; retorno em 2021)
Gravadoras: Force Majeure Records, Som do Darma

Discografia (álbuns de estúdio):
2005 – From Ashes...
2024 – Verdugos', 'https://www.metal-archives.com/images/9/7/9/2/9792_logo.jpg', array['https://www.metal-archives.com/images/9/7/9/2/9792_photo.jpg'], '{"site": "https://midgardband.com", "facebook": "https://www.facebook.com/midgardbandofficial", "instagram": "https://www.instagram.com/midgardbr"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Midgard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lugubrious Hymn', 'Doom Metal', 'Epic doom metal. Banda paranaense de epic doom que encerrou as atividades nos anos 2000 deixando apenas demos. O material foi resgatado e lançado como álbum tardio em 2020, fechando sua história.

Ficha técnica:
Origem: Cascavel, PR, Brasil
Formação: 1999
Situação: Encerrada (1999–2007)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2020 – To Wither Forever', 'https://www.metal-archives.com/images/6/2/0/3/6203_photo.jpg', array['https://www.metal-archives.com/images/6/2/0/3/6203_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lugubrious Hymn'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Obscurity Tears', 'Doom Metal', 'Doom/death metal. Uma das bandas mais antigas do doom nordestino, com violino e vocais femininos marcando sua identidade desde a estreia em 2000. Retomou as atividades e segue lançando discos na década de 2020.

Ficha técnica:
Origem: Vitória de Santo Antão, PE, Brasil
Formação: 1994 (raízes em 1993–1994 como Smashed Face)
Situação: Ativa (retorno em 2018)
Gravadoras: Independente, GS Productions

Discografia (álbuns de estúdio):
2000 – Songs for a Black Winter
2018 – Rise of a God
2022 – Doom4Ever', 'https://www.metal-archives.com/images/1/3/0/4/13049_logo.jpg', array['https://www.metal-archives.com/images/1/3/0/4/13049_photo.jpg'], '{"facebook": "https://www.facebook.com/ObscurityTears", "instagram": "https://www.instagram.com/obscuritytears", "bandcamp": "https://obscuritytears.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Obscurity Tears'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hermit Age', 'Doom Metal', 'Death/doom/gothic metal. Projeto do gaúcho Diego Voges, de Capão da Canoa, que levou oito anos de demos até o álbum Sinnocence, de dark metal melancólico com vocais femininos. Nome respeitado do underground sulista.

Ficha técnica:
Origem: Capão da Canoa, RS, Brasil
Formação: 1997
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2005 – Sinnocence', 'https://www.metal-archives.com/images/1/2/8/3/12837_photo.jpg', array['https://www.metal-archives.com/images/1/2/8/3/12837_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hermit Age'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Scarlet Peace', 'Doom Metal', 'Gothic/doom metal. De Aracaju, segue a escola Peaceville de gothic/doom, com melodias tristes e andamento arrastado. Tempus Fugit, de 2018, marcou seu retorno discográfico após longa pausa.

Ficha técnica:
Origem: Aracaju, SE, Brasil
Formação: 1996
Situação: Ativa
Gravadoras: Independente, The MetalVox Records

Discografia (álbuns de estúdio):
2004 – Into the Mind''s Labyrinth
2018 – Tempus Fugit', 'https://www.metal-archives.com/images/1/2/9/3/12935_logo.jpg', array['https://www.metal-archives.com/images/1/2/9/3/12935_photo.jpg'], '{"facebook": "https://www.facebook.com/scarletpeaceband/", "bandcamp": "https://scarletpeace.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Scarlet Peace'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Frozen Pain', 'Doom Metal', 'Death/doom metal. De Jacareí, ganhou elogios nos fanzines já com a demo Frozen Songs, de 1997, entre doom e stoner. Remembrances, seu único álbum, foi relançado em 2020.

Ficha técnica:
Origem: Jacareí, SP, Brasil
Formação: 1996
Situação: Ativa
Gravadoras: Independente, Vale do Caos Records (relançamento)

Discografia (álbuns de estúdio):
2006 – Remembrances', 'https://www.metal-archives.com/images/1/3/3/7/13370_logo.jpg', array['https://www.metal-archives.com/images/1/3/3/7/13370_photo.jpg'], '{"facebook": "https://www.facebook.com/frozenpainband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Frozen Pain'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Morbydia', 'Doom Metal', 'Gothic/doom metal. Banda piauiense de gothic/doom que lançou um único álbum pela Avernus, selo central do gênero no Brasil. Requiem to the Sun é registro da cena de Teresina dos anos 2000.

Ficha técnica:
Origem: Teresina, PI, Brasil
Formação: 2000
Situação: Encerrada
Gravadoras: Avernus Records

Discografia (álbuns de estúdio):
2004 – Requiem to the Sun', 'https://www.metal-archives.com/images/1/5/5/9/15597_logo.jpg', array['https://www.metal-archives.com/images/1/5/5/9/15597_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Morbydia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eternal Fall', 'Doom Metal', 'Doom/death metal. Nome histórico do doom mineiro, ativo desde meados dos anos 1990 com longos intervalos entre discos. Agonia, de 2024, coroou seu retorno após o hiato de 2016–2018.

Ficha técnica:
Origem: Belo Horizonte, MG, Brasil
Formação: 1995
Situação: Ativa (hiato em 2016–2018)
Gravadoras: Independente, Tales from the Chaos, Eclipsys Lunarys Productions

Discografia (álbuns de estúdio):
2003 – ...and in the Forbidden Sky
2006 – Under the Mind''s Sheet
2024 – Agonia', 'https://www.metal-archives.com/images/2/3/8/5/23853_logo.jpg', array['https://www.metal-archives.com/images/2/3/8/5/23853_photo.jpg'], '{"facebook": "https://www.facebook.com/eternalfallband", "bandcamp": "https://eternalfall.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eternal Fall'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kandelabrum', 'Doom Metal', 'Doom/gothic metal. Projeto carioca de doom gótico de vida curta, com um único álbum independente no início dos anos 2000. Apocrypha permanece como documento raro da cena do Rio.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1999
Situação: Encerrada (1999–2003)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2001 – Apocrypha', 'https://www.metal-archives.com/images/5/9/3/9/59390_logo.jpg', array['https://www.metal-archives.com/images/5/9/3/9/59390_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kandelabrum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Eden', 'Doom Metal', 'Gothic/doom/death metal. De Santos, misturou gothic, doom e death na virada dos anos 2000, lançando seu álbum pela Megahard. The Darkness of Fate é seu único registro em longa duração.

Ficha técnica:
Origem: Santos, SP, Brasil
Formação: 1998
Situação: Encerrada
Gravadoras: Megahard Records

Discografia (álbuns de estúdio):
2000 – The Darkness of Fate', 'https://www.metal-archives.com/images/4/3/8/1/43818_logo.jpg', array['https://www.metal-archives.com/images/4/3/8/1/43818_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Eden'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Agony Voices', 'Doom Metal', 'Death/doom metal. De Blumenau, nasceu como tributo ao Katatonia e virou um dos nomes mais constantes do death/doom catarinense, com discos conceituais e melancolia depressiva. O terceiro álbum saiu pelo selo mexicano Sun Empire.

Ficha técnica:
Origem: Blumenau, SC, Brasil
Formação: 2005
Situação: Ativa
Gravadoras: Independente, Sun Empire Productions

Discografia (álbuns de estúdio):
2011 – The Sin
2015 – Mankind''s Glory
2023 – We Don''t Know What We Have Become', 'https://www.metal-archives.com/images/3/5/4/0/3540334526_logo.jpg', array['https://f4.bcbits.com/img/a1445264680_5.jpg'], '{"facebook": "https://www.facebook.com/agonyvoicesoficial/", "bandcamp": "https://agonyvoices.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agony Voices'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Desmodus Rothundus', 'Doom Metal', 'Death/doom metal. Pioneira paulistana do death/doom que ficou só nas demos do início dos anos 1990, muito trocadas no circuito underground. Membros seguiram depois para o Mythological Cold Towers.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1990
Situação: Encerrada
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio. Demos: Mystification of a Visionary (1993) e Advanced Tape ''94 (1994).', 'https://www.metal-archives.com/images/2/3/8/5/23855_logo.jpg', array['https://www.metal-archives.com/images/2/3/8/5/23855_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Desmodus Rothundus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Guehenom', 'Doom Metal', 'Epic death/doom metal. Banda paulistana de death/doom épico que construiu reputação apenas com demos ao longo dos anos 1990, sem nunca chegar ao álbum. Teve breve retorno em 2013.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1992
Situação: Encerrada (1992–1998, 2013)
Gravadoras: Erinnys Productions

Discografia (álbuns de estúdio):
Sem álbum de estúdio. Demos entre 1993 e 2008, como The Rising of the Innominate Forces (1993) e March to Guehena (2008).', 'https://www.metal-archives.com/images/2/3/6/9/23692_logo.jpg', array['https://www.metal-archives.com/images/2/3/6/9/23692_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Guehenom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Symbolic Immortality', 'Doom Metal', 'Death/doom metal. De São Gonçalo, foi uma das primeiras bandas brasileiras de death/doom, com temática ocultista e registros apenas em demo e EP de 7 polegadas. Nome cultuado pelos colecionadores do underground fluminense.

Ficha técnica:
Origem: São Gonçalo, RJ, Brasil
Formação: 1993
Situação: Encerrada
Gravadoras: Heavy Metal Rock, independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio. Demos Venerate the Knowledge (1994) e Perpetualis Sacrificalis (1995); EP Yogan (1996).', 'https://www.metal-archives.com/images/2/5/3/4/25348_logo.jpg', array['https://www.metal-archives.com/images/2/5/3/4/25348_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Symbolic Immortality'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Oráculo', 'Doom Metal', 'Doom metal. Banda manauara pioneira do doom no Norte do país, ativa por poucos anos e com uma única demo registrada. Sua história se cruza com a cena extrema amazônica dos anos 1990.

Ficha técnica:
Origem: Manaus, AM, Brasil
Formação: 1993
Situação: Encerrada (1993–1996)
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio. Demo: Astral Door Ways (1996).', 'https://www.metal-archives.com/images/2/9/2/9/29299_logo.jpg', array['https://www.metal-archives.com/images/2/9/2/9/29299_logo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oráculo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'A Tribute to the Plague', 'Doom Metal', 'Power/doom metal. Banda curitibana que uniu power metal e doom, referência do gênero no Paraná nos anos 2000. Em 2007 mudou o nome para Archityrants, sob o qual segue ativa.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 1998
Situação: Mudou o nome para Archityrants em 2007 (ativa como Archityrants)
Gravadoras: Jethro Songs, independente

Discografia (álbuns de estúdio):
2003 – Alone', 'https://www.metal-archives.com/images/8/8/1/5/8815_logo.jpg', array['https://www.metal-archives.com/images/8/8/1/5/8815_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Tribute to the Plague'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Moriendi', 'Doom Metal', 'Doom/death metal. De Jundiaí, lançou demo em 2000, entrou em hiato e só estreou em álbum duas décadas depois, com The Art of Dying. Segue ativa lançando singles e EP nos anos 2020.

Ficha técnica:
Origem: Jundiaí, SP, Brasil
Formação: 1999
Situação: Ativa
Gravadoras: Black Hearts Records

Discografia (álbuns de estúdio):
2020 – The Art of Dying', 'https://www.metal-archives.com/images/8/8/0/7/8807_photo.jpg', array['https://www.metal-archives.com/images/8/8/0/7/8807_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Moriendi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Martyrdom', 'Doom Metal', 'Death/doom metal. De Feira de Santana, levou mais de vinte anos entre a formação e o álbum de estreia, cantado em português e voltado ao ocultismo e às civilizações antigas. Ritual Místico é um dos discos mais elogiados do doom baiano.

Ficha técnica:
Origem: Feira de Santana, BA, Brasil
Formação: 1996 (como Damnatory, 1992–1996)
Situação: Ativa
Gravadoras: Dopesmoke Heavy Music Productions

Discografia (álbuns de estúdio):
2018 – Ritual Místico de Adoração à Sabedoria Ancestral', 'https://www.metal-archives.com/images/1/1/2/3/11234_logo.jpg', array['https://www.metal-archives.com/images/1/1/2/3/11234_photo.jpg'], '{"instagram": "https://www.instagram.com/martyrdom666", "bandcamp": "https://martyrdom.bandcamp.com/", "youtube": "https://www.youtube.com/@martyrdom666"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Martyrdom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pain of Soul', 'Doom Metal', 'Gothic/death/doom metal. Referência do doom catarinense, com canto lírico, flauta e gutural sobre base melancólica. Voltou após dez anos sem disco novo com Gray Bird Melody, em 2024.

Ficha técnica:
Origem: Blumenau, SC, Brasil
Formação: 2000
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2011 – The Cold Lament
2013 – The Rustle of the Leaves
2024 – Gray Bird Melody', 'https://www.metal-archives.com/images/1/7/5/1/17519_logo.jpg', array['https://www.metal-archives.com/images/1/7/5/1/17519_photo.jpg'], '{"facebook": "https://www.facebook.com/PAIN-OF-SOUL-268662909844391/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pain of Soul'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Amarna Sky', 'Doom Metal', 'Doom metal com influências industriais, orientais e progressivas. Projeto paulistano de Deni G. Pierroni dedicado ao Egito antigo, com texturas orientais, eletrônica e convidados como Karl Sanders, do Nile, na estreia. Dois álbuns de doom experimental e atmosférico.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2006
Situação: Ativa
Gravadoras: Anubis Music

Discografia (álbuns de estúdio):
2006 – Rising Heresy
2011 – Under Sekhmet''s Breath', 'https://www.metal-archives.com/images/8/4/6/4/84644_logo.jpg', array['https://www.metal-archives.com/images/8/4/6/4/84644_photo.jpg'], '{"facebook": "https://www.facebook.com/pages/Amarna-Sky-Official/154088024646006"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Amarna Sky'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'In the Shadows', 'Doom Metal', 'Doom/death metal. Banda goiana de doom/death ativa desde 2000, com teclados e letras sobre decadência humana. Celebrou 25 anos de estrada com retorno aos palcos em Anápolis.

Ficha técnica:
Origem: Anápolis, GO, Brasil
Formação: 2000
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2010 – Bleeding Tears
2022 – Oaths of Doom', 'https://www.metal-archives.com/images/9/0/1/0/90103_logo.jpg', array['https://www.metal-archives.com/images/9/0/1/0/90103_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('In the Shadows'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Soulriver', 'Doom Metal', 'Heavy/doom/stoner metal. De Campinas, mistura heavy tradicional, doom e stoner, e foi eleita revelação do metal nacional pelos leitores da Roadie Crew com seu álbum de estreia. Nasceu como Sleepwalkers nos anos 1990.

Ficha técnica:
Origem: Campinas, SP, Brasil
Formação: 1995 (como Sleepwalkers; Soulriver a partir de 2002)
Situação: Ativa
Gravadoras: Die Hard Records

Discografia (álbuns de estúdio):
2008 – The Dark Path of the Fallen Souls', 'https://www.metal-archives.com/images/9/3/3/5/93351_logo.jpg', array['https://www.metal-archives.com/images/9/3/3/5/93351_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Soulriver'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hammer of the Gods', 'Doom Metal', 'Stoner rock/metal. Pioneira do stoner brasileiro, paulistana, gravou nos anos 1990 um álbum homônimo de hard/stoner com produção de Rick Bonadio e show no CBGB nova-iorquino no currículo. Encerrou as atividades em 2001.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1994 (anos ativos 1994–2001)
Situação: Encerrada (1994–2001)
Gravadoras: Independente

Discografia (álbuns de estúdio):
1997 – Hammer of the Gods', 'https://www.metal-archives.com/images/9/7/5/4/9754_logo.jpg', array['https://www.metal-archives.com/images/9/7/5/4/9754_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hammer of the Gods'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Statik Majik', 'Doom Metal', 'Stoner/heavy metal. Referência carioca do stoner metal brasileiro, criada pelo baterista Luís Carlos com influências de Pentagram, Saint Vitus e Candlemass. Tocou na Europa e nas Américas divulgando seus dois álbuns.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2002
Situação: Ativa (2002–2015, com pausas; 2018–presente)
Gravadoras: Rock Brigade Records, Voice Music, Be Mag!C

Discografia (álbuns de estúdio):
2010 – Stoned on Musik
2013 – The Wrath of Mind', 'https://www.metal-archives.com/images/2/8/7/5/28759_logo.jpg', array['https://www.metal-archives.com/images/2/8/7/5/28759_photo.jpg'], '{"facebook": "https://www.facebook.com/statikmajikbanda"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Statik Majik'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Witching Altar', 'Doom Metal', 'Traditional/occult doom metal. Dupla formada entre Recife e Brasília para cultuar o doom tradicional de Sabbath, Pentagram e Saint Vitus, com letras de bruxaria e ocultismo. Ride with the Devil teve edição brasileira e norte-americana.

Ficha técnica:
Origem: Recife, PE / Brasília, DF, Brasil
Formação: 2011
Situação: Ativa
Gravadoras: Soul Erazer Records, TheMetalVox Records, Divebomb Records, Excarnation Records

Discografia (álbuns de estúdio):
2015 – Ride with the Devil', 'https://f4.bcbits.com/img/a3880140205_5.jpg', array['https://f4.bcbits.com/img/a3880140205_5.jpg'], '{"facebook": "https://www.facebook.com/thewitchingaltar", "bandcamp": "https://thewitchingaltar.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Witching Altar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Aasverus', 'Doom Metal', 'Funeral doom/black doom metal. Banda belo-horizontina de doom extremo e arrastado, com letras poéticas e filosóficas em português e inglês e faixas longuíssimas. Três álbuns em mais de vinte anos de estrada.

Ficha técnica:
Origem: Belo Horizonte, MG, Brasil
Formação: 2002
Situação: Ativa
Gravadoras: Independente, Tales from the Pit Records

Discografia (álbuns de estúdio):
2009 – L.U.A.R.
2018 – Enígmas de Aasverus
2024 – Aasverus', 'https://www.metal-archives.com/images/3/5/4/0/3540289873_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540289873_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aasverus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'De Profvndis Clamati', 'Doom Metal', 'Funeral doom metal romântico/trágico. Banda curitibana de funeral doom com influências clássicas e sinfônicas, nascida de projetos de black/folk do início dos anos 2000. Seu EP teve edições no Chile e na Rússia.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 2005 (antes Long Winter e Einsamkeit, 2002–2005)
Situação: Ativa
Gravadoras: FunerART Records, MFL Records, independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio. EP In Between Passionate Minnuendos (2011) e single The Transylvanian Mountainside Aria (2013).', 'https://www.metal-archives.com/images/3/5/4/0/3540338459_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540338459_photo.jpg'], '{"facebook": "https://www.facebook.com/deprofvndisclamati"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('De Profvndis Clamati'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mortiferik', 'Doom Metal', 'Funeral doom/death metal. Projeto solo de Anderson Morphis, de Campos dos Goytacazes, um dos nomes mais antigos do funeral doom brasileiro, ativo desde 1998 apenas com demos e EPs. Participou de coletâneas do doom nacional.

Ficha técnica:
Origem: Campos dos Goytacazes, RJ, Brasil
Formação: 1998
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio. Demos Memory (1998) e Agony in the Silence (2012); EPs Empire of Sadness Returns (2013) e Túmulo Sem Cruz (2021).', 'https://www.metal-archives.com/images/2/1/6/0/21609_logo.jpg', array['https://www.metal-archives.com/images/2/1/6/0/21609_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mortiferik'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Through the Valley', 'Doom Metal', 'Funeral doom metal. Banda potiguar de funeral doom do início dos anos 2000, conhecida no circuito internacional do gênero apesar de só ter lançado promo, EP e demo. Encerrou as atividades sem álbum.

Ficha técnica:
Origem: Natal, RN, Brasil
Formação: 2001
Situação: Encerrada (2001–ano final desconhecido)
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio. Promo 2003 (2003), EP Via Crucis Part I (2004) e Demo 2006: A Pale Vision of Suffering... (2006).', 'https://www.metal-archives.com/images/1/0/9/4/10940_logo.jpg', array['https://www.metal-archives.com/images/1/0/9/4/10940_logo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Through the Valley'));
-- Leva nacional histórica 1 — 40 bandas brasileiras Hardcore/Punk (Noise Front) — 2026-12-27
-- Idempotente por nome. genre='Hardcore/Punk' exato p/ aparecer na Noise Front; subgênero no início da biografia.
-- cover_url=logo (ou capa/imagem de artista quando não há logo estável), gallery_urls[1]=foto. Logo/foto conferidos HEAD 200 em 2026-12-27.
-- Sem duplicar bandas já no site nem a leva 2. Nenhuma banda RAC/alertada nesta leva. NÃO PUBLICADO: arquivo para revisão.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Restos de Nada', 'Hardcore/Punk', 'Punk rock pioneiro. Considerada a primeira banda punk do Brasil, nasceu na zona norte paulistana em plena ditadura, com Douglas Viscaino, Clemente e Ariel. O repertório dos anos 1970 só foi registrado em LP na reunião de 1987.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1978
Situação: Encerrada (1978–1980; reuniões em 1987 e 2001–2013)
Gravadoras: Devil Discos, independente

Discografia (álbuns de estúdio):
1987 – Restos de Nada
2001 – Restos de Nada II (gravações de 1980 e inéditas)', 'https://i.ytimg.com/vi/0cYVFxB-Nrk/hqdefault.jpg', array['https://www.letras.com.br/storage/artista/a/3/9/b/a39b9.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Restos de Nada'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'AI-5', 'Hardcore/Punk', 'Punk rock pioneiro. Uma das primeiras bandas punk brasileiras, tocou com o Restos de Nada no primeiro show punk de São Paulo, em 1978. Encerrou sem disco próprio; ''John Travolta'' virou clássico regravado e entrou na trilha de Botinada.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1978
Situação: Encerrada (1978–1979)
Gravadoras: Sem gravadora (demo caseira; coletânea Botinada, ST2)

Discografia (álbuns de estúdio):
Sem álbum de estúdio próprio — registro em coletânea: Botinada: a Origem do Punk no Brasil (2006)', 'https://akamai.sscdn.co/uploadfile/letras/albuns/1/9/e/d/3489311751646524.jpg', array['https://heavymetalonline.com.br/wp-content/uploads/2017/12/AI-5-1920a-1024x576.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('AI-5'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Condutores de Cadáver', 'Hardcore/Punk', 'Punk rock pioneiro. Surgiu do N.A.I. (Nós Acorrentados no Inferno) no Tremembé, com Clemente e Callegari, que depois formariam o Inocentes. Organizou alguns dos primeiros festivais punks do país e só lançou um compacto na reunião de 2001.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1979
Situação: Encerrada (1979–1981; reunião em 2001)
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio — EP homônimo (2001)', 'https://i.discogs.com/doY3jV6He_o1fviJ7b7C_e7QmeOBXpDgo1ZyHBJ418I/rs:fit/g:sm/q:90/h:479/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTI3OTcz/MDctMTQ2MjQ2Nzc1/OC0xODgzLmpwZWc.jpeg', array['https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEgtPAttl2LVzXc6oGH5mqJFwtoEZzNjWTmxBHx5mZbmnn4EV0cUIT6ezSuBHeZZMySz6-fAVdnAKKzy3mnqoIu3fLQAzNTbz1mOfoY_JBvjjdNSmlf2SCtOMOzDElEkniUNfJFGNy6xUxw/w1200-h630-p-k-no-nu/Cadaveres+Ilustres.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Condutores de Cadáver'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fogo Cruzado', 'Hardcore/Punk', 'Hardcore punk pioneiro. Nome central da primeira geração paulistana, destacou-se ao vivo e na coletânea SUB (1983), ao lado de Cólera, Ratos de Porão e Psykóze, com clássicos como ''Desemprego'' e ''União Entre Punks do Brasil''.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1981
Situação: Ativa (com interrupções)
Gravadoras: Ataque Frontal (coletânea SUB)

Discografia (álbuns de estúdio):
Sem álbum de estúdio próprio na fase clássica — registro principal: coletânea SUB (1983)', 'https://mcusercontent.com/82d9fdb2cb6bf9ddd084fc1a8/images/9acb32ed-ef3f-bacf-b97e-46cd362f75f9.png', array['https://i.ytimg.com/vi/kiWSy29eyjM/hqdefault.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fogo Cruzado'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Psykóze', 'Hardcore/Punk', 'Hardcore punk pioneiro. Da turma do festival O Começo do Fim do Mundo (1982), gravou na coletânea SUB (1983) faixas como ''Terceira Guerra Mundial'' e ''Buracos Suburbanos'', referência do hardcore paulistano inicial.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1980
Situação: Encerrada
Gravadoras: Ataque Frontal (coletânea SUB)

Discografia (álbuns de estúdio):
Sem álbum de estúdio próprio — registro principal: coletânea SUB (1983)', 'https://i.scdn.co/image/ab6761610000e5eba42e8b7fe2b79e21e7902473', array['https://akamai.sscdn.co/uploadfile/letras/fotos/f/b/c/a/fbcaa35746b782edcfc5161dd10dbb62.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Psykóze'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Brigada do Ódio', 'Hardcore/Punk', 'Noisecore / hardcore extremo pioneiro. Formada por ex-Infratores, levou a velocidade e a distorção do punk brasileiro ao limite no split com o Olho Seco (1985), antecipando o grind/noisecore nacional.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1984
Situação: Ativa (com interrupções)
Gravadoras: Ataque Frontal, F.O.A.D. Records

Discografia (álbuns de estúdio):
Sem álbum de estúdio — split com Olho Seco (1985); EPs Brigada do Ódio (2002) e Diáspora (2006)', 'https://www.spirit-of-metal.com/les%20goupes/B/Brigada%20do%20Odio/Brigada%20do%20Odio/Brigada%20Do%20Odio_7001.jpg', array['https://rockmaster.com.br/wp-content/uploads/2022/05/Brigada-do-%C3%93dio-banda.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Brigada do Ódio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lobotomia', 'Hardcore/Punk', 'Hardcore punk / crossover thrash. Nasceu hardcore e foi das primeiras a fundir punk e metal no Brasil, na coletânea Ataque Sonoro (1985) e no LP de estreia. Referência do crossover nacional.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1984
Situação: Ativa (1984–1989; reuniões em 2002, 2018 e 2024)
Gravadoras: New Face Records, Cogumelo Records

Discografia (álbuns de estúdio):
1986 – Lobotomia
1989 – Nada É Como Parece
2009 – Extinção
2016 – Desastre', 'https://www.metal-archives.com/images/2/6/4/0/26403_logo.jpg', array['https://www.metal-archives.com/images/2/6/4/0/26403_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lobotomia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Armagedom', 'Hardcore/Punk', 'Hardcore punk / crossover. Da geração do Ataque Sonoro, misturou hardcore, thrash e death metal com letras de guerra e colapso social, mantendo carreira longa no underground paulistano.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1984 (antes Última Chance/Rad Esquerda, 1982–1984)
Situação: Ativa
Gravadoras: Ataque Frontal, Absurd Records

Discografia (álbuns de estúdio):
1986 – Silêncio Fúnebre
1999 – Túmulo Vago aos Próximos que Irão Morrer por Omissão
2001 – Das Cinzas ao Inferno
2005 – Apogeu da Insanidade – Crepúsculo da Humanidade
2008 – Sem Esperanças
2013 – 10 Mil Anos de Terror
2018 – Em Lenta Decomposição', 'https://www.metal-archives.com/images/1/3/7/5/13755_logo.jpg', array['https://www.metal-archives.com/images/1/3/7/5/13755_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Armagedom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select '365', 'Hardcore/Punk', 'Punk rock / pós-punk. Formada por ex-integrantes de Lixomania, Fogo Cruzado, Ratos de Porão e Inocentes, levou o punk paulistano para o rádio com ''São Paulo'' sem perder a crônica urbana.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1983
Situação: Ativa
Gravadoras: Baratos Afins, Continental, Radar Records

Discografia (álbuns de estúdio):
1987 – 365
1990 – Cenas de um Novo País
2005 – Do Outro Lado do Rio
2013 – O Destino
2024 – Garagem 80', 'https://www.spirit-of-rock.com/les%20goupes/3/365/pics/logo.jpg', array['https://portalzumm.com.br/wp-content/uploads/2025/02/Banda-365-no-Hard-Rock-42-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('365'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Plebe Rude', 'Hardcore/Punk', 'Punk rock / pós-punk. Pilar do rock de Brasília dos anos 1980, com Philippe Seabra e André X, uniu punk, pós-punk e crítica social em clássicos como ''Até Quando Esperar'' e ''Proteção''.

Ficha técnica:
Origem: Brasília/DF
Formação: 1981
Situação: Ativa (1981–1994; retorno em 1999)
Gravadoras: EMI, Natasha Records, Substancial Music, independente

Discografia (álbuns de estúdio):
1986 – O Concreto Já Rachou
1987 – Nunca Fomos Tão Brasileiros
1988 – Plebe Rude
1993 – Mais Raiva do que Medo
2006 – R ao Contrário
2014 – Nação Daltônica
2019 – Evolução – Vol. I
2023 – Evolução – Vol. II', 'https://smabc.org.br/wp-content/uploads/2022/07/b267b11e-0700-4f7a-9d38-dc131031573f-1080x650.jpg', array['https://boomerangmusic.com.br/wp-content/uploads/2026/05/fotosok20260515_vancampos_plebe-rude_62.jpg.jpeg'], '{"site": "https://pleberude.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Plebe Rude'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Detrito Federal', 'Hardcore/Punk', 'Punk rock. Nome histórico do punk brasiliense, contemporâneo de Plebe Rude e Aborto Elétrico, manteve a veia política e o espírito DIY por décadas.

Ficha técnica:
Origem: Brasília/DF
Formação: 1983
Situação: Ativa (1983–1998; retorno em 2001)
Gravadoras: PolyGram, Ataque Frontal, Devil Discos

Discografia (álbuns de estúdio):
1987 – Vítimas do Milagre
2005 – 1983
2023 – Eu Ainda Uso Coturno', 'https://yt3.ggpht.com/ytc/AIdro_lH5K-6EVP4dZtcOGAmbx7FX7D1bcj9aaDUTsYYhQdkdQ=s800-c-k-c0x00ffffff-no-rj', array['https://akamai.sscdn.co/uploadfile/letras/fotos/d/b/7/2/db7252820fd62e70dac2d644d2cb0b1d.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Detrito Federal'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Replicantes', 'Hardcore/Punk', 'Punk rock. Pioneira do punk gaúcho, com Wander Wildner na fase clássica, fez de ''Surfista Calhorda'' e ''O Futuro é Vortex'' hinos do punk brasileiro dos anos 1980.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 1983
Situação: Ativa
Gravadoras: RCA/BMG, Vórtex, Kivis, Fora da Lei

Discografia (álbuns de estúdio):
1986 – O Futuro é Vortex
1987 – Histórias de Sexo & Violência
1989 – Papel de Mau
1991 – Andróides Sonham com Guitarras Elétricas
2001 – A Volta dos que Não Foram
2003 – Go Ahead
2004 – Em Teste
2006 – Old School Veterans Braziliasta
2010 – 2010
2018 – Libertà', 'https://is2-ssl.mzstatic.com/image/thumb/Music118/v4/ab/7c/36/ab7c36b9-6726-9db6-a62d-8dd5e7dc40c8/0.jpg/400x400cc.webp', array['https://coletivocatarse.com.br/wp-content/uploads/2024/08/Os-Replicantes-40-anos-de-Punk_site_Catarse-12.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Replicantes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Karne Krua', 'Hardcore/Punk', 'Punk rock / hardcore. Maior nome do punk sergipano, liderada por Silvio Campos, construiu carreira independente desde as fitas demo dos anos 1980, com letras de revolta e crônica nordestina.

Ficha técnica:
Origem: Aracaju/SE
Formação: 1985
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
1994 – Karne Krua
1995 – Instantes Irreversíveis
2002 – Em Carne Viva
2012 – Inanição
2015 – Bem-Vindos ao Fim do Mundo
2025 – Vermelho Sangue', 'https://is1-ssl.mzstatic.com/image/thumb/Music124/v4/b0/59/5e/b0595e19-d0ec-334d-8440-2f89c9da0836/195448931402.jpg/1380x1380bb.webp', array['https://publicacao.saocristovao.se.gov.br/laravel-filemanager/photos/16/karne-krua.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Karne Krua'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Atack Epiléptico', 'Hardcore/Punk', 'Punk / hardcore / grindcore. Nome fundador do punk de Belo Horizonte, da geração da coletânea BH Core (1988), com som rápido e letras de choque social.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: 1986
Situação: Ativa (com interrupções)
Gravadoras: Cogumelo Records

Discografia (álbuns de estúdio):
1990 – Convulsões & Distúrbios da Consciência', 'https://www.metal-archives.com/images/3/5/4/0/3540550533_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540550533_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Atack Epiléptico'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ação Direta', 'Hardcore/Punk', 'Hardcore punk. Do ABC paulista, é um dos nomes mais longevos e respeitados do hardcore brasileiro, com turnês europeias e letras de denúncia social desde o fim dos anos 1980.

Ficha técnica:
Origem: São Bernardo do Campo/SP
Formação: 1987
Situação: Ativa
Gravadoras: Hellion Records, Devil Discos, Pecúlio Discos, Red Star Recordings, Monstro Discos

Discografia (álbuns de estúdio):
1991 – Resistirei
1994 – Baseado em Fatos Reais
1996 – Entre a Bênção e o Caos
1999 – Intervenção
2002 – Revolta, Repúdio, Confronto, Resistência
2006 – Massacre Humano
2012 – World Freak Show
2019 – Na Cruz da Exclusão', 'https://shop.soundsofsubterrania.com/wp-content/uploads/2026/06/AcaoDireta_BaseadoEmFatosReais_soundsofsubterrania-600x600.jpg', array['https://www.headbangersnews.com.br/wp-content/uploads/2020/07/Acao-Direta-2020-1-768x514.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ação Direta'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Agrotóxico', 'Hardcore/Punk', 'Hardcore punk. Da zona sul paulistana, referência do hardcore político brasileiro, com anarquia, autogestão e antifascismo nas letras e forte circulação na Europa.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1993
Situação: Ativa
Gravadoras: Red Star Recordings, Dirty Faces Records

Discografia (álbuns de estúdio):
1998 – Caos 1998
2001 – Estado de Guerra Civil
2007 – Libertação
2013 – XX
2023 – Era do Caos', 'https://i.ytimg.com/vi/aJ-0PRi7QlM/maxresdefault.jpg', array['https://www.headbangersnews.com.br/wp-content/uploads/2026/12/Agrotoxico.jpg'], '{"site": "http://www.agrotoxicohc.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agrotóxico'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Blind Pigs', 'Hardcore/Punk', 'Punk rock. De Barueri, foi um dos maiores nomes do punk rock brasileiro dos anos 1990/2000, com refrões de rua e produção DIY pelo selo próprio Sweet Fury. Encerrou após a morte do guitarrista Fabiano.

Ficha técnica:
Origem: Barueri/SP
Formação: 1993
Situação: Encerrada (1993–2008; 2013–2016)
Gravadoras: Sweet Fury Records, Paradoxx Music, Pirates Press Records

Discografia (álbuns de estúdio):
1997 – São Paulo Chaos
2000 – The Punks Are Alright
2002 – Blind Pigs
2006 – Heróis ou Rebeldes
2013 – Capitânia', 'https://yt3.ggpht.com/ytc/AIdro_mwfEQaCWiUlqbw0xl5oDd7r8HErjKakZ3IEHzjShAo7g=s800-c-k-c0x00ffffff-no-rj', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2021/02/blind_pigs.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Blind Pigs'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nitrominds', 'Hardcore/Punk', 'Hardcore melódico. Trio do ABC que levou o hardcore melódico brasileiro a turnês pela Europa e América do Norte, com álbuns em inglês e refrões diretos.

Ficha técnica:
Origem: Santo André/SP (ABC paulista)
Formação: 1994
Situação: Encerrada (1994–2012; reuniões pontuais)
Gravadoras: Independente, selos europeus

Discografia (álbuns de estúdio):
1997 – Nitrominds
2000 – Time to Know
2002 – Something to Believe
2002 – Fire and Gasoline
2004 – Start Your Own Revolution
2008 – Verge of Collapse
2010 – Kill Emo All (covers)
2011 – Looking for a Hero', 'https://akamai.sscdn.co/letras/360x360/albuns/3/2/a/9/24775.jpg', array['https://musicult.com.br/wp-content/uploads/2022/10/nitro1.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nitrominds'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Safari Hamburguers', 'Hardcore/Punk', 'Hardcore punk. Nasceu das cinzas do Psychic Possessor em Santos e virou clássico do hardcore santista com Good Times (1993), na fase em inglês voltada ao circuito internacional.

Ficha técnica:
Origem: Santos/SP
Formação: 1991
Situação: Ativa (1991–1997; retorno em 2006)
Gravadoras: Cogumelo Records

Discografia (álbuns de estúdio):
1993 – Good Times
2007 – Who Is Your Enemy Anyway?', 'https://i.discogs.com/Nw-pnvcsbMylLAf06m1Zj6z_ePh241LvwAgy2jCOF3k/rs:fit/g:sm/q:90/h:599/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTMxNzY3/NzUtMTU2NTIyNzIy/NC05ODkyLmpwZWc.jpeg', array['https://blognroll.com.br/wp-content/uploads/2016/11/safarihamburguers.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Safari Hamburguers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Street Bulldogs', 'Hardcore/Punk', 'Hardcore melódico. Um dos nomes mais populares do hardcore melódico brasileiro, com shows explosivos e álbuns que marcaram a geração do Hangar 110.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1994
Situação: Ativa (1994–2008; retorno em 2010)
Gravadoras: Thirteen Records, Highlight Sounds

Discografia (álbuns de estúdio):
1998 – Thirteen (10 New Songs)
2001 – Question Your Truth
2003 – Unlucky Days
2004 – Tornado Reaction', 'https://heartmerch.com.br/cdn/shop/collections/avatar_street.png?v=1769543578', array['https://blognroll.com.br/wp-content/uploads/2026/03/street_bulldogs_mar26_mmattos-1-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Street Bulldogs'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gritando HC', 'Hardcore/Punk', 'Hardcore punk / skate punk. Da zona leste paulistana, manteve por décadas o hardcore direto de skate e rua, com a vocalista Lê à frente na fase atual.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1992 (oficialmente 1995)
Situação: Ativa
Gravadoras: Independente, Algohits

Discografia (álbuns de estúdio):
1997 – Gritando HC
2000 – Ande de Skate e Destrua
2010 – Fase Adulta
2017 – Terra de Lobisomem
2025 – Libertariamente', 'https://yt3.ggpht.com/VwH2B20_STTs4nqmusLCVraS4w8SE9F0CguSRGUlWWdwCp4Ynh-A7SgdGtkz3gfDfsN1rb_Q=s800-c-k-c0x00ffffff-no-rj', array['https://ligadoamusica.com.br/wp-content/uploads/2024/04/Gritando-HC-Divulgacao-3-800x450.jpg'], '{"instagram": "https://www.instagram.com/gritando.hc/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gritando HC'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Point of No Return', 'Hardcore/Punk', 'Hardcore straight edge / metalcore. Referência latino-americana do vegan straight edge, com três vocalistas e letras sociais, de gênero e de libertação animal; voltou em 2024 com o disco guardado desde 2006.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1996
Situação: Ativa (1996–2006; retorno em 2024)
Gravadoras: Liberation Records, Catalyst Records, Refuse Records, Indecision Records

Discografia (álbuns de estúdio):
2000 – Centelha
2002 – Liberdade Imposta... Liberdade Conquistada
2024 – A Linguagem da Recusa', 'https://balmsquadpunx.com/cdn/shop/files/PONR-Art.jpg?v=1739480745', array['https://culturaempeso.com/wp-content/uploads/2026/12/point-of-no-return-encerra-carreira-em-s.webp'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Point of No Return'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dominatrix', 'Hardcore/Punk', 'Hardcore punk feminista / riot grrrl. Precursora do riot grrrl no Brasil, formada pelas irmãs Elisa e Isabella Gargiulo, com letras de autonomia e unidade entre mulheres e turnês na Europa e nos EUA.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1995
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
1997 – Girl Gathering
1998 – Self Delight
2003 – Beauville
2009 – Quem Defende pra Calar', 'https://storage.googleapis.com/recifra/artists/picture/52a6d0a9-dea0-4657-a0c9-34ec3f2eb697@512x512.webp', array['https://deliriumnerd.com/wp-content/uploads/2017/07/20246198_1412663968847706_1370560135101853279_n-768x512.jpg'], '{"instagram": "https://www.instagram.com/dominatrixfeminista/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dominatrix'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bulimia', 'Hardcore/Punk', 'Punk rock feminista / riot grrrl. Quarteto brasiliense que fez de ''Punk Rock Não É Só pro Seu Namorado'' um hino do riot grrrl nacional. Encerrou após a morte da baterista Berila, em 2001.

Ficha técnica:
Origem: Brasília/DF
Formação: 1998
Situação: Encerrada (1998–2001)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2001 – Se Julgar Incapaz Foi o Maior Erro que Cometeu', 'https://image.genie.co.kr/Y/IMAGE/IMG_ALBUM/086/758/656/86758656_1758656823656_1_600x600.JPG/dims/resize/Q_80,0', array['https://www.justicadesaia.com.br/wp-content/uploads/2019/02/1-bulimia-2.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bulimia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Flicts', 'Hardcore/Punk', 'Punk rock / street punk antifascista. Da zona norte paulistana, virou referência do punk de rua brasileiro com Canções de Batalha e letras de trabalho, futebol, cerveja e antifascismo.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1996
Situação: Ativa (hiato em 2005–2010)
Gravadoras: Subway Records, Red Star Recordings

Discografia (álbuns de estúdio):
2002 – Canções de Batalha
2013 – Singelos Confrontos', 'https://cdn-images.dzcdn.net/images/cover/5fec568801f12d734ac077c9abdb6324/500x500.jpg', array['https://culturaempeso.com/wp-content/uploads/2023/08/Flicts.jpg'], '{"instagram": "https://www.instagram.com/flictsoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Flicts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Zumbis do Espaço', 'Hardcore/Punk', 'Horror punk. De Taubaté, construiu universo próprio de terror e ficção científica em português, misturando punk, metal, country e psychobilly.

Ficha técnica:
Origem: Taubaté/SP
Formação: 1996
Situação: Ativa
Gravadoras: Thirteen Records, Hearts Bleed Blue

Discografia (álbuns de estúdio):
1997 – A Invasão
2000 – Abominável Mundo Monstro
2002 – Aberrações que Somos
2005 – Aqui Começa o Inferno
2009 – Destructus Maximus
2012 – Nós Viemos em Paz
2016 – Em uma Missão de Satanás
2019 – Monstros Dominantes
2024 – A Fúria Selvagem', 'https://yt3.ggpht.com/P_M7VhIfiez5N9jB980NKGKVLqHyx2yqlf-qv-sgskyHRqZC_8xTO1IALORo65Auak1Db32wO78=s800-c-k-c0x00ffffff-no-rj', array['https://cdn.awsli.com.br/2500x2500/1765/1765932/produto/110760547/345b97a670.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Zumbis do Espaço'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tequila Baby', 'Hardcore/Punk', 'Punk rock. Maior nome do punk gaúcho da geração 1990, de ramonescore direto e refrões grudentos, com produção de Daniel Rey e participação de Marky Ramone.

Ficha técnica:
Origem: Porto Alegre/RS
Formação: 1994
Situação: Encerrada (1994–2022)
Gravadoras: Antídoto, Orbeat Music, USA Discos

Discografia (álbuns de estúdio):
1996 – Tequila Baby
2000 – Sangue, Ouro e Pólvora
2002 – Punk Rock Até os Ossos
2004 – A Ameaça Continua
2008 – Lobos Não Usam Coleira
2012 – Por Onde Você Andava?', 'https://akamai.sscdn.co/uploadfile/letras/fotos/0/f/a/e/0faed79d061bb5e6ca3ba342d0c59c09.jpg', array['https://www.sesc-rs.com.br/wp-content/uploads/2017/07/Tequila-Baby_cr%C3%A9dito-Thiago-Tavares.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tequila Baby'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Carbona', 'Hardcore/Punk', 'Pop punk / punk rock. Carioca de refrões pop e humor nerd, manteve produção constante e independente desde o fim dos anos 1990.

Ficha técnica:
Origem: Rio de Janeiro/RJ
Formação: 1997
Situação: Ativa
Gravadoras: Thirteen Records, Hearts Bleed Blue

Discografia (álbuns de estúdio):
1998 – Go Carbona Go
1999 – Back to Basics
2000 – Straight out of the Bailey Show
2002 – A Mighty Panorama of Earth Shaking Rock and Roll
2003 – Taito Não Engole Fichas
2006 – Cosmicômica
2006 – Apuros em Cingapura
2010 – Dr. Fujita Contra a Abominável Mulher-Tornado
2015 – Panama
2019 – Vingue no Ringue', 'https://cdn-images.dzcdn.net/images/artist/b93b725593abe849c41351a783449df1/1000x1000-000000-80-0-0.jpg', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2017/08/carbona-banda-foto.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Carbona'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dance of Days', 'Hardcore/Punk', 'Hardcore punk / post-hardcore / emo. Pioneira do emocore brasileiro, liderada por Nenê Altro, com letras confessionais e carreira toda no circuito independente.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1997
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2001 – A História Não Tem Fim
2002 – Coração de Tróia
2004 – A Valsa de Águas Vivas
2005 – Lírios aos Anjos
2023 – A Nova História', 'https://heartmerch.com.br/cdn/shop/collections/avatar-dance-of-days_24490d9a-0479-4298-ab28-567e05fb0b80.jpg?v=1773759835&width=535', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2015/01/dance-of-days-2015.jpg'], '{"instagram": "https://www.instagram.com/danceofdays/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dance of Days'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Calibre 12', 'Hardcore/Punk', 'Hardcore punk. Chamado de ''Exploited brasileiro'', fez hardcore de rua sujo e direto por mais de duas décadas na cena paulistana.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1991
Situação: Encerrada (1991–2015)
Gravadoras: Red Star Records, 53 HC, independente

Discografia (álbuns de estúdio):
1999 – Víctimas da Podridão
2001 – Resistiremos Até o Fim
2006 – Underground
2013 – Hardcore Punk', 'https://i.pinimg.com/originals/66/70/5e/66705e3dd86072e8d1910abdb6f8a079.jpg', array['https://i.scdn.co/image/ab67616d0000b2731ea6b90433da5b29b8228c5f'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Calibre 12'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Questions', 'Hardcore/Punk', 'Hardcore com forte influência de metal. Banda paulistana formada em 2000, referência do hardcore nacional com turnês pela Europa e discografia longa, de Resista! a Todxs (2025).

Ficha técnica:
Origem: São Paulo/SP, Brasil
Formação: 2000
Situação: Ativa
Gravadoras: Seven Eight Life, Liberation, selos underground

Discografia (álbuns de estúdio):
2003 – Resista!
2007 – Fight for What You Believe
2009 – Rise Up
2011 – Life Is a Fight
2015 – Pushed Out... of Society
2019 – Libertatem!
2025 – Todxs', 'https://www.metal-archives.com/images/9/4/0/1/94015_logo.jpg', array['https://www.metal-archives.com/images/9/4/0/1/94015_photo.jpg'], '{"site": "https://www.questions.com.br", "facebook": "https://www.facebook.com/questionsbr", "bandcamp": "https://questionshc.bandcamp.com/", "youtube": "https://www.youtube.com/questionstv"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Questions'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rot', 'Hardcore/Punk', 'Grindcore. De Osasco, é um dos nomes mais antigos e respeitados do grindcore brasileiro, com carreira longa em splits e turnês pelo underground mundial.

Ficha técnica:
Origem: Osasco/SP
Formação: 1990
Situação: Ativa
Gravadoras: Independente, selos de grindcore

Discografia (álbuns de estúdio):
1994 – Cruel Face of Life
1998 – Sociopathic Behaviour
2002 – A Long Cold Stare
2021 – Organic', 'https://www.metal-archives.com/images/3/5/4/0/3540426129_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540426129_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rot'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Social Chaos', 'Hardcore/Punk', 'Crust punk / grindcore. Do ABC paulista, referência do crust brasileiro na linhagem de Anti-Cimex e Heresy, com dezenas de splits e ética DIY.

Ficha técnica:
Origem: São Bernardo do Campo/SP
Formação: 2001
Situação: Ativa
Gravadoras: Terrötten Records, Black Hole Productions, independente

Discografia (álbuns de estúdio):
2004 – Verdade ou Pesadelo
2009 – Ciclo da Traição
2012 – Revolutions Breath
2014 – Dia do Óbito
2020 – Enquanto Deuses Empoeiram Dentro de Você', 'https://www.metal-archives.com/images/3/5/4/0/3540401617_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540401617_photo.png'], '{"bandcamp": "https://socialchaoscrust.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Social Chaos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hutt', 'Hardcore/Punk', 'Grindcore / death metal. Nome forte do grind paulistano dos anos 2000, com álbuns de humor mórbido e velocidade extrema.

Ficha técnica:
Origem: São Paulo/SP
Formação: 2002
Situação: Ativa
Gravadoras: Independente, selos de grindcore

Discografia (álbuns de estúdio):
2004 – Sessão Descarrego
2007 – Horror ³
2011 – Monstruario
2017 – Apocalipster
2019 – Maldicto', 'https://www.metal-archives.com/images/1/0/8/2/10829_logo.jpg', array['https://www.metal-archives.com/images/1/0/8/2/10829_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hutt'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lymphatic Phlegm', 'Hardcore/Punk', 'Goregrind. Pioneira do goregrind brasileiro, com temática médica e patológica levada ao extremo desde os anos 1990.

Ficha técnica:
Origem: Curitiba/PR
Formação: 1996
Situação: Ativa
Gravadoras: Independente, selos de goregrind

Discografia (álbuns de estúdio):
2002 – Pathogenesis Infest Phlegmsepsia
2007 – Show-Off Cadavers – The Anatomy of Self Display
2021 – Roughly Excised – Putrefindings, Morbidescriptions and Necrognoses', 'https://www.metal-archives.com/images/3/2/8/8/3288_logo.gif', array['https://www.metal-archives.com/images/3/2/8/8/3288_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lymphatic Phlegm'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Neuro-Visceral Exhumation', 'Hardcore/Punk', 'Goregrind pioneiro. Um dos primeiros nomes do goregrind nacional, com registros desde o início dos anos 1990 e álbuns de temática médica extrema.

Ficha técnica:
Origem: São Paulo/SP
Formação: 1991
Situação: Encerrada/inativa
Gravadoras: Independente, selos de goregrind

Discografia (álbuns de estúdio):
2003 – Mass Murder Festival
2004 – The Human Society Wants More Gore
2021 – Thou Shalt Be Slaughtered
2022 – Gruesome Body Count', 'https://www.metal-archives.com/images/6/7/0/0/6700_logo.gif', array['https://www.metal-archives.com/images/6/7/0/0/6700_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Neuro-Visceral Exhumation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Facada', 'Hardcore/Punk', 'Grindcore / crust punk. De Fortaleza, é um dos maiores nomes do grind brasileiro atual, com letras sociais em português e circulação internacional.

Ficha técnica:
Origem: Fortaleza/CE
Formação: 2003
Situação: Ativa
Gravadoras: Independente, selos de grindcore

Discografia (álbuns de estúdio):
2006 – Indigesto
2010 – O Joio
2013 – Nadir
2016 – Nenhum Puto de Atitude
2018 – Quebrante
2025 – Truculence', 'https://www.metal-archives.com/images/3/7/4/6/37461_logo.jpg', array['https://roughtimes.net/images/interviews/facadalive2.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Facada'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Expurgo', 'Hardcore/Punk', 'Grindcore. De Belo Horizonte, mistura grindcore e death metal com letras de crítica social e religiosa.

Ficha técnica:
Origem: Belo Horizonte/MG
Formação: 1999
Situação: Ativa
Gravadoras: Independente, selos de grindcore

Discografia (álbuns de estúdio):
2010 – Burial Ground
2018 – Deformed by Law', 'https://www.metal-archives.com/images/3/5/4/0/3540313122_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540313122_photo.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Expurgo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Test', 'Hardcore/Punk', 'Grindcore experimental / crust. Duo paulistano que reinventou o grind brasileiro com shows de rua, bateria e guitarra e álbuns conceituais de crítica social.

Ficha técnica:
Origem: São Paulo/SP
Formação: 2010
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2012 – Arabe Macabre
2015 – Espécies
2019 – O Jogo Humano
2023 – Disco Normal', 'https://www.metal-archives.com/images/3/5/4/0/3540355114_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540355114_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Test'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Desalmado', 'Hardcore/Punk', 'Grindcore / hardcore / death metal. Da zona leste paulistana, ligou o grindcore ao hardcore e ao death metal com letras antifascistas e de crítica social.

Ficha técnica:
Origem: São Paulo/SP
Formação: 2004
Situação: Ativa
Gravadoras: Independente, selos de metal extremo

Discografia (álbuns de estúdio):
2012 – Desalmado
2018 – Save Us from Ourselves
2021 – Mass Mental Devolution
2025 – Monopoly of Violence', 'https://www.metal-archives.com/images/3/5/4/0/3540272352_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540272352_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Desalmado'));
