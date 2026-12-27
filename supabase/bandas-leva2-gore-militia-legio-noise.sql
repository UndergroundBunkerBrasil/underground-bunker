-- Underground Bunker — Bandas, segunda leva combinada: Gore Squad + Militia Inferis + Legio Tenebris + Noise Front
-- 80 inserts idempotentes por nome (20 Death Metal + 20 Black Metal + 20 Doom Metal + 20 Hardcore/Punk) — 2026-12-27
-- Behemoth mantido só na Militia Inferis; no Gore Squad foi substituído por Malevolent Creation (duplicação corrigida).
-- Conferido: 80 nomes únicos; nenhum entre as 550 bandas da API pública. Correcao: Buzzcocks mantido so na Residual; Noise Front com The Adverts.
-- cover_url=logo, gallery_urls[1]=foto (HEAD 200 conferido nas levas). Descricoes proprias; discografia so albuns de estudio (excecoes nos .txt de cada divisao).
-- NAO executado/publicado.

-- Segunda leva 20 bandas Death Metal essenciais globais (Gore Squad) — 2026-12-27
-- Idempotente por nome. genre='Death Metal' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto (HEAD 200 conferido). Descricoes proprias; discografia so albuns de estudio.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Tranquillity', 'Death Metal', 'Death metal melódico. Um dos pilares do som de Gotemburgo, equilibra guitarras harmonizadas, teclados e melancolia sem perder o peso extremo. The Gallery e Character marcaram gerações do melodeath.

Ficha técnica:
Origem: Gotemburgo, Suécia
Formação: 1989
Situação: Ativa
Gravadoras: Spinefarm, Osmose, Century Media

Discografia (álbuns de estúdio):
1993 – Skydancer
1995 – The Gallery
1997 – The Mind''s I
1999 – Projector
2000 – Haven
2002 – Damage Done
2005 – Character
2007 – Fiction
2010 – We Are the Void
2013 – Construct
2016 – Atoma
2020 – Moment
2024 – Endtime Signals', 'https://www.metal-archives.com/images/8/8_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/b/b8/Dark_Tranquillity_at_Le_Bikini%2C_2024-11-11_233110_%28cropped%29.jpg'], '{"site": "https://www.darktranquillity.com/", "facebook": "https://www.facebook.com/dtofficial", "instagram": "https://www.instagram.com/darktranquillityofficial", "bandcamp": "https://darktranquillity.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Tranquillity'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Arch Enemy', 'Death Metal', 'Death metal melódico. Criada por Michael Amott, uniu melodia de guitarras gêmeas a vocais extremos e refrãos de arena. Wages of Sin e Doomsday Machine consolidaram seu alcance mundial.

Ficha técnica:
Origem: Halmstad, Suécia
Formação: 1995
Situação: Ativa
Gravadoras: Wrong Again, Century Media

Discografia (álbuns de estúdio):
1996 – Black Earth
1998 – Stigmata
1999 – Burning Bridges
2001 – Wages of Sin
2003 – Anthems of Rebellion
2005 – Doomsday Machine
2007 – Rise of the Tyrant
2011 – Khaos Legions
2014 – War Eternal
2017 – Will to Power
2022 – Deceivers
2025 – Blood Dynasty', 'https://thumb.wikimedia.org/wikipedia/de/thumb/6/66/Archenemy_logo.svg/960px-Archenemy_logo.svg.png', array['https://upload.wikimedia.org/wikipedia/commons/f/fc/Arch_Enemy_-_Wacken_2026_-_Day_4-11.jpg'], '{"site": "https://archenemy.net/", "facebook": "https://www.facebook.com/archenemyofficial", "instagram": "https://www.instagram.com/archenemyofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arch Enemy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Amon Amarth', 'Death Metal', 'Death metal melódico / viking metal. Transformou mitologia nórdica e batalhas em hinos de death metal melódico cadenciado. Twilight of the Thunder God virou sua assinatura internacional.

Ficha técnica:
Origem: Tumba, Suécia
Formação: 1992
Situação: Ativa
Gravadoras: Metal Blade, Columbia

Discografia (álbuns de estúdio):
1998 – Once Sent from the Golden Hall
1999 – The Avenger
2001 – The Crusher
2002 – Versus the World
2004 – Fate of Norns
2006 – With Oden on Our Side
2008 – Twilight of the Thunder God
2011 – Surtur Rising
2013 – Deceiver of the Gods
2016 – Jomsviking
2019 – Berserker
2022 – The Great Heathen Army
2026 – The Allfather Awakens', 'https://www.metal-archives.com/images/1/5/0/150_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/5/59/Amon_Amarth_Full_Rewind_2024_25.jpg'], '{"site": "https://www.amonamarth.com/", "facebook": "https://www.facebook.com/amonamarth", "instagram": "https://www.instagram.com/amonamarth", "bandcamp": "https://amonamarth.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Amon Amarth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hypocrisy', 'Death Metal', 'Death metal melódico. Projeto central de Peter Tägtgren, saiu do death metal cru para melodias sombrias e temas de abdução e conspiração. Abducted e o álbum homônimo são clássicos suecos.

Ficha técnica:
Origem: Ludvika, Suécia
Formação: 1991
Situação: Ativa
Gravadoras: Nuclear Blast

Discografia (álbuns de estúdio):
1992 – Penetralia
1993 – Osculum Obscenum
1994 – The Fourth Dimension
1996 – Abducted
1997 – The Final Chapter
1999 – Hypocrisy
2000 – Into the Abyss
2002 – Catch 22
2004 – The Arrival
2005 – Virus
2009 – A Taste of Extreme Divinity
2013 – End of Disclosure
2021 – Worship', 'https://upload.wikimedia.org/wikipedia/de/8/88/Hypocrisy_Logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/3/38/Hypocrisy%2C_B90_Gda%C5%84sk%2C_November_8_2022_12.jpg'], '{"site": "https://www.hypocrisy.cc/", "facebook": "https://www.facebook.com/hypocrisy", "instagram": "https://www.instagram.com/hypocrisyband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hypocrisy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Grave', 'Death Metal', 'Old school death metal sueco. Um dos nomes fundadores da escola sueca, com riffs graves, andamento pesado e temática de horror. Into the Grave é referência do gênero.

Ficha técnica:
Origem: Visby, Suécia
Formação: 1988
Situação: Ativa (1988–1996; retorno em 2001)
Gravadoras: Century Media, Regain

Discografia (álbuns de estúdio):
1991 – Into the Grave
1992 – You''ll Never See...
1994 – Soulless
1996 – Hating Life
1999 – Back from the Grave
2002 – Fiend
2003 – As Rapture Comes
2008 – Dominion VIII
2010 – Burial Ground
2012 – Endless Procession of Souls
2015 – Out of Respect for the Dead', 'https://www.metal-archives.com/images/1/0/2/0/1020_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/c/ca/Grave_Metal_Frenzy_2018_30.jpg'], '{"site": "https://www.grave.se/", "facebook": "https://www.facebook.com/GraveOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Grave'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Unleashed', 'Death Metal', 'Old school death metal sueco. Liderada por Johnny Hedlund, manteve death metal direto e temática nórdica por mais de três décadas. Where No Life Dwells abriu caminho para a cena sueca.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1989
Situação: Ativa
Gravadoras: Century Media, Steamhammer, Napalm Records

Discografia (álbuns de estúdio):
1991 – Where No Life Dwells
1992 – Shadows in the Deep
1993 – Across the Open Sea
1995 – Victory
1997 – Warrior
2002 – Hell''s Unleashed
2004 – Sworn Allegiance
2006 – Midvinterblot
2008 – Hammer Battalion
2010 – As Yggdrasil Trembles
2012 – Odalheim
2015 – Dawn of the Nine
2018 – The Hunt for White Christ
2021 – No Sign of Life
2025 – Fire Upon Your Lands', 'https://www.metal-archives.com/images/3/5/9/359_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/8/85/Unleashed_Metal_Frenzy_2024_08.jpg'], '{"site": "https://www.unleashed.se/", "facebook": "https://www.facebook.com/unleashed", "bandcamp": "https://unleashed.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Unleashed'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vader', 'Death Metal', 'Death/thrash metal. Pioneira polonesa, combina precisão de thrash, velocidade e peso de death metal em torno de Piotr Wiwczarek. Litany é um dos discos mais celebrados do leste europeu.

Ficha técnica:
Origem: Olsztyn, Polônia
Formação: 1983
Situação: Ativa
Gravadoras: Earache, Metal Blade, Regain, Nuclear Blast

Discografia (álbuns de estúdio):
1992 – The Ultimate Incantation
1995 – De Profundis
1997 – Black to the Blind
2000 – Litany
2002 – Revelations
2004 – The Beast
2006 – Impressions in Blood
2009 – Necropolis
2011 – Welcome to the Morbid Reich
2013 – Tibi et Igni
2016 – The Empire
2020 – Solitude in Madness', 'https://www.metal-archives.com/images/1/4/5/145_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/2/2a/Vader_Rockharz_2025_20.jpg'], '{"site": "https://www.vader.pl/", "facebook": "https://www.facebook.com/vader", "instagram": "https://www.instagram.com/vader_band_official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vader'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Malevolent Creation', 'Death Metal', 'Old school death metal / death metal da Flórida. Formada em Buffalo e radicada em Fort Lauderdale, ajudou a definir o death metal americano em torno do guitarrista Phil Fasciana, único membro constante. The Ten Commandments e Retribution são clássicos do gênero, com riffs cortantes herdeiros do thrash e peso brutal.

Ficha técnica:
Origem: Buffalo, Nova York, Estados Unidos (depois Fort Lauderdale, Flórida)
Formação: 1987
Situação: Ativa
Gravadoras: Roadrunner, Pavement, Arctic, Nuclear Blast, Century Media

Discografia (álbuns de estúdio):
1991 – The Ten Commandments
1992 – Retribution
1993 – Stillborn
1995 – Eternal
1997 – In Cold Blood
1998 – The Fine Art of Murder
2000 – Envenomed
2002 – The Will to Kill
2004 – Warkult
2007 – Doomsday X
2010 – Invidious Dominion
2015 – Dead Man''s Path
2019 – The 13th Beast', 'https://www.metal-archives.com/images/1/7/5/175_logo.jpg', array['https://www.metal-archives.com/images/1/7/5/175_photo.jpg'], '{"facebook": "https://www.facebook.com/malevolentcreation", "instagram": "https://www.instagram.com/malevolentcreation_official", "bandcamp": "https://malevolent1.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Malevolent Creation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Decapitated', 'Death Metal', 'Technical death metal. Formada por adolescentes poloneses, impressionou pela precisão rítmica e pelos riffs de Vogg. Winds of Creation e Nihility são marcos do death técnico.

Ficha técnica:
Origem: Krosno, Polônia
Formação: 1996
Situação: Ativa
Gravadoras: Earache, Nuclear Blast

Discografia (álbuns de estúdio):
2000 – Winds of Creation
2002 – Nihility
2004 – The Negation
2006 – Organic Hallucinosis
2011 – Carnival Is Forever
2014 – Blood Mantra
2017 – Anticult
2022 – Cancer Culture', 'https://www.metal-archives.com/images/1/1/4/114_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/5/5e/Decapitated_Rockharz_2026_04.jpg'], '{"site": "https://www.decapitatedband.net/", "facebook": "https://www.facebook.com/decapitated", "instagram": "https://www.instagram.com/decapitatedband", "bandcamp": "https://decapitated.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Decapitated'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Immolation', 'Death Metal', 'Old school death metal. Nome central do death metal nova-iorquino, com riffs dissonantes, peso cavernoso e os vocais de Ross Dolan. Close to a World Below é seu disco mais reverenciado.

Ficha técnica:
Origem: Yonkers, Nova York, Estados Unidos
Formação: 1986 (como Rigor Mortis; Immolation a partir de 1988)
Situação: Ativa
Gravadoras: Roadrunner, Metal Blade, Listenable, Nuclear Blast

Discografia (álbuns de estúdio):
1991 – Dawn of Possession
1996 – Here in After
1999 – Failures for Gods
2000 – Close to a World Below
2002 – Unholy Cult
2005 – Harnessing Ruin
2007 – Shadows in the Light
2010 – Majesty and Decay
2013 – Kingdom of Conspiracy
2017 – Atonement
2022 – Acts of God
2026 – Descent', 'https://www.metal-archives.com/images/1/9/4/194_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/9/92/Immolation_Metal_Frenzy_2019_06.jpg'], '{"site": "https://www.immolation.info/", "facebook": "https://www.facebook.com/immolation", "bandcamp": "https://immolation.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Immolation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Incantation', 'Death Metal', 'Old school death metal / death-doom. Referência do death metal sombrio e arrastado, em torno de John McEntee, alternando lentidão fúnebre e explosões brutais. Onward to Golgotha definiu sua escola.

Ficha técnica:
Origem: Johnstown, Pensilvânia, Estados Unidos
Formação: 1989
Situação: Ativa
Gravadoras: Relapse, Listenable, Candlelight

Discografia (álbuns de estúdio):
1992 – Onward to Golgotha
1994 – Mortal Throne of Nazarene
1995 – Upon the Throne of Apocalypse
1998 – Diabolical Conquest
2000 – The Infernal Storm
2002 – Blasphemy
2004 – Decimate Christendom
2006 – Primordial Domination
2012 – Vanquish in Vengeance
2014 – Dirges of Elysium
2017 – Profane Nexus
2020 – Sect of Vile Divinities
2023 – Unholy Deification', 'https://www.metal-archives.com/images/8/8/5/885_logo.jpg', array['https://www.metal-archives.com/images/8/8/5/885_photo.jpg'], '{"site": "https://www.incantation.com/", "facebook": "https://www.facebook.com/IncantationOfficial", "instagram": "https://www.instagram.com/incantation_official", "bandcamp": "https://incantation666.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Incantation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pestilence', 'Death Metal', 'Technical / progressive death metal. Pioneira holandesa que saiu do thrash/death para arranjos progressivos e jazzísticos em Testimony of the Ancients e Spheres, sob Patrick Mameli.

Ficha técnica:
Origem: Enschede, Países Baixos
Formação: 1986
Situação: Ativa (1986–1994; retorno em 2006)
Gravadoras: Roadrunner, Mascot, Candlelight, Agonia

Discografia (álbuns de estúdio):
1988 – Malleus Maleficarum
1989 – Consuming Impulse
1991 – Testimony of the Ancients
1993 – Spheres
2009 – Resurrection Macabre
2011 – Doctrine
2013 – Obsideo
2018 – Hadeon
2021 – Exitivm
2024 – Levels of Perception (regravações)', 'https://www.metal-archives.com/images/2/3/8/238_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/a/a1/Hellfest2019Pestilence_01.jpg'], '{"site": "https://pestilence.nl/", "facebook": "https://www.facebook.com/Pestilenceofficial", "bandcamp": "https://pestilence.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pestilence'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Benediction', 'Death Metal', 'Old school death metal. Nome clássico de Birmingham, com riffs pesados e cadenciados e a voz de Dave Ingram nas fases mais conhecidas. Transcend the Rubicon é seu marco.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1989
Situação: Ativa
Gravadoras: Nuclear Blast

Discografia (álbuns de estúdio):
1990 – Subconscious Terror
1991 – The Grand Leveller
1993 – Transcend the Rubicon
1995 – The Dreams You Dread
1998 – Grind Bastard
2001 – Organised Chaos
2008 – Killing Music
2020 – Scriptures
2025 – Ravage of Empires', 'https://www.metal-archives.com/images/5/0/4/504_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/6/68/Benediction_Rock_unter_den_Eichen_2019_14.jpg'], '{"site": "https://www.benediction.org.uk/", "facebook": "https://www.facebook.com/Benedictionband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Benediction'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Edge of Sanity', 'Death Metal', 'Progressive death metal. Projeto de Dan Swanö que fundiu death metal sueco, melodia e progressivo, culminando na faixa única de Crimson. Referência para o death melódico e progressivo.

Ficha técnica:
Origem: Finspång, Suécia
Formação: 1989
Situação: Encerrada (1989–1999; retorno pontual em 2003)
Gravadoras: Black Mark

Discografia (álbuns de estúdio):
1991 – Nothing but Death Remains
1992 – Unorthodox
1993 – The Spectral Sorrows
1994 – Purgatory Afterglow
1996 – Crimson
1997 – Infernal
1997 – Cryptic
2003 – Crimson II', 'https://www.metal-archives.com/images/1/0/6/106_logo.jpg', array['https://www.metal-archives.com/images/1/0/6/106_photo.jpg'], '{"facebook": "https://www.facebook.com/Edge-of-Sanity-10494574089"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Edge of Sanity'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Demilich', 'Death Metal', 'Technical / avant-garde death metal. Culto finlandês de um único álbum, Nespithe, com riffs angulares, vocais profundíssimos e clima alienígena que influenciaram o death técnico e dissonante.

Ficha técnica:
Origem: Kuopio, Finlândia
Formação: 1990
Situação: Ativa em shows (1990–1993; reuniões desde 2006)
Gravadoras: Necropolis, Svart

Discografia (álbuns de estúdio):
1993 – Nespithe', 'https://www.metal-archives.com/images/2/5/0/250_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/1/15/Demilich_Party.San_Metal_Open_Air_2017_08.jpg'], '{"site": "http://www.anentity.com/demilich/", "facebook": "https://www.facebook.com/demilichband", "instagram": "https://www.instagram.com/demilichband", "bandcamp": "https://demilich.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Demilich'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gorguts', 'Death Metal', 'Technical / avant-garde death metal. Banda de Luc Lemay que levou o death metal à dissonância e à composição quase clássica em Obscura e Colored Sands.

Ficha técnica:
Origem: Sherbrooke, Quebec, Canadá
Formação: 1989
Situação: Ativa (1989–2005; retorno em 2008)
Gravadoras: Roadrunner, Olympic, Season of Mist

Discografia (álbuns de estúdio):
1991 – Considered Dead
1993 – The Erosion of Sanity
1998 – Obscura
2001 – From Wisdom to Hate
2013 – Colored Sands', 'https://www.metal-archives.com/images/1/1/2/4/1124_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/8/8f/Gorguts_at_Inferno_2016_%2825561760704%29.jpg'], '{"site": "https://www.gorguts.com/", "facebook": "https://www.facebook.com/GorgutsOfficial", "bandcamp": "https://gorguts.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gorguts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hate Eternal', 'Death Metal', 'Brutal death metal. Projeto de Erik Rutan, de velocidade extrema, riffs cortantes e bateria avassaladora. Conquering the Throne e I, Monarch são referências do brutal americano.

Ficha técnica:
Origem: St. Petersburg, Flórida, Estados Unidos
Formação: 1997
Situação: Ativa
Gravadoras: Earache, Metal Blade, Season of Mist

Discografia (álbuns de estúdio):
1999 – Conquering the Throne
2001 – King of All Kings
2005 – I, Monarch
2008 – Fury & Flames
2011 – Phoenix Amongst the Ashes
2015 – Infernus
2018 – Upon Desolate Sands', 'https://www.metal-archives.com/images/1/3/1/131_logo.gif', array['https://www.metal-archives.com/images/1/3/1/131_photo.jpg'], '{"site": "https://www.hateeternal.com/", "facebook": "https://www.facebook.com/Hate.Eternal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hate Eternal'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Origin', 'Death Metal', 'Technical brutal death metal. Referência de velocidade e precisão, com blast beats contínuos e guitarras em cascata. Antithesis consolidou seu nome no death técnico brutal.

Ficha técnica:
Origem: Topeka, Kansas, Estados Unidos
Formação: 1997
Situação: Ativa
Gravadoras: Relapse, Nuclear Blast, Agonia

Discografia (álbuns de estúdio):
2000 – Origin
2002 – Informis Infinitas Inhumanitas
2005 – Echoes of Decimation
2008 – Antithesis
2011 – Entity
2014 – Omnipresent
2017 – Unparalleled Universe
2022 – Chaosmos', 'https://www.metal-archives.com/images/7/9/79_logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/7/79/Origin_au_Grillen.jpg'], '{"facebook": "https://www.facebook.com/origin"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Origin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bloodbath', 'Death Metal', 'Old school death metal. Supergrupo sueco criado como homenagem ao death metal clássico, com membros de bandas como Opeth, Katatonia e Paradise Lost ao longo da história.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1998
Situação: Ativa
Gravadoras: Century Media, Peaceville, Napalm Records

Discografia (álbuns de estúdio):
2002 – Resurrection Through Carnage
2004 – Nightmares Made Flesh
2008 – The Fathomless Mastery
2014 – Grand Morbid Funeral
2018 – The Arrow of Satan Is Drawn
2022 – Survival of the Sickest', 'https://www.metal-archives.com/images/2/3/3/233_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/2/2f/Bloodbath_Metal_Frenzy_2026_07.jpg'], '{"site": "https://www.bloodbath.biz/", "facebook": "https://www.facebook.com/bloodbathband", "instagram": "https://www.instagram.com/officialbloodbath"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bloodbath'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Napalm Death', 'Death Metal', 'Grindcore / death metal. Pioneira do grindcore que incorporou death metal a partir de Harmony Corruption, unindo velocidade extrema e crítica social. Scum e Utopia Banished são marcos do metal extremo.

Ficha técnica:
Origem: Meriden, Inglaterra, Reino Unido
Formação: 1981
Situação: Ativa
Gravadoras: Earache, Century Media

Discografia (álbuns de estúdio):
1987 – Scum
1988 – From Enslavement to Obliteration
1990 – Harmony Corruption
1992 – Utopia Banished
1994 – Fear, Emptiness, Despair
1996 – Diatribes
1997 – Inside the Torn Apart
1998 – Words from the Exit Wound
2000 – Enemy of the Music Business
2002 – Order of the Leech
2005 – The Code Is Red... Long Live the Code
2006 – Smear Campaign
2009 – Time Waits for No Slave
2012 – Utilitarian
2015 – Apex Predator – Easy Meat
2020 – Throes of Joy in the Jaws of Defeatism', 'https://www.metal-archives.com/images/2/1/9/219_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/2/25/Napalm_Death_Full_Force_2019_12.jpg'], '{"site": "https://www.napalmdeath.org/", "facebook": "https://www.facebook.com/officialnapalmdeath", "bandcamp": "https://napalmdeath.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Napalm Death'));

-- Segunda leva 20 bandas essenciais Black Metal globais (Militia Inferis) — 2026-12-27
-- Idempotente por nome. genre='Black Metal' exato p/ aparecer na Militia Inferis; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (excecoes anotadas).
-- NAO EXECUTAR sem revisao: ver militia.txt (fora por NSBM/alerta, decisoes de discografia, imagens).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Celtic Frost', 'Black Metal', 'First wave / avant-garde black metal. Nascida das cinzas do Hellhammer, a banda de Tom G. Warrior e Martin Eric Ain empurrou o metal extremo para territórios experimentais em Morbid Tales, To Mega Therion e Into the Pandemonium, influenciando black, death e doom. Encerrou-se em 2008, após o retorno pesado de Monotheist.

Ficha técnica:
Origem: Zurique, Suíça
Formação: 1984
Situação: Encerrada (1984–1993, 2001–2008)
Gravadoras: Noise, Metal Blade, Century Media

Discografia (álbuns de estúdio):
1984 – Morbid Tales
1985 – To Mega Therion
1987 – Into the Pandemonium
1988 – Cold Lake
1990 – Vanity/Nemesis
2006 – Monotheist', 'https://cdn.shopify.com/s/files/1/0258/2298/6339/products/CFRO-logopin1_1.jpg?v=1669149153', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/6/63/Celtic_Frost_live_at_Tuska_2006_modified.jpg/500px-Celtic_Frost_live_at_Tuska_2006_modified.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Celtic Frost'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hellhammer', 'Black Metal', 'First wave / proto-black metal. Trio suíço de Tom Warrior, Martin Eric Ain e Stephen Priestly, deixou em dois anos demos e o EP Apocalyptic Raids que, pela crueza e pela estética, viraram fundação do black e do death metal. Sem álbum de estúdio: encerrou-se em 1984 para dar lugar ao Celtic Frost.

Ficha técnica:
Origem: Nürensdorf, Suíça
Formação: 1982
Situação: Encerrada (1982–1984)
Gravadoras: Noise

Discografia (álbuns de estúdio):
Sem álbum de estúdio — EP: 1984 – Apocalyptic Raids', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/0/08/Hellhammer_Logo.svg/500px-Hellhammer_Logo.svg.png', array['https://upload.wikimedia.org/wikipedia/en/1/18/Hellhammer_%28band%29.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hellhammer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mercyful Fate', 'Black Metal', 'First wave / heavy metal ocultista. A banda dinamarquesa de King Diamond e Hank Shermann uniu riffs clássicos, falsetes e temática satânica em Melissa e Don''t Break the Oath, referência direta para a segunda onda. Retornou aos palcos em 2019, sem álbum novo desde 9 (1999).

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 1981
Situação: Ativa (1981–1985, 1992–1999, 2019–presente)
Gravadoras: Roadrunner, Metal Blade

Discografia (álbuns de estúdio):
1983 – Melissa
1984 – Don''t Break the Oath
1993 – In the Shadows
1994 – Time
1996 – Into the Unknown
1998 – Dead Again
1999 – 9', 'https://cdn.shopify.com/s/files/1/0015/6149/3604/files/MF_Logo_26275dc3-5f9c-4421-8229-d0a6a394b107_1200x.png?v=1591288895', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/f/f8/Mercyful_Fate_-_2022216204606_2022-08-04_Wacken_-_Sven_-_5DS_R_-_0496_-_5DSR7583.jpg/500px-Mercyful_Fate_-_2022216204606_2022-08-04_Wacken_-_Sven_-_5DS_R_-_0496_-_5DSR7583.jpg'], '{"facebook": "https://www.facebook.com/mercyfulfateofficial", "instagram": "https://www.instagram.com/mercyfulfateofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mercyful Fate'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dimmu Borgir', 'Black Metal', 'Symphonic black metal. De Oslo, Shagrath e Silenoz levaram o black metal norueguês à escala orquestral e ao grande público, de Enthrone Darkness Triumphant a Death Cult Armageddon. Voltou em 2026 com Grand Serpent Rising, primeiro álbum em oito anos.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1993
Situação: Ativa
Gravadoras: No Colours, Cacophonous, Nuclear Blast

Discografia (álbuns de estúdio):
1994 – For All Tid
1996 – Stormblåst
1997 – Enthrone Darkness Triumphant
1999 – Spiritual Black Dimensions
2001 – Puritanical Euphoric Misanthropia
2003 – Death Cult Armageddon
2007 – In Sorte Diaboli
2010 – Abrahadabra
2018 – Eonian
2026 – Grand Serpent Rising', 'https://images.seeklogo.com/logo-png/24/1/dimmu-borgir-logo-png_seeklogo-247913.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/6/62/Dimmu_Borgir_-_Wacken_Open_Air_2018-3420.jpg/500px-Dimmu_Borgir_-_Wacken_Open_Air_2018-3420.jpg'], '{"site": "https://www.dimmu-borgir.com/", "facebook": "https://www.facebook.com/dimmuborgir", "instagram": "https://www.instagram.com/dimmuborgir/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dimmu Borgir'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Funeral', 'Black Metal', 'Black metal sueco tradicional. Formada por Lord Ahriman e Blackmoon, manteve por três décadas a fórmula veloz e satânica dos anos 1990, de The Secrets of the Black Arts a We Are the Apocalypse, sem concessões melódicas.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1993
Situação: Ativa
Gravadoras: No Fashion, Metal Blade, Regain, Century Media

Discografia (álbuns de estúdio):
1996 – The Secrets of the Black Arts
1998 – Vobiscum Satanas
2001 – Diabolis Interium
2005 – Attera Totus Sanctus
2009 – Angelus Exuro pro Eternus
2016 – Where Shadows Forever Reign
2022 – We Are the Apocalypse', 'https://osmoseproductions-label.com/wp-content/uploads/2021/07/DARK-FUNERAL_Logo_web-white.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/1/1f/Dark_Funeral_Rockharz_2022_22_%28cropped%29.jpg/500px-Dark_Funeral_Rockharz_2022_22_%28cropped%29.jpg'], '{"site": "https://www.darkfuneral.se/", "facebook": "https://www.facebook.com/darkfuneral", "instagram": "https://www.instagram.com/darkfuneralofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Funeral'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Behemoth', 'Black Metal', 'Blackened death metal. A banda polonesa de Nergal saiu do black metal pagão dos anos 1990 para uma máquina de death metal enegrecido, teatral e anticristã, consagrada em Demigod, Evangelion e The Satanist.

Ficha técnica:
Origem: Gdansk, Polônia
Formação: 1991
Situação: Ativa
Gravadoras: Pagan, Avantgarde, Metal Blade, Nuclear Blast

Discografia (álbuns de estúdio):
1995 – Sventevith (Storming Near the Baltic)
1996 – Grom
1998 – Pandemonic Incantations
1999 – Satanica
2000 – Thelema.6
2002 – Zos Kia Cultus (Here and Beyond)
2004 – Demigod
2007 – The Apostasy
2009 – Evangelion
2014 – The Satanist
2018 – I Loved You at Your Darkest
2022 – Opvs Contra Natvram
2025 – The Shit Ov God', 'https://images.seeklogo.com/logo-png/1/1/behemoth-logo-png_seeklogo-17859.png', array['https://www.liverock.pl/wp-content/uploads/2024/08/Behemoth-foto-Romana-Makowka-30-1024x683.jpg'], '{"site": "https://behemoth.pl/", "facebook": "https://www.facebook.com/behemoth", "instagram": "https://www.instagram.com/behemothofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Behemoth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Borknagar', 'Black Metal', 'Progressive / folk black metal. Projeto de Øystein G. Brun reunindo músicos de Enslaved, Ulver, Arcturus e Immortal, trocou a crueza por paisagens melódicas e vocais limpos, de The Olden Domain a Winter Thrice e Fall.

Ficha técnica:
Origem: Bergen, Noruega
Formação: 1995
Situação: Ativa
Gravadoras: Malicious, Century Media, Indie Recordings

Discografia (álbuns de estúdio):
1996 – Borknagar
1997 – The Olden Domain
1998 – The Archaic Course
2000 – Quintessence
2001 – Empiricism
2004 – Epic
2006 – Origin
2010 – Universal
2012 – Urd
2016 – Winter Thrice
2019 – True North
2024 – Fall', 'https://party-san.de/fileadmin/_processed_/f/5/csm_borknagar_logo_dddb3ffbeb.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/e/e2/Borknagar%2C_Summer_Dying_Loud_2024_14.jpg/500px-Borknagar%2C_Summer_Dying_Loud_2024_14.jpg'], '{"site": "https://www.borknagar.com/", "facebook": "https://www.facebook.com/borknagarofficial", "instagram": "https://www.instagram.com/borknagar/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Borknagar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Arcturus', 'Black Metal', 'Avant-garde / symphonic black metal. Supergroupo norueguês de Hellhammer, Garm e ICS Vortex, fez do black metal um teatro cósmico e progressivo em Aspera Hiems Symfonia e La Masquerade Infernale, marco do gênero avant-garde.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1991
Situação: Ativa (1991–2007, 2011–presente)
Gravadoras: Ancient Lore, Misanthropy, Music for Nations, Season of Mist, Prophecy

Discografia (álbuns de estúdio):
1996 – Aspera Hiems Symfonia
1997 – La Masquerade Infernale
2002 – The Sham Mirrors
2005 – Sideshow Symphonies
2015 – Arcturian', 'https://www.riotstickerco.com/cdn/shop/files/Arcturus.jpg?v=1766418861', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/8a/Arcturus_Party.San_Metal_Open_Air_2016_13.jpg/500px-Arcturus_Party.San_Metal_Open_Air_2016_13.jpg'], '{"facebook": "https://www.facebook.com/arcturusnorway", "bandcamp": "https://arcturus-no.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arcturus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ulver', 'Black Metal', 'Black metal / folk / avant-garde eletrônico. A trilogia inicial — Bergtatt, Kveldssanger e Nattens madrigal — é pilar do black metal norueguês; depois, Kristoffer Rygg conduziu o grupo por ambient, eletrônica e pop experimental, sem nunca repetir a fórmula.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1993
Situação: Ativa
Gravadoras: Head Not Found, Century Media, Jester, House of Mythology

Discografia (álbuns de estúdio):
1995 – Bergtatt – Et eeventyr i 5 capitler
1996 – Kveldssanger
1997 – Nattens madrigal – Aatte hymne til ulven i manden
1998 – Themes from William Blake''s The Marriage of Heaven and Hell
2000 – Perdition City
2005 – Blood Inside
2007 – Shadows of the Sun
2011 – Wars of the Roses
2013 – Messe I.X–VI.X
2016 – ATGCLVLSSCAP
2017 – The Assassination of Julius Caesar
2020 – Flowers of Evil
2024 – Liminal Animals
2025 – Neverland', 'https://www.thehorrordimension.es/wp-content/uploads/2024/09/ulvericons.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/7/75/ULVER_KRAK%C3%93W.JPG/500px-ULVER_KRAK%C3%93W.JPG'], '{"site": "https://www.jester-records.com/ulver/ulver.html", "facebook": "https://www.facebook.com/ulverofficial", "bandcamp": "https://ulver.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ulver'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Samael', 'Black Metal', 'Black metal / industrial metal. Os irmãos suíços Vorph e Xy partiram do black metal cru de Worship Him, criaram um clássico em Ceremony of Opposites e reinventaram o som com eletrônica e bateria programada em Passage.

Ficha técnica:
Origem: Sion, Suíça
Formação: 1987
Situação: Ativa
Gravadoras: Osmose, Century Media, Nuclear Blast, Napalm

Discografia (álbuns de estúdio):
1991 – Worship Him
1992 – Blood Ritual
1994 – Ceremony of Opposites
1996 – Passage
1999 – Eternal
2004 – Reign of Light
2007 – Solar Soul
2009 – Above
2011 – Lux Mundi
2017 – Hegemony', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/a/a1/Samael_%28band%29_logo.svg/500px-Samael_%28band%29_logo.svg.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/d/d7/Samael_Fall_of_Summer_02_09_2016_12.jpg/500px-Samael_Fall_of_Summer_02_09_2016_12.jpg'], '{"site": "https://www.samael.info/", "facebook": "https://www.facebook.com/OfficialSamael", "instagram": "https://www.instagram.com/samaelofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Samael'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Naglfar', 'Black Metal', 'Melodic black metal. De Umeå, é um dos nomes centrais do black metal melódico sueco: Vittra, Diabolical e Sheol unem velocidade, melodia gelada e temática apocalíptica, com ritmo de lançamento espaçado até Cerecloth.

Ficha técnica:
Origem: Umeå, Suécia
Formação: 1992
Situação: Ativa
Gravadoras: Wrong Again, Regain, Century Media

Discografia (álbuns de estúdio):
1995 – Vittra
1998 – Diabolical
2003 – Sheol
2005 – Pariah
2007 – Harvest
2012 – Téras
2020 – Cerecloth', 'https://arrowlordsofmetal.nl/wp-content/uploads/2020/07/202007_naglfar_logo.jpg', array['https://distortedsoundmag.com/wp-content/uploads/2025/05/Sabrina-Ramdoyal-Photography_Distorted-Sound_Inferno-Festival-2025_Naglfar-11-1-1024x681.jpg'], '{"facebook": "https://www.facebook.com/naglfarofficial", "instagram": "https://www.instagram.com/naglfar_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Naglfar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Windir', 'Black Metal', 'Folk / melodic black metal. Projeto de Valfar em Sogndal, cantado em dialeto local e fundindo folk norueguês, melodia e black metal em Arntor, 1184 e Likferd. Encerrou-se com a morte de Valfar em 2004; os membros seguiram no Vreid.

Ficha técnica:
Origem: Sogndal, Noruega
Formação: 1994
Situação: Encerrada (1994–2004)
Gravadoras: Head Not Found, Tabu

Discografia (álbuns de estúdio):
1997 – Sóknardalr
1999 – Arntor
2001 – 1184
2003 – Likferd', 'https://images.seeklogo.com/logo-png/15/1/windir-logo-png_seeklogo-153118.png', array['https://lastfm.freetls.fastly.net/i/u/ar0/ceae07e84dcc59145a36ae8efd7a6534.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Windir'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Summoning', 'Black Metal', 'Atmospheric / epic black metal. A dupla austríaca Protector e Silenius construiu, sem shows e com teclados épicos, a trilha sonora definitiva da Terra-média em Minas Morgul, Dol Guldur e Oath Bound.

Ficha técnica:
Origem: Viena, Áustria
Formação: 1993
Situação: Ativa (sem shows)
Gravadoras: Napalm

Discografia (álbuns de estúdio):
1995 – Lugburz
1995 – Minas Morgul
1997 – Dol Guldur
1999 – Stronghold
2001 – Let Mortal Heroes Sing Your Fame
2006 – Oath Bound
2013 – Old Mornings Dawn
2018 – With Doom We Come', 'https://r2-media.webmetalextremo.workers.dev/bands/summoning-logo.jpg', array['https://hatemeditations.com/wp-content/uploads/2024/02/summoning_silenius_protector_napalm_records__4-06923df0.jpeg'], '{"facebook": "https://www.facebook.com/SummoningOfficial", "bandcamp": "https://summoning.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Summoning'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Primordial', 'Black Metal', 'Pagan / Celtic black metal. Irlandeses de A.A. Nemtheanga, fundiram black metal, doom e música tradicional irlandesa numa obra sobre história e identidade, coroada por The Gathering Wilderness e To the Nameless Dead.

Ficha técnica:
Origem: Skerries, Irlanda
Formação: 1987 (como Forsaken)
Situação: Ativa
Gravadoras: Cacophonous, Hammerheart, Metal Blade

Discografia (álbuns de estúdio):
1995 – Imrama
1998 – A Journey''s End
2000 – Spirit the Earth Aflame
2002 – Storm Before Calm
2005 – The Gathering Wilderness
2007 – To the Nameless Dead
2011 – Redemption at the Puritan''s Hand
2014 – Where Greater Men Have Fallen
2018 – Exile Amongst the Ruins
2023 – How It Ends', 'https://wallpapers.com/images/hd/primordial-band-logo-sm9m68j46wgfz9ao.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/00/Primordial%2C_Summer_Dying_Loud_2024_29.jpg/500px-Primordial%2C_Summer_Dying_Loud_2024_29.jpg'], '{"site": "https://www.primordialofficial.com/", "facebook": "https://www.facebook.com/primordialofficial", "instagram": "https://www.instagram.com/primordial.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Primordial'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Varathron', 'Black Metal', 'Hellenic black metal. Ao lado de Rotting Christ e Necromantia, a banda de Stefan Necroabyssious definiu o som grego — mais pesado, ocultista e ritualístico que o norueguês — de His Majesty at the Swamp a The Crimson Temple.

Ficha técnica:
Origem: Atenas, Grécia
Formação: 1988
Situação: Ativa
Gravadoras: Unisound, Pagan, Black Lotus, Agonia

Discografia (álbuns de estúdio):
1993 – His Majesty at the Swamp
1995 – Walpurgisnacht
2004 – Crowsreign
2009 – Stygian Forces of Scorn
2014 – Untrodden Corridors of Hades
2018 – Patriarchs of Evil
2023 – The Crimson Temple', 'https://www.mergenbeen.nl/wp-content/uploads/2026/10/Logo-Varathron-1024x456.png', array['https://metalitalia.com/wp-content/uploads/2018/01/varathron-band-2018.jpg'], '{"facebook": "https://www.facebook.com/varathron", "instagram": "https://www.instagram.com/varathron_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Varathron'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Root', 'Black Metal', 'Epic / occult black metal. Pioneira tcheca de Big Boss, contemporânea do Master''s Hammer, misturou black metal, heavy épico e ocultismo em Zjevení, The Temple in the Underworld e Kärgeräs, com letras em tcheco e inglês.

Ficha técnica:
Origem: Brno, Tchéquia
Formação: 1987
Situação: Ativa (1987–2022, 2025–presente)
Gravadoras: Zeras, Monitor, Black Hole, Redblack, Agonia

Discografia (álbuns de estúdio):
1990 – Zjevení
1991 – Hell Symphony
1992 – The Temple in the Underworld
1996 – Kärgeräs
1999 – The Book
2001 – Black Seal
2003 – Madness of the Graves
2007 – Daemon Viam Invenient
2011 – Heritage of Satan
2016 – Kärgeräs – Return from Oblivion', 'https://www.factormetal.com/uploads/image-672.png.webp', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/4/48/Root_Satan%27s_Convention_Speyer_27_12_2014_01.jpg/500px-Root_Satan%27s_Convention_Speyer_27_12_2014_01.jpg'], '{"facebook": "https://www.facebook.com/rootczech"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Root'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tormentor', 'Black Metal', 'First wave / raw black metal. Húngaros de Attila Csihar, gravaram Anno Domini ainda sob o comunismo; a fita chegou à Noruega pelo tape trading e levou Attila ao Mayhem. Retornou experimental em Recipe Ferrum! e aos palcos em 2017.

Ficha técnica:
Origem: Budapeste, Hungria
Formação: 1986
Situação: Ativa (1986–1991, 1999–2001, 2017–presente)
Gravadoras: Nocturnal Art, Avantgarde, Saturnus

Discografia (álbuns de estúdio):
1989 – Anno Domini (gravado em 1988)
2000 – Recipe Ferrum!', 'https://www.thehorrordimension.es/wp-content/uploads/2019/04/2268_logo.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/a/a1/Tormentor_at_Inferno_Metal_Festival_2026_21.jpg/500px-Tormentor_at_Inferno_Metal_Festival_2026_21.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tormentor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mortuary Drape', 'Black Metal', 'Occult black metal. Italianos de Wildness Perversion, autodefinidos black occult metal, unem a primeira onda, Mercyful Fate e ritualismo em All the Witches Dance, Secret Sudaria e, já veteranos, Black Mirror.

Ficha técnica:
Origem: Alessandria, Itália
Formação: 1986
Situação: Ativa
Gravadoras: Unisound, Nazgul''s Eyrie, Avantgarde, Iron Tyrant, Peaceville

Discografia (álbuns de estúdio):
1994 – All the Witches Dance
1997 – Secret Sudaria
2000 – Tolling 13 Knell
2004 – Buried in Time
2014 – Spiritual Independence
2023 – Black Mirror', 'https://www.razorray.pl/environment/cache/images/productGfx_47630_500_500/MORTUARY-DRAPE---Embroidered-Patch.jpg', array['https://www.bringthenoise.fr/wp-content/uploads/2022/08/Metal-Mean-2022-Mortuary-Drape-5-1024x682.jpg'], '{"site": "https://www.mortuary13drape.com/", "facebook": "https://www.facebook.com/mortuarydrapeofficial", "instagram": "https://www.instagram.com/mortuarydrapeofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mortuary Drape'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Deafheaven', 'Black Metal', 'Blackgaze / post-black metal. De São Francisco, George Clarke e Kerry McCoy fundiram black metal e shoegaze em Sunbather, álbum que levou o gênero a público e imprensa fora do metal; após o desvio de Infinite Granite, voltou ao som em Lonely People with Power.

Ficha técnica:
Origem: São Francisco, Estados Unidos
Formação: 2010
Situação: Ativa
Gravadoras: Deathwish, Anti-, Sargent House, Roadrunner

Discografia (álbuns de estúdio):
2011 – Roads to Judah
2013 – Sunbather
2015 – New Bermuda
2018 – Ordinary Corrupt Human Love
2021 – Infinite Granite
2025 – Lonely People with Power', 'https://evilgreed.com/cdn/shop/files/Deafheaven_Band_Logo.svg?v=1765368197&width=900', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/3/3a/Deafheaven_%40_A_Colossal_Weekend_2017_42.jpg/500px-Deafheaven_%40_A_Colossal_Weekend_2017_42.jpg'], '{"site": "https://deafheaven.com/", "facebook": "https://www.facebook.com/deafheaven", "instagram": "https://www.instagram.com/deafheavenband/", "bandcamp": "https://deafheavens.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Deafheaven'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Oranssi Pazuzu', 'Black Metal', 'Psychedelic / avant-garde black metal. Finlandeses de Tampere, dissolvem o black metal em krautrock, space rock e eletrônica hipnótica, de Valonielu e Värähtelijä ao denso Mestarin kynsi e Muuntautuja.

Ficha técnica:
Origem: Tampere, Finlândia
Formação: 2007
Situação: Ativa
Gravadoras: Violent Journey, Spinefarm, 20 Buck Spin, Nuclear Blast

Discografia (álbuns de estúdio):
2009 – Muukalainen puhuu
2011 – Kosmonument
2013 – Valonielu
2016 – Värähtelijä
2020 – Mestarin kynsi
2024 – Muuntautuja', 'https://oranssipazuzu.frequencydesign.net/zinc/img/oranssi-pazuzu-logo.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/9/9c/Oranssi_Pazuzu_%40_Roadburn_Festival_2017_07.jpg/500px-Oranssi_Pazuzu_%40_Roadburn_Festival_2017_07.jpg'], '{"site": "https://www.oranssipazuzu.com/", "facebook": "https://www.facebook.com/OranssiPazuzu", "instagram": "https://www.instagram.com/oranssipazuzu/", "bandcamp": "https://oranssipazuzu.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oranssi Pazuzu'));

-- Underground Bunker — Bandas: Legio Tenebris (Doom Metal), segunda leva
-- 20 bandas essenciais globais, inserts idempotentes por nome.
-- Gerado em 2026-12-27. NÃO executar sem revisão. Pentagram fora por alerta.
-- Ver legio.txt (critérios, alertas e divergências).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Witchfinder General', 'Doom Metal', 'Doom metal tradicional / NWOBHM. Quarteto inglês que, entre o fim dos anos 1970 e o início dos 1980, cruzou o peso arrastado do Black Sabbath com a energia da New Wave of British Heavy Metal. Death Penalty e Friends of Hell viraram referência obrigatória do doom clássico, de riffs simples, andamento lento e clima de filme de terror britânico. A banda encerrou as atividades em 1984 e voltou apenas para registrar Resurrected, em 2008.

Ficha técnica:
Origem: Stourbridge, Inglaterra
Formação: 1979
Situação: Encerrada (1979–1984; reunião de estúdio em 2006–2008)
Gravadoras: Heavy Metal Records, Buried by Time and Dust

Discografia (álbuns de estúdio):
1982 – Death Penalty
1983 – Friends of Hell
2008 – Resurrected', 'https://www.metal-archives.com/images/2/9/9/299_logo.jpg', array['https://www.metal-archives.com/images/2/9/9/299_photo.jpeg'], '{"site": "https://witchfindergeneral.net"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Witchfinder General'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pagan Altar', 'Doom Metal', 'Doom metal tradicional / NWOBHM. Formado em Londres pelos Jones, pai e filho, o Pagan Altar gravou no início dos anos 1980 um material que só ganhou circulação ampla décadas depois, tornando-se peça de culto do doom inglês. Guitarras melódicas, atmosfera ocultista e vocal peculiar marcam álbuns como Mythical and Magical e Room of Shadows. Mesmo após a morte de Terry Jones, em 2015, a banda seguiu ativa e lançou Never Quite Dead em 2025.

Ficha técnica:
Origem: Brockley, Londres, Inglaterra
Formação: 1978
Situação: Ativa (1978–1985, 2004–presente)
Gravadoras: Oracle Records, Black Widow, Cruz del Sur Music, Temple of Mystery, Dying Victims Productions

Discografia (álbuns de estúdio):
1982 – Judgement of the Dead
2004 – Lords of Hypocrisy
2006 – Mythical and Magical
2017 – Room of Shadows
2025 – Never Quite Dead', 'https://www.metal-archives.com/images/1/1/3/9/1139_logo.png', array['https://www.metal-archives.com/images/1/1/3/9/1139_photo.jpg'], '{"site": "https://www.paganaltar.co.uk", "facebook": "https://www.facebook.com/paganaltarofficial", "bandcamp": "https://paganaltarofficial.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pagan Altar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Officium Triste', 'Doom Metal', 'Death/doom metal melódico / atmosférico. Banda holandesa de Roterdã, um dos nomes mais longevos do death/doom europeu, formada em 1994 a partir do Reincremated. Teclados melancólicos, guitarras melódicas e o gutural de Pim Blankenstein marcam uma discografia regular e muito respeitada, de Ne Vivam a Hortus Venenum. Segue ativa após mais de três décadas.

Ficha técnica:
Origem: Roterdã, Holanda
Formação: 1994 (antes Reincremated, 1992–1994)
Situação: Ativa (1994–1998, 1999–presente)
Gravadoras: Teutonic Existence, Displeased Records, Hammerheart Records, Transcending Obscurity Records

Discografia (álbuns de estúdio):
1997 – Ne Vivam
2001 – The Pathway
2004 – Reason
2007 – Giving Yourself Away
2013 – Mors Viri
2019 – The Death of Gaia
2024 – Hortus Venenum', 'https://www.metal-archives.com/images/2/5/1/7/2517_logo.jpg', array['https://www.metal-archives.com/images/2/5/1/7/2517_photo.jpg'], '{"site": "https://officiumtriste.com", "facebook": "https://www.facebook.com/officiumtriste", "bandcamp": "https://officiumtriste.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Officium Triste'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Count Raven', 'Doom Metal', 'Doom metal tradicional. Trio sueco liderado por Dan "Fodde" Fondelius, um dos nomes mais fiéis à escola clássica do gênero na Escandinávia. Riffs monolíticos, vocal que remete a Ozzy Osbourne e temas de ficção e ocultismo atravessam discos como Storm Warning e Destruction of the Void. A banda retornou nos anos 2000 e manteve a mesma identidade em The Sixth Storm, de 2021.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1989 (antes Stormvarning, desde 1987)
Situação: Ativa (1989–1998, 2003–presente)
Gravadoras: Hellhound, Nuclear Blast, I Hate Records

Discografia (álbuns de estúdio):
1990 – Storm Warning
1992 – Destruction of the Void
1994 – High on Infinity
1996 – Messiah of Confusion
2009 – Mammons War
2021 – The Sixth Storm', 'https://www.metal-archives.com/images/7/6/4/764_logo.jpg', array['https://www.metal-archives.com/images/7/6/4/764_photo.jpg'], '{"facebook": "https://www.facebook.com/countravendoom"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Count Raven'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Isole', 'Doom Metal', 'Epic doom metal. Banda sueca herdeira direta do Candlemass, com vocais limpos e grandiosos, riffs lentos e clima de melancolia heroica. Nasceu das cinzas do Forlorn, projeto dos anos 1990, e construiu discografia sólida e regular, de Forevermore a Anesidora. É um dos nomes mais constantes do epic doom europeu contemporâneo.

Ficha técnica:
Origem: Gävle, Suécia
Formação: 2004 (antes Forlorn)
Situação: Ativa
Gravadoras: I Hate Records, Napalm Records, Cyclone Empire, Hammerheart Records

Discografia (álbuns de estúdio):
2005 – Forevermore
2006 – Throne of Void
2008 – Bliss of Solitude
2009 – Silent Ruins
2011 – Born from Shadows
2014 – The Calm Hunter
2019 – Dystopia
2023 – Anesidora', 'https://www.greekrebels.gr/wp-content/uploads/2012/02/isolelogo.gif', array['https://www.rocknrollmonuments.gr/images/galleries/doomoverg/isole2.jpg'], '{"site": "https://forevermore.se", "facebook": "https://www.facebook.com/isoleofficial", "instagram": "https://www.instagram.com/isoleofficial/", "bandcamp": "https://isole.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Isole'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'While Heaven Wept', 'Doom Metal', 'Epic doom metal / doom progressivo. Banda americana de Tom Phillips que uniu o doom épico a arranjos progressivos e forte carga melódica, com teclados e passagens quase sinfônicas. Vast Oceans Lachrymose e Suspended at Aphelion são os pontos altos de uma discografia curta e muito respeitada. Após encerrar as atividades em 2017, o grupo voltou aos palcos em 2025.

Ficha técnica:
Origem: Dale City, Virgínia, Estados Unidos
Formação: 1989 (como Dream Wytch; nome atual desde 1991)
Situação: Ativa (1989–2017; shows em 2018/2019 e reunião desde 2025)
Gravadoras: Eibon Records, Cruz del Sur Music, Nuclear Blast

Discografia (álbuns de estúdio):
1998 – Sorrow of the Angels
2003 – Of Empires Forlorn
2009 – Vast Oceans Lachrymose
2011 – Fear of Infinity
2014 – Suspended at Aphelion', 'https://www.metal-archives.com/images/2/2/2/8/2228_logo.jpg', array['https://www.metal-archives.com/images/2/2/2/8/2228_photo.jpg'], '{"site": "https://whileheavenwept.com", "facebook": "https://www.facebook.com/whileheavenwept"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('While Heaven Wept'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Atlantean Kodex', 'Doom Metal', 'Epic doom metal / heavy metal épico. Banda alemã que mistura doom épico, heavy metal tradicional e temas de mitologia e história europeia, com refrões amplos feitos para serem cantados em coro. Com apenas três álbuns de estúdio, de The Golden Bough a The Course of Empire, virou referência do gênero na Europa e presença constante nos grandes festivais de metal tradicional.

Ficha técnica:
Origem: Vilseck, Baviera, Alemanha
Formação: 2005
Situação: Ativa
Gravadoras: Cruz del Sur Music, Ván Records

Discografia (álbuns de estúdio):
2010 – The Golden Bough
2013 – The White Goddess
2019 – The Course of Empire', 'https://db4sgowjqfwig.cloudfront.net/campaigns/56974/assets/557174/Atlantean_Logo.png', array['https://laut.de/Atlantean-Kodex/atlantean-kodex-204458.jpg'], '{"site": "https://atlanteankodex.de", "facebook": "https://www.facebook.com/atlantean-kodex", "bandcamp": "https://atlanteankodex.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Atlantean Kodex'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Funeral', 'Doom Metal', 'Funeral doom / gothic doom. Pioneira norueguesa do funeral doom, a banda ajudou a definir o andamento extremo e arrastado do subgênero já em Tragedies, de 1995. Ao longo dos anos incorporou vocais limpos e atmosfera gótica, sem perder o peso fúnebre, em discos como From These Wounds e Praesentialis in Aeternum. Segue ativa, com Gospel of Bones lançado em 2024.

Ficha técnica:
Origem: Drammen, Noruega
Formação: 1991
Situação: Ativa (1991–2003, 2004–presente)
Gravadoras: Arctic Serenades, Nocturnal Music, Indie Recordings, Grau, Season of Mist

Discografia (álbuns de estúdio):
1995 – Tragedies
2002 – In Fields of Pestilent Grief
2006 – From These Wounds
2008 – As the Light Does the Shadow
2012 – Oratorium
2021 – Praesentialis in Aeternum
2024 – Gospel of Bones', 'https://www.metal-archives.com/images/3/4/3/8/3438_logo.jpg', array['https://www.metal-archives.com/images/3/4/3/8/3438_photo.jpeg'], '{"facebook": "https://www.facebook.com/funeralnorway/", "instagram": "https://www.instagram.com/funeralnorway/", "bandcamp": "https://funeraldoom.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Funeral'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mournful Congregation', 'Doom Metal', 'Funeral doom metal. Banda australiana, uma das mais importantes do funeral doom, conhecida por composições longuíssimas, guitarras em camadas e uma melancolia quase litúrgica. The Monad of Creation e The Book of Kings são clássicos do subgênero. O grupo mantém ritmo lento de lançamentos, coerente com a própria música, e segue ativo.

Ficha técnica:
Origem: Adelaide, Austrália
Formação: 1993
Situação: Ativa
Gravadoras: Painiac, Weird Truth Productions, 20 Buck Spin, Osmose Productions

Discografia (álbuns de estúdio):
1999 – Tears from a Grieving Heart
2005 – The Monad of Creation
2009 – The June Frost
2011 – The Book of Kings
2018 – The Incubus of Karma', 'https://www.metal-archives.com/images/2/8/2/4/2824_logo.png', array['https://www.metal-archives.com/images/2/8/2/4/2824_photo.jpg'], '{"site": "https://mournfulcongregation.com", "facebook": "https://www.facebook.com/mournfulcongregation"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mournful Congregation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Disembowelment', 'Doom Metal', 'Death/doom metal. Banda australiana de vida curta e influência enorme: com um único álbum, Transcendence into the Peripheral, de 1993, misturou death metal, doom arrastado e passagens ambientais de um jeito que antecipou muita coisa do metal extremo dos anos seguintes. Encerrou as atividades no mesmo ano do lançamento, deixando um dos discos mais cultuados do gênero.

Ficha técnica:
Origem: Melbourne, Austrália
Formação: 1989
Situação: Encerrada (1989–1993)
Gravadoras: Relapse Records

Discografia (álbuns de estúdio):
1993 – Transcendence into the Peripheral', 'https://www.metal-archives.com/images/4/2/1/3/4213_logo.jpg', array['https://www.metal-archives.com/images/4/2/1/3/4213_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Disembowelment'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Winter', 'Doom Metal', 'Death/doom metal. Trio nova-iorquino que, com Into Darkness, de 1990, levou o doom a um extremo de lentidão e peso que ajudou a moldar o death/doom e o funeral doom. O álbum, gravado com produção crua e riffs quase estáticos, virou referência subterrânea imediata. A banda acabou em 1992 e voltou apenas para shows entre 2010 e 2015.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1988
Situação: Encerrada (1988–1992; reunião ao vivo em 2010–2015)
Gravadoras: Future Shock, Nuclear Blast, Southern Lord

Discografia (álbuns de estúdio):
1990 – Into Darkness', 'https://www.metal-archives.com/images/3/1/2/312_logo.jpg', array['https://www.metal-archives.com/images/3/1/2/312_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Winter'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Unholy', 'Doom Metal', 'Death/doom metal avant-garde. Banda finlandesa que, nos anos 1990, empurrou o death/doom para territórios estranhos, com teclados, vocais incomuns e atmosfera de pesadelo. From the Shadows e The Second Ring of Power são marcos dessa fase experimental do doom europeu. O grupo encerrou as atividades após Gracefallen, com reunião pontual anos depois.

Ficha técnica:
Origem: Imatra, Finlândia
Formação: 1988
Situação: Encerrada (1988–2002; reunião pontual posterior)
Gravadoras: Lethal Records, Avantgarde Music, Peaceville, Svart Records

Discografia (álbuns de estúdio):
1993 – From the Shadows
1994 – The Second Ring of Power
1998 – Rapture
1999 – Gracefallen', 'https://www.metal-archives.com/images/3/5/3/3/3533_logo.jpg', array['https://www.metal-archives.com/images/3/5/3/3/3533_photo.jpg'], '{"site": "https://unholy.fi"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Unholy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Katatonia', 'Doom Metal', 'Death/doom metal; depois gothic/progressive metal. Começou na Suécia como um dos nomes do death/doom do início dos anos 1990, com Dance of December Souls e Brave Murder Day. A partir de Discouraged Ones, trocou os vocais guturais por canto limpo e melancólico, migrando para um som gótico e progressivo que manteve a tristeza como assinatura. Segue ativa, com Nightmares as Extensions of the Waking State, de 2025.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1991
Situação: Ativa
Gravadoras: No Fashion, Avantgarde Music, Peaceville, Napalm Records

Discografia (álbuns de estúdio):
1993 – Dance of December Souls
1996 – Brave Murder Day
1998 – Discouraged Ones
1999 – Tonight''s Decision
2001 – Last Fair Deal Gone Down
2003 – Viva Emptiness
2006 – The Great Cold Distance
2009 – Night Is the New Day
2012 – Dead End Kings
2016 – The Fall of Hearts
2020 – City Burials
2023 – Sky Void of Stars
2025 – Nightmares as Extensions of the Waking State', 'https://www.metal-archives.com/images/6/6_logo.webp', array['https://www.metal-archives.com/images/6/6_photo.jpg'], '{"site": "https://katatonia.com", "facebook": "https://www.facebook.com/katatonia", "instagram": "https://www.instagram.com/katatoniaband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Katatonia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Swallow the Sun', 'Doom Metal', 'Melodic death/doom metal. Banda finlandesa que refinou o death/doom melódico com produção grandiosa, teclados atmosféricos e alternância entre gutural e vocal limpo. De The Morning Never Came ao álbum triplo Songs from the North, construiu uma das discografias mais consistentes do gênero. Segue ativa, com Shining, de 2024.

Ficha técnica:
Origem: Jyväskylä, Finlândia
Formação: 2000
Situação: Ativa
Gravadoras: Firebox Records, Spinefarm Records, Century Media Records

Discografia (álbuns de estúdio):
2003 – The Morning Never Came
2005 – Ghosts of Loss
2007 – Hope
2009 – New Moon
2012 – Emerald Forest and the Blackbird
2015 – Songs from the North I, II & III
2019 – When a Shadow Is Forced into the Light
2021 – Moonflowers
2024 – Shining', 'https://mhf-mag.com/wp-content/uploads/2022/04/SwallowTheSun_L.png', array['https://chaoszine.net/wp-content/uploads/2022/06/swallow-the-sun-tavastia-6-22-6.jpg'], '{"site": "https://www.swallowthesun.net/", "facebook": "https://www.facebook.com/swallowthesun", "instagram": "https://www.instagram.com/swallowthesunofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Swallow the Sun'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Saturnus', 'Doom Metal', 'Melodic death/doom metal. Banda dinamarquesa de andamento lento e melancolia profunda, com guitarras melódicas e a voz grave de Thomas Akim Grønbæk Jensen como marca registrada. Lança pouco e com longos intervalos, mas cada álbum, de Paradise Belongs to You a The Storm Within, é recebido como peça maior do death/doom melódico europeu.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 1993 (antes Asesino, desde 1991)
Situação: Ativa
Gravadoras: Euphonious, Prophecy Productions, Cyclone Empire

Discografia (álbuns de estúdio):
1997 – Paradise Belongs to You
2000 – Martyre
2006 – Veronika Decides to Die
2012 – Saturn in Ascension
2023 – The Storm Within', 'https://www.metal-archives.com/images/3/5/4/0/3540_logo.jpg', array['https://www.metal-archives.com/images/3/5/4/0/3540_photo.jpg'], '{"site": "https://www.saturnus.dk", "facebook": "https://www.facebook.com/saturnusofficial", "instagram": "https://www.instagram.com/official_saturnus"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Saturnus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Novembers Doom', 'Doom Metal', 'Melodic death/doom metal. Principal nome americano do death/doom melódico, liderado desde o início por Paul Kuhr. A banda evoluiu do death/doom cru dos anos 1990 para um som mais melódico e progressivo, sem abandonar o peso, em discos como The Pale Haunt Departure e Nephilim Grove. Segue ativa e produtiva, com Major Arcana, de 2025.

Ficha técnica:
Origem: Chicago, Illinois, Estados Unidos
Formação: 1989 (como Laceration; nome atual desde 1992)
Situação: Ativa
Gravadoras: Regress/Avantgarde, Martyr Music Group, Dark Symphonies, The End Records, Prophecy Productions

Discografia (álbuns de estúdio):
1995 – Amid Its Hallowed Mirth
1999 – Of Sculptured Ivy and Stone Flowers
2000 – The Knowing
2002 – To Welcome the Fade
2005 – The Pale Haunt Departure
2007 – The Novella Reservoir
2009 – Into Night''s Requiem Infernal
2011 – Aphotic
2014 – Bled White
2017 – Hamartia
2019 – Nephilim Grove
2025 – Major Arcana', 'https://www.metal-archives.com/images/2/8/8/288_logo.png', array['https://www.metal-archives.com/images/2/8/8/288_photo.jpg'], '{"site": "https://novembersdoom.com", "facebook": "https://www.facebook.com/NovembersDoom1989", "instagram": "https://www.instagram.com/novembersdoom/", "bandcamp": "https://novembersdoom1989.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Novembers Doom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Moonspell', 'Doom Metal', 'Gothic/doom metal. Maior banda portuguesa de metal, nascida no black metal do início dos anos 1990 e consolidada na fronteira entre gothic metal e doom, com Wolfheart e Irreligious como clássicos. A voz de Fernando Ribeiro e a temática de ocultismo, folclore e história portuguesa atravessam toda a discografia, que segue crescendo com Far from God, de 2026.

Ficha técnica:
Origem: Brandoa, Lisboa, Portugal
Formação: 1989 (como Morbid God; Moonspell desde 1992)
Situação: Ativa
Gravadoras: Adipocere, Century Media, SPV/Steamhammer, Napalm Records

Discografia (álbuns de estúdio):
1995 – Wolfheart
1996 – Irreligious
1998 – Sin/Pecado
1999 – The Butterfly Effect
2001 – Darkness and Hope
2003 – The Antidote
2006 – Memorial
2008 – Night Eternal
2012 – Alpha Noir
2015 – Extinct
2017 – 1755
2021 – Hermitage
2026 – Far from God', 'https://www.metal-archives.com/images/6/1/61_logo.webp', array['https://www.metal-archives.com/images/6/1/61_photo.jpg'], '{"site": "https://moonspell.com/", "facebook": "https://www.facebook.com/moonspellband", "instagram": "https://www.instagram.com/moonspellofficial/", "bandcamp": "https://moonspell.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Moonspell'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sunn O)))', 'Doom Metal', 'Drone doom metal. Duo de Stephen O''Malley e Greg Anderson que levou o doom ao limite físico: guitarras em frequências baixíssimas, notas sustentadas por minutos e apresentações como ritual, com mantos e névoa. De ØØ Void a Life Metal, o projeto definiu o drone doom e influenciou muito além do metal. Segue ativo, com álbum homônimo lançado em 2026.

Ficha técnica:
Origem: Seattle, Washington, Estados Unidos
Formação: 1998 (antes Mars, 1996–1998)
Situação: Ativa
Gravadoras: Hydra Head, Southern Lord, Sub Pop

Discografia (álbuns de estúdio):
2000 – ØØ Void
2002 – Flight of the Behemoth
2003 – White1
2004 – White2
2005 – Black One
2009 – Monoliths & Dimensions
2015 – Kannon
2019 – Life Metal
2019 – Pyroclasts
2026 – Sunn O)))', 'https://www.metal-archives.com/images/6/1/2/612_logo.jpg', array['https://www.metal-archives.com/images/6/1/2/612_photo.jpg'], '{"site": "https://sunn.southernlord.com/", "facebook": "https://www.facebook.com/SUNNthebandOfficial", "instagram": "https://www.instagram.com/sunnofficial/", "bandcamp": "https://sunn.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sunn O)))'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Earth', 'Doom Metal', 'Drone doom metal; depois drone/ambient e post-rock. Projeto de Dylan Carlson que, com Earth 2, de 1993, praticamente fundou o drone doom: riffs mínimos, repetição hipnótica e peso como paisagem sonora. Após longa pausa, voltou nos anos 2000 com um som mais espaçoso, de ecos de country e ambient, em discos como Hex e The Bees Made Honey in the Lion''s Skull.

Ficha técnica:
Origem: Olympia, Washington, Estados Unidos
Formação: 1989
Situação: Ativa (com longa pausa nos anos 1990/2000)
Gravadoras: Sub Pop, Southern Lord, Sargent House

Discografia (álbuns de estúdio):
1993 – Earth 2: Special Low-Frequency Version
1995 – Phase 3: Thrones and Dominions
1996 – Pentastar: In the Style of Demons
2005 – Hex; Or Printing in the Infernal Method
2008 – The Bees Made Honey in the Lion''s Skull
2011 – Angels of Darkness, Demons of Light I
2012 – Angels of Darkness, Demons of Light II
2014 – Primitive and Deadly
2019 – Full upon Her Burning Lips', 'https://desert-rock.com/site/wp-content/uploads/2015/01/dr_earth1.jpg', array['https://www.firerecords.com/wp/wp-content/uploads/2025/02/Earth-live-credit-Josh-Fordwi-1024x683.jpg'], '{"site": "https://thronesanddominions.com", "facebook": "https://www.facebook.com/thronesanddominions", "instagram": "https://www.instagram.com/earthseattle/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Earth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bell Witch', 'Doom Metal', 'Funeral doom metal / drone doom. Duo de Seattle que faz funeral doom sem guitarras: baixo de seis cordas, bateria, órgão e vozes, em composições que ocupam o álbum inteiro. Mirror Reaper, peça única de mais de 80 minutos dedicada ao baterista Adrian Guerra, morto em 2016, é um dos discos mais aclamados do doom moderno. Segue ativo, com a trilogia Future''s Shadow em andamento.

Ficha técnica:
Origem: Seattle, Washington, Estados Unidos
Formação: 2010
Situação: Ativa
Gravadoras: Profound Lore Records

Discografia (álbuns de estúdio):
2012 – Longing
2015 – Four Phantoms
2017 – Mirror Reaper
2023 – Future''s Shadow Part 1: The Clandestine Gate', 'https://www.avenoctum.com/wp-content/uploads/2018/06/BellWitch-Logo-e1528625910853.jpg', array['https://cdn-p.smehost.net/sites/2ed48fdcc3904f548299cd86d78e9885/wp-content/uploads/2023/04/bellwitch.jpg'], '{"site": "https://www.bellwitchdoom.net/", "bandcamp": "https://bellwitch.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bell Witch'));

-- Segunda leva: +20 bandas essenciais globais Hardcore/Punk (Noise Front) — 2026-12-27
-- Formato de supabase/bandas-piloto-militia-legio-noise.sql (inserts Hardcore/Punk).
-- Idempotente por nome. genre='Hardcore/Punk' exato p/ aparecer na Noise Front; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (splits/minis/regravacoes assinalados).
-- Duplicidade conferida contra API publica (550 bandas; 35 Hardcore/Punk) e SQLs do repo em 2026-12-27.
-- Imagens conferidas com curl -I (HEAD 200) em 2026-12-27. Nao executar/publicar sem revisao do Igor.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Damned', 'Hardcore/Punk', 'Punk rock de 1977 / gótico. Primeira banda punk britânica a lançar single e álbum, o Damned misturou velocidade, humor macabro e, depois, sombras góticas sem perder a pose de palco. Dave Vanian e Captain Sensible mantêm a banda em atividade há quase cinco décadas.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1976
Situação: Ativa
Gravadoras: Stiff, Chiswick, Bronze, MCA, Nitro, Search and Destroy, earMUSIC

Discografia (álbuns de estúdio):
1977 – Damned Damned Damned
1977 – Music for Pleasure
1979 – Machine Gun Etiquette
1980 – The Black Album
1982 – Strawberries
1985 – Phantasmagoria
1986 – Anything
1996 – Not of This Earth
2001 – Grave Disorder
2008 – So, Who''s Paranoid?
2018 – Evil Spirits
2023 – Darkadelic', 'https://skeletunesrecords.com/cdn/shop/files/damned.png?v=1768765145&width=1750', array['https://punkinfocus.com/wp-content/uploads/2025/06/The-Damned-Winter-Garden-Eastbourne-14th-December-2024-Cris-Watkins-@punkinfocus-41.jpg'], '{"site": "https://www.officialdamned.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Damned'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Adverts', 'Hardcore/Punk', 'Punk rock de 1977. De T.V. Smith e Gaye Advert, um dos primeiros nomes do punk inglês, com hinos enxutos como One Chord Wonders e Gary Gilmore''s Eyes. A estreia Crossing the Red Sea with the Adverts é clássico da primeira leva punk.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1976
Situação: Encerrada (1976–1979)
Gravadoras: Stiff, Anchor, Bright, RCA

Discografia (álbuns de estúdio):
1978 – Crossing the Red Sea with the Adverts
1979 – Cast of Thousands', 'https://shop.steeltownrecords.de/cdn/shop/files/rn-image_picker_lib_temp_5881c98e-67f9-4952-9d0e-cafff3f94919.jpg?v=1790227980&width=1946', array['https://upload.wikimedia.org/wikipedia/en/5/51/The-Adverts.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Adverts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Stiff Little Fingers', 'Hardcore/Punk', 'Punk rock de 1977 / punk político. De Belfast em pleno conflito norte-irlandês, Jake Burns transformou violência cotidiana e tédio juvenil em hinos como Alternative Ulster e Suspect Device. Inflammable Material é documento e disco ao mesmo tempo.

Ficha técnica:
Origem: Belfast, Irlanda do Norte, Reino Unido
Formação: 1977
Situação: Ativa
Gravadoras: Rough Trade, Chrysalis, Virgin, EMI, Abstract, Eagle, PledgeMusic

Discografia (álbuns de estúdio):
1979 – Inflammable Material
1980 – Nobody''s Heroes
1981 – Go for It
1982 – Now Then...
1991 – Flags and Emblems
1994 – Get a Life
1997 – Tinderbox
1999 – Hope Street
2003 – Guitar and Drum
2014 – No Going Back', 'https://primary.jwwb.nl/public/p/q/j/temp-grjmqjmgqviemuslmrkv/stiff-little-fingers-15-high.png?enable-io=true&width=600', array['https://images.squarespace-cdn.com/content/v1/64d2a49854ff8b5f10ab232a/b45531ba-898d-4207-a688-4758ba91030a/SLF+Barrowlands+Glasgow+17th+March+2026+%28c%29+Stephen+Wilson+Photography-13.jpg'], '{"site": "https://slf.rocks"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Stiff Little Fingers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'X', 'Hardcore/Punk', 'Punk rock de Los Angeles. Exene Cervenka e John Doe cantando em harmonia torta sobre a guitarra rockabilly de Billy Zoom: Los Angeles e Wild Gift definiram o punk californiano adulto e literário. Smoke & Fiction, de 2024, foi anunciado como o álbum final.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1977
Situação: Ativa em shows esporádicos (álbum final em 2024, turnê de despedida até 2025)
Gravadoras: Slash, Elektra, Big Life, Fat Possum

Discografia (álbuns de estúdio):
1980 – Los Angeles
1981 – Wild Gift
1982 – Under the Big Black Sun
1983 – More Fun in the New World
1985 – Ain''t Love Grand!
1987 – See How We Are
1993 – Hey Zeus!
2020 – Alphabetland
2024 – Smoke & Fiction', 'https://images.teepublic.com/derived/production/designs/69779003_0/1734405480/i_p:c_191919,s_313,q_90.jpg', array['https://static.topshelfmusicmag.com/20230805144621/X-310.jpg'], '{"site": "https://xtheband.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('X'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Circle Jerks', 'Hardcore/Punk', 'Hardcore punk. Keith Morris saiu do Black Flag e fez do Circle Jerks a versão mais sarcástica e festeira do hardcore de Los Angeles. Group Sex, com 14 faixas em cerca de 15 minutos, é um dos discos essenciais do gênero.

Ficha técnica:
Origem: Hermosa Beach, Califórnia, Estados Unidos
Formação: 1979
Situação: Ativa (reunida desde 2019)
Gravadoras: Frontier, Faulty Products, Allegiance, Combat, Relativity, Mercury

Discografia (álbuns de estúdio):
1980 – Group Sex
1982 – Wild in the Streets
1983 – Golden Shower of Hits
1985 – Wonderful
1987 – VI
1995 – Oddities, Abnormalities and Curiosities', 'https://images.fineartamerica.com/images/artworkimages/medium/3/circle-jerks-logo-elmer-toledo-transparent.png', array['https://images.squarespace-cdn.com/content/v1/639aaa0af415a577c4470cb2/fcecdba3-b1d6-4396-bf2b-533a68a29176/IMG_9305.jpg?format=2500w'], '{"instagram": "https://www.instagram.com/circlejerksband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Circle Jerks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Misfits', 'Hardcore/Punk', 'Horror punk. Glenn Danzig e Jerry Only juntaram hardcore, refrões de rock dos anos 1950 e imagética de filme B: Walk Among Us e Earth A.D. criaram o horror punk e o crimson ghost. A formação original se reúne esporadicamente desde 2016.

Ficha técnica:
Origem: Lodi, Nova Jersey, Estados Unidos
Formação: 1977
Situação: Ativa em reuniões da formação original (desde 2016)
Gravadoras: Plan 9, Caroline, Geffen, Roadrunner, Misfits Records

Discografia (álbuns de estúdio):
1982 – Walk Among Us
1983 – Earth A.D./Wolfs Blood
1997 – Static Age (gravado em 1978)
1997 – American Psycho
1999 – Famous Monsters
2003 – Project 1950 (covers)
2011 – The Devil''s Rain', 'https://cdn.inspireuplift.com/uploads/images/seller_products/1663323177_TheMisfits9.jpg', array['https://townsquare.media/site/366/files/2021/05/misfits_live_doyle_wolfgang_von_frankenstein_glenn_danzig.jpg?w=980&q=75'], '{"site": "https://www.misfits.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Misfits'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hüsker Dü', 'Hardcore/Punk', 'Hardcore punk / rock alternativo. Bob Mould, Grant Hart e Greg Norton aceleraram o hardcore até virar melodia e ruído ao mesmo tempo: Zen Arcade e New Day Rising abriram caminho para o rock alternativo dos anos 1990.

Ficha técnica:
Origem: Saint Paul, Minnesota, Estados Unidos
Formação: 1979
Situação: Encerrada (1979–1988)
Gravadoras: Reflex, SST, Warner Bros.

Discografia (álbuns de estúdio):
1983 – Everything Falls Apart (mini-álbum)
1984 – Zen Arcade
1985 – New Day Rising
1985 – Flip Your Wig
1986 – Candy Apple Grey
1987 – Warehouse: Songs and Stories', 'https://images.fineartamerica.com/images/artworkimages/mediumlarge/3/husker-du-william-a-england.jpg', array['https://img.tpt.cloud/originals/uploads/2020/11/Huskers3.inside.1200x766.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hüsker Dü'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fugazi', 'Hardcore/Punk', 'Post-hardcore. Ian MacKaye e Guy Picciotto trocaram a velocidade do hardcore por tensão, dinâmica e ética independente rigorosa pela Dischord. Repeater e In on the Kill Taker são pilares do post-hardcore; a banda está em hiato desde 2003.

Ficha técnica:
Origem: Washington, D.C., Estados Unidos
Formação: 1987
Situação: Em hiato desde 2003
Gravadoras: Dischord

Discografia (álbuns de estúdio):
1990 – Repeater
1991 – Steady Diet of Nothing
1993 – In on the Kill Taker
1995 – Red Medicine
1998 – End Hits
2001 – The Argument', 'https://images.fineartamerica.com/images/artworkimages/medium/3/fugazi-tilliy-aidah-transparent.png', array['https://www.urgesite.com.br/wp-content/uploads/2022/11/hcpdlf2mr2881.jpg'], '{"site": "https://www.dischord.com/band/fugazi"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fugazi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Descendents', 'Hardcore/Punk', 'Hardcore melódico / punk pop. Milo Aukerman e Bill Stevenson fizeram do cotidiano nerd — café, comida, rejeição — o assunto do hardcore melódico. Milo Goes to College é a pedra fundamental do punk pop californiano.

Ficha técnica:
Origem: Manhattan Beach, Califórnia, Estados Unidos
Formação: 1977
Situação: Ativa
Gravadoras: New Alliance, SST, Cruz, Epitaph, Fat Wreck Chords

Discografia (álbuns de estúdio):
1982 – Milo Goes to College
1985 – I Don''t Want to Grow Up
1986 – Enjoy!
1987 – All
1996 – Everything Sucks
2004 – Cool to Be You
2016 – Hypercaffium Spazzinate
2021 – 9th & Walnut (gravado em 2002)', 'https://images.fineartamerica.com/images/artworkimages/mediumlarge/3/descendents-haylie-hayes.jpg', array['https://topbuzzmagazine.com/wp-content/uploads/2023/08/Milo-Aukerman-1024x576.jpg'], '{"site": "https://descendentsonline.com", "facebook": "https://www.facebook.com/thedescendents/", "bandcamp": "https://descendents.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Descendents'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rancid', 'Hardcore/Punk', 'Punk rock / street punk / ska punk. Tim Armstrong e Matt Freeman levaram o espírito do Clash para a Califórnia dos anos 1990, com ska, reggae e refrões de rua. ...And Out Come the Wolves é o clássico da geração Epitaph/Hellcat.

Ficha técnica:
Origem: Berkeley, Califórnia, Estados Unidos
Formação: 1991
Situação: Ativa
Gravadoras: Lookout!, Epitaph, Hellcat, Warner Bros.

Discografia (álbuns de estúdio):
1993 – Rancid
1994 – Let''s Go
1995 – ...And Out Come the Wolves
1998 – Life Won''t Wait
2000 – Rancid
2003 – Indestructible
2009 – Let the Dominoes Fall
2014 – ...Honor Is All We Know
2017 – Trouble Maker
2023 – Tomorrow Never Comes', 'https://images.fineartamerica.com/images/artworkimages/medium/3/3-rancid-sibainu-transparent.png', array['https://favoritesightsandsounds.com/wp-content/uploads/2017/08/rancid-75.jpg'], '{"site": "https://rancidrancid.com", "facebook": "https://www.facebook.com/rancid", "instagram": "https://www.instagram.com/rancid/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rancid'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sick of It All', 'Hardcore/Punk', 'New York hardcore. Os irmãos Lou e Pete Koller fizeram do Sick of It All a banda de NYHC mais constante em turnês pelo mundo, com Scratch the Surface como cartão de visitas. Lou morreu em 2026; a banda anunciou continuar em sua homenagem.

Ficha técnica:
Origem: Queens, Nova York, Estados Unidos
Formação: 1986
Situação: Ativa (Lou Koller morreu em 2026; retorno anunciado para o Hellfest 2027)
Gravadoras: Revelation, Relativity, EastWest, Fat Wreck Chords, Century Media

Discografia (álbuns de estúdio):
1989 – Blood, Sweat, and No Tears
1992 – Just Look Around
1994 – Scratch the Surface
1997 – Built to Last
1999 – Call to Arms
2000 – Yours Truly
2003 – Life on the Ropes
2006 – Death to Tyrants
2010 – Based on a True Story
2011 – XXV Nonstop (regravações)
2014 – The Last Act of Defiance
2018 – Wake the Sleeping Dragon!', 'https://sickofitall.com/wp-content/uploads/2022/10/dragon-large2.png', array['https://www.punkadeka.it/wp-content/uploads/2025/09/sick-of-it-all-lou-koller-tumor.jpg'], '{"site": "https://sickofitall.com", "instagram": "https://www.instagram.com/sickofitallnyc/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sick of It All'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cro-Mags', 'Hardcore/Punk', 'New York hardcore / crossover thrash. The Age of Quarrel fundiu hardcore nova-iorquino com thrash e virou referência do crossover. A história é marcada pela disputa pelo nome entre John Joseph e Harley Flanagan, hoje detentor dos direitos.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1981
Situação: Ativa (formação de Harley Flanagan)
Gravadoras: Profile, Century Media, Cargo, Mission Two Entertainment, BlkIIBlk

Discografia (álbuns de estúdio):
1986 – The Age of Quarrel
1989 – Best Wishes
1992 – Alpha Omega
1993 – Near Death Experience
2000 – Revenge
2020 – In the Beginning
2026 – Age of Quarrel: 40 Years of Quarrel (regravação)', 'https://images.teepublic.com/derived/production/designs/87695778_0/1770884350/i_m:pid_2834,c_199_104_x830,bc_000000,s_630,q_90.jpg', array['https://timbowmanmedia.com/wp-content/uploads/2022/12/cro-mags-reggies14.jpeg'], '{"site": "https://www.cromags.com/", "instagram": "https://www.instagram.com/realcromags/", "bandcamp": "https://cro-mags.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cro-Mags'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gorilla Biscuits', 'Hardcore/Punk', 'New York hardcore / youth crew / straight edge. Um EP e um álbum bastaram: Start Today, com Civ nos vocais e Walter Schreifels na guitarra, é o disco definitivo do youth crew melódico. A banda se reúne para shows desde os anos 2000.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1986
Situação: Ativa em reuniões (desde 2005)
Gravadoras: Revelation

Discografia (álbuns de estúdio):
1989 – Start Today', 'https://www.cthulhupunk.de/hochgeladen/motive/4dd606340a11d7cf.jpg', array['https://www.brooklynvegan.com/wp-content/uploads/2016/08/24/wrecking-ball-2016-saturday-190.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gorilla Biscuits'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Refused', 'Hardcore/Punk', 'Hardcore punk / post-hardcore. De Umeå, o Refused misturou hardcore, jazz, eletrônica e manifesto político em The Shape of Punk to Come, disco que só foi reconhecido depois do fim inicial. A despedida definitiva foi em dezembro de 2025, na cidade natal.

Ficha técnica:
Origem: Umeå, Suécia
Formação: 1991
Situação: Encerrada (1991–1998, 2012–2025)
Gravadoras: Startrec, Burning Heart, Epitaph, Spinefarm/Search and Destroy

Discografia (álbuns de estúdio):
1994 – This Just Might Be... the Truth
1996 – Songs to Fan the Flames of Discontent
1998 – The Shape of Punk to Come
2015 – Freedom
2019 – War Music', 'https://skivor.martinloquist.se/wp-content/uploads/2024/08/refused.png', array['https://www.revolvermag.com/wp-content/uploads/2019/10/17/gettyimages-493253960.jpg'], '{"site": "https://officialrefused.com", "facebook": "https://www.facebook.com/RefusedBand", "instagram": "https://www.instagram.com/refusedfreedom/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Refused'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Exploited', 'Hardcore/Punk', 'Street punk / UK82 / crossover thrash. Wattie Buchan e o moicano vermelho viraram imagem do punk britânico de rua; Punks Not Dead e Troops of Tomorrow definiram o UK82, e a fase posterior puxou para o crossover thrash.

Ficha técnica:
Origem: Edimburgo, Escócia, Reino Unido
Formação: 1978
Situação: Ativa
Gravadoras: Secret, Pax, Rough Justice, Triple X, Dream Catcher, Nuclear Blast

Discografia (álbuns de estúdio):
1981 – Punks Not Dead
1982 – Troops of Tomorrow
1983 – Let''s Start a War... (Said Maggie One Day)
1985 – Horror Epics
1987 – Death Before Dishonour
1990 – The Massacre
1996 – Beat the Bastards
2003 – Fuck the System', 'https://trafaret.papik.pro/uploads/posts/2024-09/trafaret-papik-pro-hwqx-p-trafareti-the-exploited-20.jpg', array['https://www.dwd-photography.com/wp-content/uploads/2022/12/2022-10-16-The-Exploited-1971.jpg'], '{"site": "https://the-exploited.net"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Exploited'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Doom', 'Hardcore/Punk', 'Crust punk / d-beat. De Birmingham, o Doom pegou a batida do Discharge e fez dela um martelo político: War Crimes e o EP Police Bastard são fundação do crust punk. A banda segue ativa em formações renovadas desde 2010.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1987
Situação: Ativa (1987–1990, 1992–2005, desde 2010)
Gravadoras: Peaceville, Profane Existence, Vinyl Japan, Flat Earth, Black Cloud

Discografia (álbuns de estúdio):
1988 – War Crimes (Inhuman Beings)
1989 – Bury the Debt – Not the Dead (split com No Security)
1993 – The Greatest Invention
1994 – Pro-Life Control (split com Selfish)
1996 – Rush Hour of the Gods
2001 – World of Shit
2013 – Corrupt Fucking System', 'https://m.media-amazon.com/images/I/91fTbdtbIsL._UF894,1000_QL80_.jpg', array['https://upload.wikimedia.org/wikipedia/commons/a/a5/DOOM_live_%285875994059%29.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Doom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eskorbuto', 'Hardcore/Punk', 'Punk rock basco / punk político. Trio de Santurtzi que cantou contra Estado, Igreja e heroína com humor negro e sem pedir licença: Anti Todo é clássico do punk espanhol. Iosu e Juanma morreram em 1992; Pako manteve o nome até 1999.

Ficha técnica:
Origem: Santurtzi, Biscaia, País Basco, Espanha
Formação: 1980
Situação: Encerrada (1980–1999)
Gravadoras: Producciones Twins, Discos Suicidas, Buto Eskor, Guns of Brixton, Basati Diskak, Surco

Discografia (álbuns de estúdio):
1985 – Eskizofrenia
1986 – Anti Todo
1987 – Los demenciales chicos acelerados
1988 – Las más macabras de las vidas
1991 – Demasiados enemigos...
1994 – Aki no keda ni dios
1996 – Kalaña
1998 – Dekadencia', 'https://www.punks.com.br/img/bandas/eskorbuto.jpg', array['https://rockviu.enderrock.cat/wp-content/uploads/2020/05/f010.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eskorbuto'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kaaos', 'Hardcore/Punk', 'Hardcore punk finlandês. De Tampere, o Kaaos fez o hardcore finlandês mais primitivo e urgente ao lado de Terveet Kädet e Rattus. Ristiinnaulittu Kaaos, de 1984, é o LP central; as gravações de 1983 só saíram como álbum em 2019.

Ficha técnica:
Origem: Tampere, Finlândia
Formação: 1980
Situação: Encerrada (1980–1985, 1999–2005)
Gravadoras: Propaganda, Barabbas, Fight Records, Havoc

Discografia (álbuns de estúdio):
1984 – Ristiinnaulittu Kaaos
2001 – Ismit (mini-álbum)
2019 – Ei enää kipua ei tuskaa (gravado em 1983)', 'https://i.discogs.com/LO_yrDpbzJ1yLC8aZT5hQ6tErNcOwJiKUCB0KdgrAvg/rs:fit/g:sm/q:90/h:600/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTI2NjU2/My0xNjQyNzg4NTEy/LTkwODMuanBlZw.jpeg', array['https://diyconspiracy.net/wp-content/uploads/2021/03/kaaos-band.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kaaos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gauze', 'Hardcore/Punk', 'Hardcore punk japonês. Quatro décadas, seis álbuns e uma precisão quase mecânica: o Gauze é tratado dentro e fora do Japão como o padrão máximo do hardcore japonês. Equalizing Distort é o disco de referência; encerrou em 2022.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1981
Situação: Encerrada (1981–2022)
Gravadoras: ADK, Selfish, XXX Records, Prank

Discografia (álbuns de estúdio):
1985 – Fuckheads
1986 – Equalizing Distort
1989 – Genkai wa Doko da
1997 – Kao o Aratte Denaoshite Koi
2007 – Binbou Yusuri no Rizumu ni Notte
2021 – 言いたかねえけど目糞鼻糞', 'https://pbs.twimg.com/media/Dbk6_xWUwAEdHR9.jpg:small', array['https://new-img.barks.jp/img/article/1000110442/H/original.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gauze'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tragedy', 'Hardcore/Punk', 'Crust punk / neocrust. Nascida das cinzas do His Hero Is Gone, a Tragedy juntou d-beat, melodia sombria e produção enorme: Vengeance e Nerve Damage definiram o neocrust dos anos 2000. Lança pela própria Tragedy Records, quase sem divulgação.

Ficha técnica:
Origem: Memphis, Tennessee, Estados Unidos (depois Portland, Oregon)
Formação: 1999
Situação: Ativa (atividade esporádica)
Gravadoras: Tragedy Records, Skuld Releases

Discografia (álbuns de estúdio):
2000 – Tragedy
2002 – Vengeance
2006 – Nerve Damage
2012 – Darker Days Ahead', 'https://mhf-mag.com/wp-content/uploads/2021/06/Tragedy_Logo-1024x289.png', array['https://www.noecho.net/uploads/wysiwyg/Tragedy_Michael_Thorn_Great_American_Music_Hall_201416154433261_23bcdc7b02_k.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tragedy'));
