-- Pilotos 20 bandas essenciais: Militia Inferis (Black Metal), Legio Tenebris (Doom Metal), Noise Front (Hardcore/Punk) — 2026-12-27
-- Idempotente por nome. genre exato da divisao; subgenero no inicio da biografia. cover_url=logo, gallery_urls[1]=foto.

-- ===== MILITIA INFERIS =====
-- Piloto 20 bandas Black Metal essenciais globais (Militia Inferis) — 2026-12-27
-- Idempotente por nome. genre='Black Metal' exato p/ aparecer na Militia Inferis; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- NAO EXECUTAR sem revisao: ver militia.txt (alertas historicos, imagens fracas, bandas fora por NSBM/alerta grave).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Venom', 'Black Metal', 'First wave / proto-black metal. De Newcastle, o trio de Cronos, Mantas e Abaddon deu nome ao gênero com Black Metal (1982) e fixou a estética satânica, crua e teatral que a segunda onda radicalizaria. Entre idas e vindas, manteve-se ativo por quase cinco décadas até o álbum final Into Oblivion (2026).

Ficha técnica:
Origem: Newcastle upon Tyne, Inglaterra
Formação: 1978
Situação: Encerrada (1978–1992, 1995–2002, 2004–2026)
Gravadoras: Neat, Under One Flag, Combat, SPV, Sanctuary, Castle, Spinefarm, BMG/Noise

Discografia (álbuns de estúdio):
1981 – Welcome to Hell
1982 – Black Metal
1983 – At War with Satan
1985 – Possessed
1987 – Calm Before the Storm
1989 – Prime Evil
1991 – Temples of Ice
1992 – The Waste Lands
1997 – Cast in Stone
2000 – Resurrection
2006 – Metal Black
2008 – Hell
2011 – Fallen Angels
2015 – From the Very Depths
2018 – Storm the Gates
2026 – Into Oblivion', 'https://www.venomslegions.com/photos/art-images/04a%20-%20Venom%20MB%20Logo%20%5Bbw%5D.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/01/Venom_at_Party.San_Metal_Open_Air_2013.jpg/330px-Venom_at_Party.San_Metal_Open_Air_2013.jpg'], '{"site": "https://www.venomslegions.com/", "facebook": "https://www.facebook.com/officialvenomband", "instagram": "https://www.instagram.com/venom_band_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Venom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bathory', 'Black Metal', 'First wave / raw black metal / viking metal. Projeto de Quorthon, saiu da crueza de Bathory e Under the Sign of the Black Mark para fundar o viking metal em Blood Fire Death e Hammerheart. Encerrou-se com a morte de Quorthon em 2004, deixando uma das discografias mais influentes do metal extremo.

Ficha técnica:
Origem: Vällingby, Suécia
Formação: 1983
Situação: Encerrada (1983–2004)
Gravadoras: Tyfon Grammofon, Under One Flag, Black Mark Production, Noise International

Discografia (álbuns de estúdio):
1984 – Bathory
1985 – The Return......
1987 – Under the Sign of the Black Mark
1988 – Blood Fire Death
1990 – Hammerheart
1991 – Twilight of the Gods
1994 – Requiem
1995 – Octagon
1996 – Blood on Ice
2001 – Destroyer of Worlds
2002 – Nordland I
2003 – Nordland II', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/8/8d/Bathory_logo.svg/250px-Bathory_logo.svg.png', array['https://upload.wikimedia.org/wikipedia/en/6/6d/Quorthon_breathing_fire_live.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bathory'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mayhem', 'Black Metal', 'Raw black metal / segunda onda norueguesa. Centro da cena norueguesa dos anos 1990, a banda de Euronymous, Dead e Hellhammer definiu o som e a mitologia do gênero, cristalizados em De Mysteriis Dom Sathanas. Reformada em 1995, seguiu experimentando sem abandonar a crueza original.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1984
Situação: Ativa (1984–1993, 1995–presente)
Gravadoras: Deathlike Silence, Misanthropy, Season of Mist, Necropolis, Century Media

Discografia (álbuns de estúdio):
1994 – De Mysteriis Dom Sathanas
2000 – Grand Declaration of War
2004 – Chimera
2007 – Ordo ad Chao
2014 – Esoteric Warfare
2019 – Daemon
2026 – Liturgy of Death', 'https://images.seeklogo.com/logo-png/21/2/mayhem-logo-png_seeklogo-217776.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/82/Mayhem%2C_Summer_Dying_Loud_2024_22.jpg/330px-Mayhem%2C_Summer_Dying_Loud_2024_22.jpg'], '{"site": "https://www.thetruemayhem.com/", "facebook": "https://www.facebook.com/mayhemofficial", "instagram": "https://www.instagram.com/thetruemayhem", "bandcamp": "https://mayhemofficial.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mayhem'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Darkthrone', 'Black Metal', 'Raw black metal. Fenriz e Nocturno Culto abandonaram o death metal inicial e, com A Blaze in the Northern Sky, Under a Funeral Moon e Transilvanian Hunger, criaram a trilogia fundamental do raw black metal. Desde então atravessaram crust, heavy metal tradicional e doom sem fazer shows.

Ficha técnica:
Origem: Kolbotn, Noruega
Formação: 1986 (como Black Death)
Situação: Ativa (sem shows)
Gravadoras: Peaceville, Moonfog Productions, Tyrant Syndicate

Discografia (álbuns de estúdio):
1991 – Soulside Journey
1992 – A Blaze in the Northern Sky
1993 – Under a Funeral Moon
1994 – Transilvanian Hunger
1995 – Panzerfaust
1996 – Total Death
1996 – Goatlord
1999 – Ravishing Grimness
2001 – Plaguewielder
2003 – Hate Them
2004 – Sardonic Wrath
2006 – The Cult Is Alive
2007 – F.O.A.D.
2008 – Dark Thrones and Black Flags
2010 – Circle the Wagons
2013 – The Underground Resistance
2016 – Arctic Thunder
2019 – Old Star
2021 – Eternal Hails......
2022 – Astral Fortress
2024 – It Beckons Us All.......
2026 – Pre-Historic Metal', 'https://thumb.wikimedia.org/wikipedia/en/thumb/7/75/Darkthrone_Logo.png/250px-Darkthrone_Logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/0e/Darkthrone_crop.png/330px-Darkthrone_crop.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Darkthrone'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Immortal', 'Black Metal', 'Raw / atmospheric black metal. De Bergen, a dupla Abbath e Demonaz construiu um reino de gelo próprio, o Blashyrkh, com riffs cortantes e atmosfera glacial. Após a saída de Abbath em 2015, Demonaz manteve o nome e a sonoridade clássica.

Ficha técnica:
Origem: Bergen, Noruega
Formação: 1991
Situação: Ativa (1991–2003, 2006–presente)
Gravadoras: Osmose Productions, Nuclear Blast

Discografia (álbuns de estúdio):
1992 – Diabolical Fullmoon Mysticism
1993 – Pure Holocaust
1995 – Battles in the North
1997 – Blizzard Beasts
1999 – At the Heart of Winter
2000 – Damned in Black
2002 – Sons of Northern Darkness
2009 – All Shall Fall
2018 – Northern Chaos Gods
2023 – War Against All', 'https://commons.wikimedia.org/wiki/Special:FilePath/Immortal%20logo.svg?width=600', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/1/1f/Immortal_live_%40_Hole_in_the_Sky.jpg/330px-Immortal_live_%40_Hole_in_the_Sky.jpg'], '{"site": "http://www.immortalofficial.com", "facebook": "http://www.facebook.com/immortalofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Immortal'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Emperor', 'Black Metal', 'Symphonic black metal. Ihsahn e Samoth levaram o black metal norueguês à escala sinfônica e progressiva, com teclados grandiosos sobre a fúria da segunda onda. Quatro álbuns bastaram para colocá-los entre os nomes definitivos do gênero; hoje atuam em shows e festivais.

Ficha técnica:
Origem: Notodden, Noruega
Formação: 1991
Situação: Ativa (shows/festivais; sem álbum novo desde 2001)
Gravadoras: Deathlike Silence, Candlelight, Century Media, Nuclear Blast

Discografia (álbuns de estúdio):
1994 – In the Nightside Eclipse
1997 – Anthems to the Welkin at Dusk
1999 – IX Equilibrium
2001 – Prometheus: The Discipline of Fire & Demise', 'https://images.seeklogo.com/logo-png/20/2/emperor-logo-png_seeklogo-201872.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/8d/Emperor_at_Midgardsblot_2024.jpg/330px-Emperor_at_Midgardsblot_2024.jpg'], '{"site": "https://www.emperorhorde.com/", "facebook": "https://www.facebook.com/emperorofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Emperor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Satyricon', 'Black Metal', 'Raw black metal inicial / black''n''roll posterior. Satyr e Frost começaram no black metal medieval e cru de Dark Medieval Times e Nemesis Divina. A partir de Volcano, incorporaram groove e rock and roll ao som, virando referência do chamado black''n''roll.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1990 (como Eczema; Satyricon a partir de 1991)
Situação: Ativa
Gravadoras: Moonfog Productions, Century Media, Roadrunner, Napalm Records

Discografia (álbuns de estúdio):
1993 – Dark Medieval Times
1994 – The Shadowthrone
1996 – Nemesis Divina
1999 – Rebel Extravaganza
2002 – Volcano
2006 – Now, Diabolical
2008 – The Age of Nero
2013 – Satyricon
2017 – Deep Calleth Upon Deep
2022 – Satyricon & Munch (trilha para exposição no MUNCH Museum)', 'https://images.seeklogo.com/logo-png/18/2/satyricon-logo-png_seeklogo-181764.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/3/3b/Satyricon_%40_Elbriot_2018_01_%28cropped%29.jpg/330px-Satyricon_%40_Elbriot_2018_01_%28cropped%29.jpg'], '{"instagram": "https://www.instagram.com/satyriconofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Satyricon'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cradle of Filth', 'Black Metal', 'Symphonic / gothic black metal. A banda de Dani Filth levou o black metal sinfônico ao grande público com teatralidade gótica, literatura de horror e produção grandiosa. É o nome mais popular do gênero, com discografia longa e constante desde os anos 1990.

Ficha técnica:
Origem: Suffolk, Inglaterra
Formação: 1991
Situação: Ativa
Gravadoras: Cacophonous, Music for Nations, Metal Blade, Sony, Roadrunner, Peaceville, Nuclear Blast, Napalm Records

Discografia (álbuns de estúdio):
1994 – The Principle of Evil Made Flesh
1996 – Dusk… and Her Embrace
1998 – Cruelty and the Beast
2000 – Midian
2003 – Damnation and a Day
2004 – Nymphetamine
2006 – Thornography
2008 – Godspeed on the Devil''s Thunder
2010 – Darkly, Darkly, Venus Aversa
2012 – The Manticore and Other Horrors
2015 – Hammer of the Witches
2017 – Cryptoriana – The Seductiveness of Decay
2021 – Existence Is Futile
2025 – The Screaming of the Valkyries', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/2/21/Cradle_of_Filth_logo.jpg/250px-Cradle_of_Filth_logo.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/c/c3/Cradle_of_Filth_Rockharz_2025_31.jpg/330px-Cradle_of_Filth_Rockharz_2025_31.jpg'], '{"site": "https://www.cradleoffilth.com/", "facebook": "https://www.facebook.com/cradleoffilth"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cradle of Filth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dissection', 'Black Metal', 'Melodic black/death metal. Jon Nödtveidt fundiu black metal e death melódico sueco em The Somberlain e Storm of the Light''s Bane, dois clássicos absolutos dos anos 1990. A banda encerrou-se em 2006, após o retorno com Reinkaos e a morte de seu líder.

Ficha técnica:
Origem: Strömstad, Suécia
Formação: 1989
Situação: Encerrada (1989–2006)
Gravadoras: No Fashion, Nuclear Blast, The End Records

Discografia (álbuns de estúdio):
1993 – The Somberlain
1995 – Storm of the Light''s Bane
2006 – Reinkaos', 'https://thumb.wikimedia.org/wikipedia/en/thumb/7/70/Dissection_stormofthelightsbane.jpg/250px-Dissection_stormofthelightsbane.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/03/Dissection_live1_%28cropped%29.jpg/330px-Dissection_live1_%28cropped%29.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dissection'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Beherit', 'Black Metal', 'Raw / ambient / occult black metal. De Rovaniemi, o projeto de Nuclear Holocausto Vengeance é um dos pilares do black metal finlandês mais primitivo e ritualístico. Drawing Down the Moon virou referência do som cru e hipnótico, e a banda alterna esse lado com trabalhos eletrônicos e ambientais.

Ficha técnica:
Origem: Rovaniemi, Finlândia
Formação: 1989
Situação: Ativa (com hiato nos anos 1990; retorno em 2008)
Gravadoras: Turbo Music, Spinefarm, Kvlt, World Breaking Records

Discografia (álbuns de estúdio):
1993 – Drawing Down the Moon
1994 – H418ov21.C
1995 – Electric Doom Synthesis
2009 – Engram
2011 – At the Devil''s Studio 1990
2020 – Bardo Exist
2023 – WBRRR', 'https://beherit.fi/beherit-logo-777.png', array['https://beherit.fi/beherit-thumb1.jpg'], '{"site": "https://beherit.fi/", "facebook": "https://www.facebook.com/beherit"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Beherit'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rotting Christ', 'Black Metal', 'Hellenic / melodic black metal. Os irmãos Tolis comandam desde 1987 o maior nome do metal extremo grego, com melodias mediterrâneas, coros rituais e peso crescente a cada fase. Thy Mighty Contract e Non Serviam definiram o chamado som helênico.

Ficha técnica:
Origem: Atenas, Grécia
Formação: 1987
Situação: Ativa
Gravadoras: Unisound, Osmose Productions, Century Media, Season of Mist

Discografia (álbuns de estúdio):
1993 – Thy Mighty Contract
1994 – Non Serviam
1996 – Triarchy of the Lost Lovers
1997 – A Dead Poem
1999 – Sleep of the Angels
2000 – Khronos
2002 – Genesis
2004 – Sanctus Diavolos
2007 – Theogonia
2010 – Aealo
2013 – Κατά τον δαίμονα εαυτού
2016 – Rituals
2019 – The Heretics
2024 – Pro Xristou', 'https://images.seeklogo.com/logo-png/33/2/rotting-christ-logo-png_seeklogo-331614.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/3/38/Rotting_Christ_ToR_2024.jpg/330px-Rotting_Christ_ToR_2024.jpg'], '{"site": "https://www.rotting-christ.com/en", "facebook": "https://www.facebook.com/rottingchristofficial/", "instagram": "http://www.instagram.com/rottingchristofficial/", "bandcamp": "https://rottingchristofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rotting Christ'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Master''s Hammer', 'Black Metal', 'Avant-garde black metal. Pioneiros do Leste Europeu, os tchecos misturaram black metal, música clássica, humor negro e ocultismo desde Ritual. e Jilemnický okultista. Voltaram nos anos 2000 com trabalhos cada vez mais experimentais e seguem ativos.

Ficha técnica:
Origem: Praga, Tchéquia
Formação: 1983 (fontes divergem; Bandcamp oficial indica 1987)
Situação: Ativa (1983–1995, 2009–2020, 2025–presente)
Gravadoras: Osmose Productions, Jihosound Records

Discografia (álbuns de estúdio):
1991 – Ritual.
1992 – Jilemnický okultista
1995 – Šlágry
2009 – Mantras
2012 – Vracejte konve na místo.
2014 – Vagus Vetus
2016 – Formulæ
2018 – Fascinator
2025 – Maldorör Disco', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/4/4d/Master%E2%80%99s_Hammer_Logo_ohne_Wappen.jpg/250px-Master%E2%80%99s_Hammer_Logo_ohne_Wappen.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/d/d6/Master%27s_Hammer_Party.San_Metal_Open_Air_2018_05.jpg/330px-Master%27s_Hammer_Party.San_Metal_Open_Air_2018_05.jpg'], '{"site": "http://www.mastershammer.com/", "facebook": "https://www.facebook.com/MastersHammerOfficial", "bandcamp": "https://mastershammer.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Master''s Hammer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Blasphemy', 'Black Metal', 'War metal / bestial black metal. De Vancouver, foram dos primeiros a transformar a crueza da primeira onda em guerra sonora: velocidade, ruído e vocais bestiais. Fallen Angel of Doom e Gods of War fundaram o war metal e influenciaram gerações do underground.

Ficha técnica:
Origem: Vancouver/Burnaby, Colúmbia Britânica, Canadá
Formação: 1984 (como Blasphemy a partir de 1987)
Situação: Ativa (reuniões e shows desde 1999/2009)
Gravadoras: Wild Rags, Osmose Productions, Displeased, Nuclear War Now!

Discografia (álbuns de estúdio):
1990 – Fallen Angel of Doom
1993 – Gods of War', 'https://thumb.wikimedia.org/wikipedia/en/thumb/7/79/Fallen_Angel_of_Doom.jpg/250px-Fallen_Angel_of_Doom.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/f/f7/2009-10-25blasphemy.JPG/330px-2009-10-25blasphemy.JPG'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Blasphemy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Blut Aus Nord', 'Black Metal', 'Avant-garde / industrial / atmospheric black metal. Projeto de Vindsval, é um dos nomes mais inventivos do black metal francês, alternando dissonância industrial, ambient e passagens melódicas de grande escala. A trilogia 777 e a série Memoria Vetusta mostram seus dois polos criativos.

Ficha técnica:
Origem: Mondeville, Calvados, França
Formação: 1994
Situação: Ativa
Gravadoras: Debemur Morti Productions

Discografia (álbuns de estúdio):
1995 – Ultima Thulée
1996 – Memoria Vetusta I – Fathers of the Icy Age
2001 – The Mystical Beast of Rebellion
2003 – The Work Which Transforms God
2006 – MoRT
2007 – Odinist: The Destruction of Reason by Illumination
2009 – Memoria Vetusta II: Dialogue with the Stars
2011 – 777: Sect(s)
2011 – 777: The Desanctification
2012 – 777: Cosmosophy
2014 – Memoria Vetusta III: Saturnian Poetry
2017 – Deus Salutis Meæ
2019 – Hallucinogen
2022 – Disharmonium – Undreamable Abysses
2023 – Disharmonium – Nahab
2025 – Ethereal Horizons', 'https://f4.bcbits.com/img/0031975729_100.png', array['https://f4.bcbits.com/img/0002734475_23.jpg'], '{"facebook": "https://www.facebook.com/Vindsval.official", "instagram": "https://www.instagram.com/blutausnord.official/", "bandcamp": "https://blutausnord.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Blut Aus Nord'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Alcest', 'Black Metal', 'Blackgaze / post-black metal. Neige fundiu black metal e shoegaze em paisagens luminosas e nostálgicas, criando o blackgaze a partir de Souvenirs d''un autre monde e Écailles de lune. Kodama e Les Chants de l''Aurore mantêm a banda como referência do post-black metal.

Ficha técnica:
Origem: Bagnols-sur-Cèze, França
Formação: 2000
Situação: Ativa
Gravadoras: Northern Silence, Prophecy Productions, Nuclear Blast

Discografia (álbuns de estúdio):
2007 – Souvenirs d''un autre monde
2010 – Écailles de lune
2012 – Les Voyages de l''âme
2014 – Shelter
2016 – Kodama
2019 – Spiritual Instinct
2024 – Les Chants de l''Aurore', 'https://commons.wikimedia.org/wiki/Special:FilePath/Alcest%20Logo.png?width=600', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/7/71/20200229_03_Alcest_%2849605436357%29.jpg/330px-20200229_03_Alcest_%2849605436357%29.jpg'], '{"site": "https://alcestmusic.com/", "facebook": "https://www.facebook.com/alcest.official/", "instagram": "https://www.instagram.com/alcestofficial/", "bandcamp": "https://alcest.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Alcest'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bethlehem', 'Black Metal', 'Depressive / dark metal. Criadores do chamado dark metal, os alemães de Jürgen Bartsch fizeram de Dictius te necare um marco do black metal depressivo e teatral. A discografia atravessa fases extremas, experimentais e melancólicas sem perder a identidade sombria.

Ficha técnica:
Origem: Grevenbroich, Alemanha
Formação: 1991
Situação: Ativa
Gravadoras: Nightmare, Adipocere, Red Stream Inc., Prophecy Productions

Discografia (álbuns de estúdio):
1994 – Dark Metal
1996 – Dictius te necare
1998 – Sardonischer Untergang im Zeichen irreligiöser Darbietung
2001 – Schatten aus der Alexander Welt
2004 – Mein Weg
2009 – A Sacrificial Offering to the Kingdom of Heaven in a Cracked Dog''s Ear
2014 – Hexakosioihexekontahexaphobia
2016 – Bethlehem
2019 – Lebe dich leer
2022 – The Gospel According to Alexander', 'https://f4.bcbits.com/img/0016170689_100.png', array['https://f4.bcbits.com/img/0015805617_23.jpg'], '{"bandcamp": "https://bethlehem.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bethlehem'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Moonsorrow', 'Black Metal', 'Folk / pagan black metal. Os finlandeses combinam black metal épico, folk e coros pagãos em composições longas sobre natureza e mitologia nórdica. Verisäkeet, Hävitetty e Jumalten aika estão entre os marcos do pagan metal.

Ficha técnica:
Origem: Helsinque, Finlândia
Formação: 1995
Situação: Ativa
Gravadoras: Sagittarius Productions, Plasmatica Records, Spinefarm/Spikefarm, Century Media

Discografia (álbuns de estúdio):
2001 – Suden uni
2001 – Voimasta ja kunniasta
2003 – Kivenkantaja
2005 – Verisäkeet
2007 – Viides luku – Hävitetty
2011 – Varjoina kuljemme kuolleiden maassa
2016 – Jumalten aika', 'https://images.seeklogo.com/logo-png/9/1/moonsorrow-logo-png_seeklogo-94703.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/0d/Moonsorrow-3_%2853893349203%29.jpg/330px-Moonsorrow-3_%2853893349203%29.jpg'], '{"site": "http://www.moonsorrow.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Moonsorrow'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sigh', 'Black Metal', 'Avant-garde black metal. De Tóquio, Mirai Kawashima e companhia misturam black metal com jazz, música clássica, eletrônica e horror desde os anos 1990. Imaginary Sonicscape e Hangman''s Hymn são referências do avant-garde metal mundial.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1989
Situação: Ativa
Gravadoras: Deathlike Silence, Cacophonous, Century Media, The End, Candlelight, Peaceville

Discografia (álbuns de estúdio):
1993 – Scorn Defeat
1995 – Infidel Art
1997 – Hail Horror Hail
1999 – Scenario IV: Dread Dreams
2001 – Imaginary Sonicscape
2005 – Gallows Gallery
2007 – Hangman''s Hymn
2010 – Scenes from Hell
2012 – In Somniphobia
2015 – Graveward
2018 – Heir to Despair
2022 – Shiki
2025 – I Saw the World''s End – Hangman''s Hymn MMXXV (regravação)
2026 – Goh-Ka', 'https://peaceville.com/wp-content/uploads/2022/03/Sigh-logo-SR.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/b/bc/Sigh_at_Jaxx.jpg/330px-Sigh_at_Jaxx.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sigh'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Enslaved', 'Black Metal', 'Black metal / viking metal progressivo. Formada por Ivar Bjørnson e Grutle Kjellson ainda adolescentes, saiu do black metal norueguês de Frost e Eld para incorporar progressivo, psicodelia e temas nórdicos sem abandonar a fúria original. É uma das carreiras mais consistentes e evolutivas do metal extremo.

Ficha técnica:
Origem: Haugesund, Noruega (base em Bergen)
Formação: 1991
Situação: Ativa
Gravadoras: Deathlike Silence, Osmose, Candlelight, Nuclear Blast

Discografia (álbuns de estúdio):
1994 – Vikingligr Veldi
1994 – Frost
1997 – Eld
1998 – Blodhemn
2000 – Mardraum – Beyond the Within
2001 – Monumension
2003 – Below the Lights
2004 – Isa
2006 – Ruun
2008 – Vertebrae
2010 – Axioma Ethica Odini
2012 – RIITIIR
2015 – In Times
2017 – E
2020 – Utgard
2023 – Heimdal
2026 – Mið', 'https://www.season-of-mist.com/wp-content/uploads/2020/03/Enslaved.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/f/fa/Enslaved_2026.jpg/1280px-Enslaved_2026.jpg'], '{"site": "https://enslaved.no/", "facebook": "https://www.facebook.com/enslaved/", "instagram": "https://www.instagram.com/enslavedofficial", "bandcamp": "https://enslaved.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Enslaved'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Wolves in the Throne Room', 'Black Metal', 'Atmospheric / Cascadian black metal. Os irmãos Weaver criaram, nas florestas do Pacífico Noroeste, um black metal atmosférico e ritualístico ligado à natureza. Two Hunters e Celestial Lineage definiram o som cascadian e influenciaram toda uma geração americana.

Ficha técnica:
Origem: Olympia, Washington, Estados Unidos
Formação: 2002
Situação: Ativa
Gravadoras: Vendlus, Southern Lord, Artemisia, Relapse, Century Media

Discografia (álbuns de estúdio):
2006 – Diadem of 12 Stars
2007 – Two Hunters
2009 – Black Cascade
2011 – Celestial Lineage
2014 – Celestite
2017 – Thrice Woven
2021 – Primordial Arcana
2026 – Estuary', 'https://f4.bcbits.com/img/0046853814_100.png', array['https://upload.wikimedia.org/wikipedia/commons/8/84/WOLVES_IN_THE_THRONE_ROOM.jpg'], '{"site": "https://wittr.com/", "facebook": "https://www.facebook.com/wolvesinthethroneroom", "bandcamp": "https://wolvesinthethroneroom.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wolves in the Throne Room'));

-- ===== LEGIO TENEBRIS =====
-- Piloto 20 bandas Doom Metal essenciais globais (Legio Tenebris) — 2026-12-27
-- Idempotente por nome. genre='Doom Metal' exato p/ aparecer na Legio Tenebris; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Sabbath', 'Doom Metal', 'Doom metal tradicional / proto-doom. Criadora da matriz do doom metal, transformou blues pesado, afinações baixas e temas sombrios na linguagem que todas as vertentes do gênero herdaram. Os seis primeiros álbuns com Ozzy Osbourne seguem como a fundação incontornável do estilo.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1968
Situação: Encerrada (1968–2025)
Gravadoras: Vertigo, Warner Bros., I.R.S., Epic, Mercury/Republic

Discografia (álbuns de estúdio):
1970 – Black Sabbath
1970 – Paranoid
1971 – Master of Reality
1972 – Vol. 4
1973 – Sabbath Bloody Sabbath
1975 – Sabotage
1976 – Technical Ecstasy
1978 – Never Say Die!
1980 – Heaven and Hell
1981 – Mob Rules
1983 – Born Again
1986 – Seventh Star
1987 – The Eternal Idol
1989 – Headless Cross
1990 – Tyr
1992 – Dehumanizer
1994 – Cross Purposes
1995 – Forbidden
2013 – 13', 'https://images.seeklogo.com/logo-png/2/1/black-sabbath-logo-png_seeklogo-20100.png', array['https://commons.wikimedia.org/wiki/Special:FilePath/Black_Sabbath,_original_lineup_(1973).JPG?width=1280'], '{"site": "https://www.blacksabbath.com/", "instagram": "https://www.instagram.com/blacksabbath/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Sabbath'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Saint Vitus', 'Doom Metal', 'Doom metal tradicional. Nome central do doom americano, manteve riffs arrastados e clima de marginalidade mesmo quando o metal buscava velocidade. Born Too Late e a fase com Scott ''Wino'' Weinrich viraram referência obrigatória do gênero.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1978 (como Tyrant; Saint Vitus a partir de 1980)
Situação: Ativa
Gravadoras: SST, Hellhound, Season of Mist

Discografia (álbuns de estúdio):
1984 – Saint Vitus
1985 – Hallow''s Victim
1986 – Born Too Late
1988 – Mournful Cries
1990 – V
1992 – C.O.D.
1995 – Die Healing
2012 – Lillie: F-65
2019 – Saint Vitus', 'https://seeklogo.com/images/S/saint-vitus-logo-F8414C0837-seeklogo.com.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/8/86/Saint_Vitus_in_Memphis.jpg/1280px-Saint_Vitus_in_Memphis.jpg'], '{"site": "https://www.saintvitusband.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Saint Vitus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Trouble', 'Doom Metal', 'Doom metal tradicional. Parte do núcleo fundador do doom americano, uniu peso sabbathiano, melodias de guitarra gêmeas e letras de fundo espiritual. Psalm 9 e The Skull são marcos do gênero nos anos 1980.

Ficha técnica:
Origem: Aurora/Chicago, Illinois, Estados Unidos
Formação: 1979
Situação: Ativa
Gravadoras: Metal Blade, Def American, Century Media, FRW

Discografia (álbuns de estúdio):
1984 – Trouble (Psalm 9)
1985 – The Skull
1987 – Run to the Light
1990 – Trouble
1992 – Manic Frustration
1995 – Plastic Green Head
2007 – Simple Mind Condition
2013 – The Distortion Field', 'https://r2.theaudiodb.com/images/media/artist/logo/xlg3wt1643355959.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/3/30/Trouble_-_Jalometalli_2008_-_02.jpg/1280px-Trouble_-_Jalometalli_2008_-_02.jpg'], '{"facebook": "https://www.facebook.com/TroubleMetal", "instagram": "https://www.instagram.com/troubledoom/", "bandcamp": "https://troubleofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Trouble'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Candlemass', 'Doom Metal', 'Epic doom metal. Definiu o epic doom com vocais operísticos, riffs monumentais e atmosfera de catedral em ruínas. Epicus Doomicus Metallicus e Nightfall permanecem como os modelos clássicos do subgênero.

Ficha técnica:
Origem: Upplands Väsby/Estocolmo, Suécia
Formação: 1984
Situação: Ativa
Gravadoras: Black Dragon, Music for Nations, Nuclear Blast, Napalm, Peaceville

Discografia (álbuns de estúdio):
1986 – Epicus Doomicus Metallicus
1987 – Nightfall
1988 – Ancient Dreams
1989 – Tales of Creation
1992 – Chapter VI
1998 – Dactylis Glomerata
1999 – From the 13th Sun
2005 – Candlemass
2007 – King of the Grey Islands
2009 – Death Magic Doom
2012 – Psalms for the Dead
2019 – The Door to Doom
2022 – Sweet Evil Sun', 'https://commons.wikimedia.org/wiki/Special:FilePath/Candlemass_Logo.svg?width=1024', array['https://upload.wikimedia.org/wikipedia/commons/thumb/1/10/Candlemass_at_Inferno_Metal_Festival_Norway_2024_%2853627528728%29_%28cropped%29.jpg/1280px-Candlemass_at_Inferno_Metal_Festival_Norway_2024_%2853627528728%29_%28cropped%29.jpg'], '{"site": "https://www.candlemass.se/", "facebook": "https://www.facebook.com/candlemass", "instagram": "https://www.instagram.com/candlemass_sweden/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Candlemass'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Solitude Aeturnus', 'Doom Metal', 'Epic doom metal. Principal nome americano do epic doom, construiu som solene e melódico ao redor da guitarra de John Perez e da voz ampla de Robert Lowe. Into the Depths of Sorrow e Beyond the Crimson Horizon são clássicos do subgênero.

Ficha técnica:
Origem: Arlington, Texas, Estados Unidos
Formação: 1987 (como Solitude; nome atual a partir de 1989)
Situação: Ativa
Gravadoras: Roadrunner, Pavement, Massacre

Discografia (álbuns de estúdio):
1991 – Into the Depths of Sorrow
1992 – Beyond the Crimson Horizon
1994 – Through the Darkest Hour
1996 – Downfall
1998 – Adagio
2006 – Alone', 'https://www.solitudeband.com/_astro/band-promo.D8tnNEd7_Z1uXScB.jpg', array['https://www.solitudeband.com/_astro/live-venue-from-the-balcony.DZJyTaie_Z1AH6bJ.jpg'], '{"site": "https://www.solitudeband.com/", "facebook": "https://www.facebook.com/solitudeofficial", "youtube": "https://www.youtube.com/@SolitudeOrigins"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Solitude Aeturnus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Reverend Bizarre', 'Doom Metal', 'Doom metal tradicional. Cultuada banda finlandesa que levou o doom tradicional ao extremo da lentidão e da duração, com humor negro e devoção aos mestres do gênero. Encerrou as atividades em 2007 deixando três álbuns de referência.

Ficha técnica:
Origem: Lohja, Finlândia
Formação: 1994
Situação: Encerrada (1994–2007)
Gravadoras: Sinister Figure, Spikefarm/Spinefarm, Svart

Discografia (álbuns de estúdio):
2002 – In the Rectory of the Bizarre Reverend
2005 – II: Crush the Insects
2007 – III: So Long Suckers', 'https://www.metal-archives.com/images/7/4/5/745_logo.png', array['https://www.metal-archives.com/images/7/4/5/745_photo.jpg'], '{"bandcamp": "https://reverendbizarre.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Reverend Bizarre'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cathedral', 'Doom Metal', 'Doom metal tradicional / stoner doom. Formada por Lee Dorrian após o Napalm Death, misturou doom arrastado, psicodelia e groove setentista. Forest of Equilibrium é um dos discos mais pesados e influentes dos anos 1990.

Ficha técnica:
Origem: Coventry, Inglaterra, Reino Unido
Formação: 1989
Situação: Encerrada (1989–2013)
Gravadoras: Earache, Columbia, Rise Above, Nuclear Blast, Southern Lord

Discografia (álbuns de estúdio):
1991 – Forest of Equilibrium
1993 – The Ethereal Mirror
1995 – The Carnival Bizarre
1996 – Supernatural Birth Machine
1998 – Caravan Beyond Redemption
2001 – Endtyme
2002 – The VIIth Coming
2005 – The Garden of Unearthly Delights
2010 – The Guessing Game
2013 – The Last Spire', 'https://theobelisk.net/obelisk/wp-content/uploads/2020/05/cathedral-logo-480x236.jpg', array['https://commons.wikimedia.org/wiki/Special:FilePath/Cathedral_2.jpg?width=1280'], '{"site": "https://www.cathedralcoven.com/", "facebook": "https://www.facebook.com/cathedral"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cathedral'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Paradise Lost', 'Doom Metal', 'Death-doom / gothic metal. Pioneira do death-doom e do metal gótico, alternou peso extremo, melancolia melódica e fases eletrônicas sem perder identidade. Gothic, Icon e Draconian Times marcaram gerações inteiras do gênero.

Ficha técnica:
Origem: Halifax, Inglaterra, Reino Unido
Formação: 1988
Situação: Ativa
Gravadoras: Peaceville, Music for Nations, EMI, Century Media, Nuclear Blast

Discografia (álbuns de estúdio):
1990 – Lost Paradise
1991 – Gothic
1992 – Shades of God
1993 – Icon
1995 – Draconian Times
1997 – One Second
1999 – Host
2001 – Believe in Nothing
2002 – Symbol of Life
2005 – Paradise Lost
2007 – In Requiem
2009 – Faith Divides Us – Death Unites Us
2012 – Tragic Idol
2015 – The Plague Within
2017 – Medusa
2020 – Obsidian
2025 – Ascension', 'https://peaceville.com/wp-content/uploads/2015/09/paradise-lost-logo.png', array['https://www.dwd-photography.com/wp-content/uploads/2023/09/2023-09-08-Paradise-Lost-114.jpg'], '{"site": "https://paradiselost.co.uk/", "facebook": "https://www.facebook.com/paradiselostofficial/", "instagram": "https://www.instagram.com/officialparadiselost/", "bandcamp": "https://paradiselostofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Paradise Lost'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'My Dying Bride', 'Doom Metal', 'Death-doom / gothic metal. Um dos pilares do death-doom britânico, combinou guturais, violino e poesia fúnebre em uma obra longa e coerente. Turn Loose the Swans e The Angel and the Dark River são clássicos absolutos do estilo.

Ficha técnica:
Origem: Bradford, Inglaterra, Reino Unido
Formação: 1990
Situação: Ativa
Gravadoras: Peaceville, Nuclear Blast

Discografia (álbuns de estúdio):
1992 – As the Flower Withers
1993 – Turn Loose the Swans
1995 – The Angel and the Dark River
1996 – Like Gods of the Sun
1998 – 34.788%... Complete
1999 – The Light at the End of the World
2001 – The Dreadful Hours
2004 – Songs of Darkness, Words of Light
2005 – A Line of Deathless Kings
2009 – For Lies I Sire
2011 – Evinta
2012 – A Map of All Our Failures
2015 – Feel the Misery
2020 – The Ghost of Orion
2024 – A Mortal Binding', 'https://mhf-mag.com/wp-content/uploads/2024/02/MyDyingBride_L-1024x380.jpeg', array['https://media.invisibleoranges.com/qcerjudxrp/uploads/2023/10/05/prophecyfest-2023-82.jpg'], '{"site": "https://mydyingbride.net/", "facebook": "https://www.facebook.com/MyDyingBrideOfficial", "instagram": "https://www.instagram.com/mydyingbride_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('My Dying Bride'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Type O Negative', 'Doom Metal', 'Gothic doom metal. Levou o doom gótico a um público amplo com humor negro, teclados fúnebres e a voz grave de Peter Steele. Bloody Kisses e October Rust definiram sua sonoridade inconfundível até o fim da banda em 2010.

Ficha técnica:
Origem: Brooklyn, Nova York, Estados Unidos
Formação: 1989
Situação: Encerrada (1989–2010)
Gravadoras: Roadrunner, SPV/Steamhammer

Discografia (álbuns de estúdio):
1991 – Slow, Deep and Hard
1993 – Bloody Kisses
1996 – October Rust
1999 – World Coming Down
2003 – Life Is Killing Me
2007 – Dead Again', 'https://upload.wikimedia.org/wikipedia/commons/7/76/Type_O_Negative_%28logo%29.jpg', array['https://upload.wikimedia.org/wikipedia/commons/c/c1/Type_O_Negative_in_performance_%28Columbiahalle%2C_Berlin_-_15_June_2007%29.jpg'], '{"site": "https://www.typeonegative.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Type O Negative'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Draconian', 'Doom Metal', 'Gothic doom metal / death-doom. Nome sueco de referência do doom gótico moderno, alterna vocais guturais e femininos sobre riffs lentos e arranjos melancólicos. Arcane Rain Fell e Sovran estão entre os discos mais citados do subgênero.

Ficha técnica:
Origem: Säffle, Suécia
Formação: 1994
Situação: Ativa
Gravadoras: Napalm

Discografia (álbuns de estúdio):
2003 – Where Lovers Mourn
2005 – Arcane Rain Fell
2008 – Turning Season Within
2011 – A Rose for the Apocalypse
2015 – Sovran
2020 – Under a Godless Veil
2026 – In Somnolent Ruin', 'https://arrowlordsofmetal.nl/wp-content/uploads/2020/11/202011_draconian_logo.png', array['https://rockthenight.eu/wp/wp-content/uploads/2025/08/draconian-8927.jpg'], '{"site": "https://draconianofficial.com/", "instagram": "https://www.instagram.com/draconianhorde/", "bandcamp": "https://draconian.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Draconian'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Thergothon', 'Doom Metal', 'Funeral doom metal. Pioneira absoluta do funeral doom, gravou um único álbum de lentidão extrema e atmosfera abissal antes de encerrar as atividades. Stream from the Heavens é a pedra fundamental do subgênero.

Ficha técnica:
Origem: Kaarina, Finlândia
Formação: 1990
Situação: Encerrada (1990–1993)
Gravadoras: Avantgarde Music, Peaceville

Discografia (álbuns de estúdio):
1994 – Stream from the Heavens', 'https://documents.thrashocore.com/images/content/groupes/7948_logo.jpg', array['https://peaceville.com/wp-content/uploads/2015/04/thergothon.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Thergothon'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Skepticism', 'Doom Metal', 'Funeral doom metal. Ao lado do Thergothon, fundou o funeral doom finlandês com órgão de igreja, riffs em câmera lenta e clima de procissão fúnebre. Stormcrowfleet e Companion mostram uma banda que nunca apressou o próprio luto.

Ficha técnica:
Origem: Riihimäki, Finlândia
Formação: 1991
Situação: Ativa
Gravadoras: Red Stream, Svart

Discografia (álbuns de estúdio):
1995 – Stormcrowfleet
1998 – Lead and Aether
2003 – Farmakon
2008 – Alloy
2015 – Ordeal
2021 – Companion', 'https://www.metal-archives.com/images/5/2/2/2/5222_logo.jpg', array['https://commons.wikimedia.org/wiki/Special:FilePath/Hammer_of_Doom_X_W%C3%BCrzburg_Skepticism_14.jpg?width=1280'], '{"site": "https://www.skepticism.fi/", "facebook": "https://www.facebook.com/officialskepticism", "bandcamp": "https://skepticism.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Skepticism'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Esoteric', 'Doom Metal', 'Funeral doom metal. Referência britânica do funeral doom, constrói peças longuíssimas de peso psicodélico e desolação. The Maniacal Vale e A Pyrrhic Existence estão entre os trabalhos mais extremos e respeitados do subgênero.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1992
Situação: Ativa
Gravadoras: Aesthetic Death, Season of Mist

Discografia (álbuns de estúdio):
1994 – Epistemological Despondency
1997 – The Pernicious Enigma
1999 – Metamorphogenesis
2004 – Subconscious Dissolution into the Continuum
2008 – The Maniacal Vale
2011 – Paragon of Dissonance
2019 – A Pyrrhic Existence', 'https://www.esotericuk.net/img/logo.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/1/1b/Esoteric_-_Brutal_Assault.jpg/1280px-Esoteric_-_Brutal_Assault.jpg'], '{"site": "https://www.esotericuk.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Esoteric'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Shape of Despair', 'Doom Metal', 'Funeral doom metal. Nome central da segunda geração do funeral doom finlandês, combina guturais profundos, vocais femininos e teclados etéreos. Angels of Distress e Monotony Fields são referências de beleza e peso no estilo.

Ficha técnica:
Origem: Helsinki, Finlândia
Formação: 1995 (como Raven; nome atual a partir de 1998)
Situação: Ativa
Gravadoras: Spikefarm, Season of Mist, Aftermath

Discografia (álbuns de estúdio):
2000 – Shades of...
2001 – Angels of Distress
2004 – Illusion''s Play
2015 – Monotony Fields
2022 – Return to the Void', 'https://www.metal-archives.com/images/1/1/9/4/1194_logo.jpg', array['https://www.metal-archives.com/images/1/1/9/4/1194_photo.jpg'], '{"facebook": "https://www.facebook.com/shapeofdespairofficial", "instagram": "https://www.instagram.com/shape_of_despair", "bandcamp": "https://shapeofdespairofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Shape of Despair'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Evoken', 'Doom Metal', 'Funeral doom metal / death-doom. Principal nome americano do funeral doom, mistura peso death-doom e passagens de piano e teclados em clima de ruína. Quietus, Atra Mors e Hypnagogia sustentam uma discografia das mais sólidas do subgênero.

Ficha técnica:
Origem: Lyndhurst, Nova Jersey, Estados Unidos
Formação: 1992 (como Funereus; Evoken a partir de 1994)
Situação: Ativa
Gravadoras: Elegy, Avantgarde, I Hate, Profound Lore

Discografia (álbuns de estúdio):
1998 – Embrace the Emptiness
2001 – Quietus
2005 – Antithesis of Light
2007 – A Caress of the Void
2012 – Atra Mors
2018 – Hypnagogia
2025 – Mendacium', 'https://r2.theaudiodb.com/images/media/artist/logo/evoken-55426fe65c4a2.png', array['https://ninecircles.co/wp-content/uploads/2019/04/evoken.3.30.19.37.jpg'], '{"facebook": "https://www.facebook.com/evokenhell", "instagram": "https://www.instagram.com/evoken_doom_official", "bandcamp": "https://evokenofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Evoken'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ahab', 'Doom Metal', 'Funeral doom metal. Banda alemã que transformou o mar e a literatura de Moby Dick em funeral doom de riffs oceânicos e vocais abissais. The Call of the Wretched Sea e The Coral Tombs são marcos do subgênero.

Ficha técnica:
Origem: Heidelberg, Alemanha
Formação: 2004
Situação: Ativa
Gravadoras: Napalm

Discografia (álbuns de estúdio):
2006 – The Call of the Wretched Sea
2009 – The Divinity of Oceans
2012 – The Giant
2015 – The Boats of the Glen Carrig
2023 – The Coral Tombs', 'https://mhf-mag.com/wp-content/uploads/2022/12/Ahab_L-1024x410.jpg', array['https://upload.wikimedia.org/wikipedia/commons/thumb/c/cf/Ahab_Rockharz_2018_11.jpg/1280px-Ahab_Rockharz_2018_11.jpg'], '{"site": "https://www.ahab-doom.de/", "facebook": "https://www.facebook.com/AhabDoom", "instagram": "https://www.instagram.com/ahabdoom", "bandcamp": "https://ahab.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ahab'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Anathema', 'Doom Metal', 'Death-doom / doom metal atmosférico. Um dos pilares do death-doom britânico ao lado de Paradise Lost e My Dying Bride, com Serenades e The Silent Enigma como marcos do estilo. Com o tempo trocou o gutural por voz limpa e arranjos atmosféricos e progressivos, mantendo a melancolia como assinatura até o hiato de 2020.

Ficha técnica:
Origem: Liverpool, Inglaterra, Reino Unido
Formação: 1990 (como Pagan Angel)
Situação: Encerrada/hiato indefinido (1990–2020)
Gravadoras: Peaceville, Music for Nations, Kscope

Discografia (álbuns de estúdio):
1993 – Serenades
1995 – The Silent Enigma
1996 – Eternity
1998 – Alternative 4
1999 – Judgement
2001 – A Fine Day to Exit
2003 – A Natural Disaster
2010 – We''re Here Because We''re Here
2012 – Weather Systems
2014 – Distant Satellites
2017 – The Optimist', 'https://archiv.twilight-magazin.de/images/interview/2015/Anathema_logo.jpg', array['https://ghostcultmag.com/wp-content/uploads/2017/09/Anathema-by-Julia-Sariy-Photography-3-600x400.jpg'], '{"site": "https://www.anathemamusic.com/", "facebook": "https://www.facebook.com/anathemamusic", "instagram": "https://www.instagram.com/anathemamusic.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Anathema'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Warning', 'Doom Metal', 'Epic doom metal. Projeto de Patrick Walker, fez do doom lento e da voz limpa e confessional uma linguagem de luto e solidão. Watching from a Distance virou clássico absoluto do gênero; após anos de hiato e do trabalho como 40 Watt Sun, Walker retomou a banda e lançou Rituals of Shame vinte anos depois.

Ficha técnica:
Origem: Harlow, Essex, Inglaterra, Reino Unido
Formação: 1994
Situação: Ativa (1994–2001, 2005–2009, 2017–2018, 2025–presente)
Gravadoras: The Miskatonic Foundation, Relapse

Discografia (álbuns de estúdio):
1999 – The Strength to Dream
2006 – Watching from a Distance
2026 – Rituals of Shame', 'https://metaltower.net/wp-content/uploads/images/mt/band_logos/1/132412.jpg', array['https://www.metal.de/images/2026/05/14/roadburn-festival-2026-warning-004-600x400.jpg'], '{"site": "https://www.warningband.com/", "facebook": "https://www.facebook.com/Warningdoom", "instagram": "https://www.instagram.com/warningdoom", "bandcamp": "https://warningdoom.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Warning'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pallbearer', 'Doom Metal', 'Epic doom metal progressivo. Quarteto de Little Rock que uniu o peso do doom tradicional a melodias amplas e arranjos progressivos. Sorrow and Extinction e Foundations of Burden colocaram a banda na linha de frente do doom contemporâneo, caminho seguido com mais atmosfera em Heartless e Mind Burns Alive.

Ficha técnica:
Origem: Little Rock, Arkansas, Estados Unidos
Formação: 2008
Situação: Ativa
Gravadoras: Profound Lore, Nuclear Blast

Discografia (álbuns de estúdio):
2012 – Sorrow and Extinction
2014 – Foundations of Burden
2017 – Heartless
2020 – Forgotten Days
2024 – Mind Burns Alive', 'https://evilgreed.com/cdn/shop/files/PALLBEARER.svg?v=1747230116&width=800', array['https://distortedsoundmag.com/wp-content/uploads/2022/11/Sabrina-Ramdoyal-Photography_Pallbearer-23.jpg'], '{"site": "https://www.pallbearerdoom.com/", "facebook": "https://www.facebook.com/pallbearerdoom", "instagram": "https://www.instagram.com/pallbearerdoom/", "bandcamp": "https://pallbearer.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pallbearer'));

-- ===== NOISE FRONT =====
-- Piloto 20 bandas Hardcore/Punk essenciais globais (Noise Front) — 2026-12-27
-- Idempotente por nome. genre='Hardcore/Punk' exato p/ aparecer na Noise Front; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- Imagens conferidas com curl -I (HEAD 200) em 2026-12-27. Nao executar/publicar sem revisao do Igor.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ramones', 'Hardcore/Punk', 'Punk rock de 1977. Trio de acordes, refrões chiclete e estética de jaqueta de couro: os Ramones reduziram o rock ao essencial e viraram molde do punk nos dois lados do Atlântico. A carreira longa manteve a fórmula sem perder o senso de humor.

Ficha técnica:
Origem: Forest Hills, Queens, Nova York, Estados Unidos
Formação: 1974
Situação: Encerrada (1974–1996)
Gravadoras: Sire, Chrysalis, Radioactive

Discografia (álbuns de estúdio):
1976 – Ramones
1977 – Leave Home
1977 – Rocket to Russia
1978 – Road to Ruin
1980 – End of Century
1981 – Pleasant Dreams
1983 – Subterranean Jungle
1984 – Too Tough to Die
1986 – Animal Boy
1987 – Halfway to Sanity
1989 – Brain Drain
1992 – Mondo Bizarro
1993 – Acid Eaters
1995 – ¡Adios Amigos!', 'https://images.seeklogo.com/logo-png/39/1/the-ramones-logo-png_seeklogo-391259.png', array['https://cdn1.faroutmagazine.co.uk/uploads/1/2020/12/Ramones-1977.jpg'], '{"site": "https://www.ramones.com", "facebook": "https://www.facebook.com/ramones", "instagram": "https://www.instagram.com/ramonesofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ramones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sex Pistols', 'Hardcore/Punk', 'Punk rock de 1977. Um único álbum de estúdio bastou para detonar a cultura britânica e espalhar o punk pelo mundo, com provocação, raiva e riffs diretos. As reuniões posteriores mantêm o repertório clássico em circulação.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1975
Situação: Ativa em reuniões (formação atual com Frank Carter nos vocais desde 2024)
Gravadoras: EMI, Virgin, Warner Bros.

Discografia (álbuns de estúdio):
1977 – Never Mind the Bollocks, Here''s the Sex Pistols', 'https://www.inkyy.com/wp-content/uploads/2019/05/sex-pistols-ransom-note-logo.png', array['https://www.nme.com/wp-content/uploads/2025/01/Sex-Pistols-1978@2000x1270.jpg'], '{"site": "https://www.sexpistolsofficial.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sex Pistols'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Clash', 'Hardcore/Punk', 'Punk rock de 1977 / punk político. Ampliou o punk com reggae, dub, funk e rock clássico sem abandonar o discurso social. London Calling e Sandinista! seguem como referência de ambição dentro do gênero.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1976
Situação: Encerrada (1976–1986)
Gravadoras: CBS, Epic

Discografia (álbuns de estúdio):
1977 – The Clash
1978 – Give ''Em Enough Rope
1979 – London Calling
1980 – Sandinista!
1982 – Combat Rock
1985 – Cut the Crap', 'https://cdn1.lagrosseradio.com/wp-content/uploads/2020/12/the-clash-logo-png_seeklogo-138246.png', array['https://www.bobgruen.com/wp-content/uploads/2014/04/R-104_Clash1979_Gruen-720x600.jpg'], '{"site": "https://www.theclash.com", "facebook": "https://www.facebook.com/theclash", "instagram": "https://www.instagram.com/the_clash"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Clash'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dead Kennedys', 'Hardcore/Punk', 'Hardcore punk / punk político satírico. Jello Biafra e East Bay Ray misturaram hardcore, surf e ironia afiada contra autoritarismo e consumismo. Fresh Fruit for Rotting Vegetables é um dos discos definidores do hardcore americano.

Ficha técnica:
Origem: San Francisco, Califórnia, Estados Unidos
Formação: 1978
Situação: Ativa (reunida desde 2001, sem Jello Biafra)
Gravadoras: Alternative Tentacles, Cherry Red, Manifesto, Decay

Discografia (álbuns de estúdio):
1980 – Fresh Fruit for Rotting Vegetables
1982 – Plastic Surgery Disasters
1985 – Frankenchrist
1986 – Bedtime for Democracy', 'https://www.wuk.at/fileadmin/_processed_/f/2/csm_dead-kennedys-header_7579d1dec2.jpg', array['https://thetivoli.com.au/generated/1920-1080/20250920-deadkennedys-somefx-2084-jpg.jpg'], '{"site": "https://deadkennedys.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dead Kennedys'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Flag', 'Hardcore/Punk', 'Hardcore punk. A banda de Greg Ginn fez do faça-você-mesmo um método: turnês exaustivas, SST Records e um hardcore que foi ficando mais pesado e dissonante. Damaged e My War são marcos do underground americano.

Ficha técnica:
Origem: Hermosa Beach, Califórnia, Estados Unidos
Formação: 1976
Situação: Ativa (reuniões desde 2013)
Gravadoras: SST

Discografia (álbuns de estúdio):
1981 – Damaged
1984 – My War
1984 – Family Man
1984 – Slip It In
1985 – Loose Nut
1985 – In My Head
2013 – What The...', 'https://i.pinimg.com/originals/51/df/0b/51df0b5f0650f7c08eafd7d5569bfa02.png', array['https://chorus.fm/wp-content/uploads/2018/01/black-flag.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Flag'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bad Brains', 'Hardcore/Punk', 'Hardcore punk / reggae. Velocidade e precisão raras no hardcore inicial, alternadas com reggae e dub e uma espiritualidade rastafári própria. I Against I mostrou que o hardcore podia ser técnico sem perder urgência.

Ficha técnica:
Origem: Washington, D.C., Estados Unidos
Formação: 1977
Situação: Inativa (sem apresentações desde 2017)
Gravadoras: ROIR, PVC, SST, Caroline, Epic, Megaforce

Discografia (álbuns de estúdio):
1982 – Bad Brains
1983 – Rock for Light
1986 – I Against I
1989 – Quickness
1993 – Rise
1995 – God of Love
2007 – Build a Nation
2012 – Into the Future', 'https://badbrainsstore.com/cdn/shop/files/bad_brains_logo.webp?v=1712330554&width=500', array['https://www.noecho.net/uploads/wysiwyg/bad-brains-black-white-live.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bad Brains'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Minor Threat', 'Hardcore/Punk', 'Hardcore punk / straight edge. Ian MacKaye e Jeff Nelson condensaram o hardcore de Washington em músicas curtas e diretas, e a faixa Straight Edge deu nome a um movimento inteiro. A discografia de estúdio é breve e desproporcionalmente influente.

Ficha técnica:
Origem: Washington, D.C., Estados Unidos
Formação: 1980
Situação: Encerrada (1980–1983)
Gravadoras: Dischord

Discografia (álbuns de estúdio):
1983 – Out of Step', 'https://vectorseek.com/wp-content/uploads/2023/09/Minor-Threat-Logo-Vector.svg-.png', array['https://madhouse.com.ar/wp-content/uploads/2020/09/minor-threat-last-show-1024x732.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Minor Threat'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Discharge', 'Hardcore/Punk', 'D-beat / hardcore punk. A batida que leva o nome da banda e os riffs em bloco de Hear Nothing See Nothing Say Nothing criaram a gramática do d-beat e do crust. Influenciou do hardcore ao thrash e ao grindcore.

Ficha técnica:
Origem: Stoke-on-Trent, Inglaterra, Reino Unido
Formação: 1977
Situação: Ativa
Gravadoras: Clay, Sanctuary, Vile, Nuclear Blast

Discografia (álbuns de estúdio):
1982 – Hear Nothing See Nothing Say Nothing
1986 – Grave New World
1991 – Massacre Divine
1993 – Shootin'' Up the World
2002 – Discharge
2008 – Disensitise
2016 – End of Days', 'https://images.seeklogo.com/logo-png/23/1/discharge-logo-png_seeklogo-231324.png', array['https://musicult.com.br/wp-content/uploads/2022/12/Dishcarge-Foto_interna.jpg'], '{"instagram": "https://www.instagram.com/discharge.official/", "bandcamp": "https://dischargeofficialmusic.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Discharge'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Crass', 'Hardcore/Punk', 'Anarcho-punk. Coletivo antes de banda: vida comunal, gráfica própria, Crass Records e um punk áspero a serviço de pacifismo, feminismo e autonomia. É a referência central do anarcho-punk britânico.

Ficha técnica:
Origem: Epping, Essex, Inglaterra, Reino Unido
Formação: 1977
Situação: Encerrada (1977–1984; lançamentos finais até 1986)
Gravadoras: Crass Records, Small Wonder

Discografia (álbuns de estúdio):
1978 – The Feeding of the 5000
1979 – Stations of the Crass
1981 – Penis Envy
1982 – Christ – The Album
1983 – Yes Sir, I Will
1986 – Ten Notes on a Summer''s Day', 'https://images.seeklogo.com/logo-png/20/1/crass-logo-png_seeklogo-205723.png', array['https://www.nme.com/wp-content/uploads/2020/08/Crass-Lunk-Band.jpg'], '{"bandcamp": "https://crass.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Crass'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Amebix', 'Hardcore/Punk', 'Crust punk / anarcho-punk. Peso de metal, clima apocalíptico e ética anarquista: Arise! codificou o crust punk e abriu caminho para gerações de bandas pesadas e politizadas. Sonic Mass fechou a trajetória décadas depois.

Ficha técnica:
Origem: Tavistock, Devon, Inglaterra, Reino Unido
Formação: 1978 (como The Band with No Name)
Situação: Encerrada (1978–1987, 2008–2012)
Gravadoras: Spiderleg, Alternative Tentacles, Heavy Metal, Easy Action, Amebix Records

Discografia (álbuns de estúdio):
1983 – No Sanctuary (mini-álbum)
1985 – Arise!
1987 – Monolith
2011 – Sonic Mass', 'https://www.thehorrordimension.es/wp-content/uploads/2017/01/13111_logo.jpg', array['https://metalitalia.com/wp-content/uploads/2011/08/amebix-band-2011-390x235.jpg'], '{"bandcamp": "https://amebix1.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Amebix'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Anti-Cimex', 'Hardcore/Punk', 'D-beat / hardcore punk escandinavo. Os EPs do início dos anos 1980, em especial Raped Ass e Victims of a Bomb Raid, definiram o hardcore sueco cru e veloz. Os dois álbuns dos anos 1990 mantiveram a brutalidade com produção mais pesada.

Ficha técnica:
Origem: Gotemburgo, Suécia
Formação: 1981
Situação: Encerrada (1981–1986, 1990–1993)
Gravadoras: Cimex, Chickenbrain/CBR, Distortion, Discipline

Discografia (álbuns de estúdio):
1990 – Absolut Country of Sweden
1993 – Scandinavian Jawbreaker', 'https://d1rxipifs03fk3.cloudfront.net/band-logos/1ce91f04-6edb-4566-baa6-51300c90926d-anti%20cimex.jpg', array['https://shit-fi.com/sites/default/themes/sf/images/cimex-cruise-country.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Anti-Cimex'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Terveet Kädet', 'Hardcore/Punk', 'Hardcore punk finlandês. Pioneira do hardcore na Finlândia, com músicas curtíssimas, vocal gritado em finlandês e uma fase posterior mais metálica e sombria. É nome central da cena finlandesa ao lado de Kaaos e Rattus.

Ficha técnica:
Origem: Tornio, Finlândia
Formação: 1980
Situação: Ativa (retornou após o fim anunciado em 2016; álbum em 2023)
Gravadoras: Propaganda, Alternative Action, Solardisk, Longplay Music, Svart

Discografia (álbuns de estúdio):
1983 – Terveet Kädet
1984 – Black God
1985 – The Horse
1995 – Sign of the Cross
1997 – Doomed Alien Race
1999 – The Ultimate Pain
2000 – Non Ultra Descriptica
2012 – Musta hetki
2015 – Lapin helvetti
2023 – Kaikki kaikkia vastaan', 'https://give-em-hell.com/wp-content/uploads/2023/11/products-TERVEETKDETWhiteLogoOnBlack.jpg', array['https://chaoszine.net/wp-content/uploads/2025/06/terveet-kadet-3-1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Terveet Kädet'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'G.I.S.M.', 'Hardcore/Punk', 'Hardcore punk japonês / punk metal. Hardcore com guitarra de metal, colagens de guerra e uma aura de culto construída com pouquíssimos lançamentos. Detestation é um dos discos mais citados do hardcore japonês fora do Japão.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1981
Situação: Encerrada (1981–2002; show de reunião em 2016)
Gravadoras: Dogma, Beast Arts

Discografia (álbuns de estúdio):
1984 – Detestation
1987 – M.A.N. (Military Affairs Neurotic)
2001 – SoniCRIME TheRapy', 'https://todestrieb.co.uk/cdn/shop/files/gism-wings-circle-printed-patch-240817.jpg?v=1723901289&width=360', array['https://www.noecho.net/uploads/wysiwyg/gism-live.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('G.I.S.M.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Die Toten Hosen', 'Hardcore/Punk', 'Punk rock alemão. De Düsseldorf para estádios sem abandonar temas sociais, antifascismo e refrões de coro coletivo. É a banda punk de maior alcance popular da Alemanha, com discografia longa e constante.

Ficha técnica:
Origem: Düsseldorf, Alemanha
Formação: 1982
Situação: Ativa
Gravadoras: Totenkopf, Virgin, JKP/Warner

Discografia (álbuns de estúdio):
1983 – Opel-Gang
1984 – Unter falscher Flagge
1986 – Damenwahl
1987 – Never Mind the Hosen, Here''s Die Roten Rosen
1988 – Ein kleines bisschen Horrorschau
1990 – Auf dem Kreuzzug ins Glück
1991 – Learning English, Lesson One
1993 – Kauf MICH!
1996 – Opium fürs Volk
1998 – Wir warten auf''s Christkind...
1999 – Unsterblich
2002 – Auswärtsspiel
2004 – Zurück zum Glück
2008 – In aller Stille
2012 – Ballast der Republik
2017 – Laune der Natur
2020 – Learning English Lesson Three: Mersey Beat!
2026 – Trink aus! Wir müssen gehen', 'https://www.tapeciarnia.pl/tapety/normalne/24973_die_toten_hosen_czaszka.jpg', array['https://musikiathek.de/wp-content/uploads/2017/08/Die-Toten-Hosen-by-David-Hennen-11.jpg'], '{"site": "https://www.dietotenhosen.de", "facebook": "https://www.facebook.com/dietotenhosen/", "instagram": "https://www.instagram.com/dietotenhosen/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Die Toten Hosen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'La Polla Records', 'Hardcore/Punk', 'Punk rock basco / punk político. Letras ácidas de Evaristo contra Igreja, Estado e conformismo, em discos que viraram trilha do punk espanhol e latino-americano. A reunião de 2019–2021 fechou a história em grandes palcos.

Ficha técnica:
Origem: Salvatierra/Agurain, Álava, País Basco, Espanha
Formação: 1979
Situação: Encerrada (1979–2003, 2019–2021)
Gravadoras: Soñua, Txata, Oihuka, GOR, Maldito Records, Cultura Rock

Discografia (álbuns de estúdio):
1984 – Salve
1985 – Revolución
1987 – No somos nada
1988 – Donde se habla
1990 – Ellos dicen mierda, nosotros amén
1990 – Los jubilados
1992 – Negro
1993 – Hoy es el futuro
1994 – Bajo presión
1996 – Carne para la picadora
1999 – Toda la puta vida igual
2001 – Bocas
2003 – El último (el) de La Polla', 'https://www.punks.com.br/img/bandas/la-polla-records.jpg', array['https://rockcultura.es/wp-content/uploads/2019/11/74711320_952174518470723_1049458993736450048_o.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('La Polla Records'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bérurier Noir', 'Hardcore/Punk', 'Punk francês / anarcho-punk. Caixa de ritmos, palhaço Bertaga e hinos contra a extrema-direita: o Bérurier Noir foi o nome mais popular do punk alternativo francês dos anos 1980. Porcherie segue como canto de rua e de estádio.

Ficha técnica:
Origem: Paris, França
Formação: 1983
Situação: Encerrada (1983–1989, 2003–2006)
Gravadoras: Rock Radicals, Bondage, Folklore de la Zone Mondiale, Archives de la Zone Mondiale

Discografia (álbuns de estúdio):
1984 – Macadam massacre
1985 – Concerto pour détraqués
1987 – Abracadaboum
1989 – Souvent fauché, toujours marteau
2006 – Invisible', 'https://onlyhdwallpapers.com/b%C3%A9rurier-noir-logo-thumbnail.jpg?v=1782220813', array['https://beruriernoir.zonemondiale.fr/images/bxn.jpg'], '{"site": "https://beruriernoir.zonemondiale.fr/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bérurier Noir'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bad Religion', 'Hardcore/Punk', 'Hardcore melódico. Harmonias vocais, letras racionais de Greg Graffin e a Epitaph de Brett Gurewitz: Suffer e No Control fixaram o modelo do hardcore melódico californiano. A banda manteve relevância por mais de quatro décadas.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1980
Situação: Ativa
Gravadoras: Epitaph, Atlantic

Discografia (álbuns de estúdio):
1982 – How Could Hell Be Any Worse?
1983 – Into the Unknown
1988 – Suffer
1989 – No Control
1990 – Against the Grain
1992 – Generator
1993 – Recipe for Hate
1994 – Stranger Than Fiction
1996 – The Gray Race
1998 – No Substance
2000 – The New America
2002 – The Process of Belief
2004 – The Empire Strikes First
2007 – New Maps of Hell
2010 – The Dissent of Man
2013 – True North
2019 – Age of Unreason', 'https://www.geekpunkstore.com/cdn/shop/files/BR-Circle.jpg?v=1780973620&width=1445', array['https://threematchbreeze.com/wp-content/uploads/2015/04/bad-religion06.jpg'], '{"site": "https://badreligion.com/", "facebook": "https://www.facebook.com/badreligion", "instagram": "https://instagram.com/badreligionband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bad Religion'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'NOFX', 'Hardcore/Punk', 'Skate punk / hardcore melódico. Humor, velocidade e independência pela Fat Wreck Chords fizeram do NOFX um dos nomes centrais do punk melódico dos anos 1990. Encerrou a carreira em 2024 após quatro décadas de estrada.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1983
Situação: Encerrada (1983–2024)
Gravadoras: Mystic, Epitaph, Fat Wreck Chords

Discografia (álbuns de estúdio):
1988 – Liberal Animation
1989 – S&M Airlines
1991 – Ribbed
1992 – White Trash, Two Heebs and a Bean
1994 – Punk in Drublic
1996 – Heavy Petting Zoo
1997 – So Long and Thanks for All the Shoes
2000 – Pump Up the Valuum
2003 – The War on Errorism
2006 – Wolves in Wolves'' Clothing
2009 – Coaster
2012 – Self Entitled
2016 – First Ditch Effort
2021 – Single Album
2022 – Double Album', 'https://images.seeklogo.com/logo-png/10/1/nofx-logo-png_seeklogo-100319.png', array['https://spotlightreport.net/wp-content/uploads/2024/01/NOFX_13.jpg'], '{"site": "https://nofxofficialwebsite.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('NOFX'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Propagandhi', 'Hardcore/Punk', 'Hardcore melódico / punk político. Técnica crescente, thrash pontual e letras sobre veganismo, colonialismo e antifascismo, sem perder melodia. É a referência canadense do punk político contemporâneo.

Ficha técnica:
Origem: Portage la Prairie, Manitoba, Canadá
Formação: 1986
Situação: Ativa
Gravadoras: Fat Wreck Chords, G7 Welcoming Committee, Epitaph

Discografia (álbuns de estúdio):
1993 – How to Clean Everything
1996 – Less Talk, More Rock
2001 – Today''s Empires, Tomorrow''s Ashes
2005 – Potemkin City Limits
2009 – Supporting Caste
2012 – Failed States
2017 – Victory Lap
2025 – At Peace', 'https://punkrockmasterpieces.com/wp-content/uploads/2026/02/propagandhi.jpg', array['https://badfeelingmag.com/wp-content/uploads/2017/10/20171015_propagandhi-5101-001.jpg'], '{"site": "https://propagandhi.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Propagandhi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Agnostic Front', 'Hardcore/Punk', 'New York hardcore. Victim in Pain é a pedra fundamental do NYHC: curto, direto e feito para o porão do CBGB. Roger Miret e Vinnie Stigma mantiveram a banda ativa e reconhecível por mais de quarenta anos.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1980
Situação: Ativa
Gravadoras: Rat Cage, Combat/Relativity, Epitaph, Nuclear Blast, Reigning Phoenix Music

Discografia (álbuns de estúdio):
1984 – Victim in Pain
1986 – Cause for Alarm
1987 – Liberty and Justice For...
1992 – One Voice
1998 – Something''s Gotta Give
1999 – Riot, Riot, Upstart
2001 – Dead Yuppies
2004 – Another Voice
2007 – Warriors
2011 – My Life My Way
2015 – The American Dream Died
2019 – Get Loud!
2025 – Echoes in Eternity', 'https://images.fineartamerica.com/images/artworkimages/medium/3/2-agnostic-front-simone-birden-transparent.png', array['https://metalitalia.com/wp-content/uploads/2019/08/Agnostic-Front-15_08_2019-02.jpg'], '{"facebook": "https://www.facebook.com/agnosticfront", "instagram": "https://www.instagram.com/agnosticfrontnyc/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agnostic Front'));
