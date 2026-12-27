-- Underground Bunker — Bandas leva 2, somente faltantes (auditoria vs API pública) — 2026-12-27
-- 20 inserts copiados exatamente dos 4 arquivos bandas-leva2-*.sql; idempotentes por nome.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Heathen', 'Thrash Metal', 'Thrash metal da Bay Area / melódico. Thrash melódico e técnico da Bay Area, em torno do vocal de David White e das guitarras de Lee Altus e Kragen Lum. Victims of Deception e The Evolution of Chaos são referências de composição longa e precisa.

Ficha técnica:
Origem: São Francisco, Califórnia, Estados Unidos
Formação: 1984
Situação: Ativa (álbum Lifetime in Hell anunciado para 2027)
Gravadoras: Combat, Roadrunner, Mascot, Nuclear Blast, Napalm

Discografia (álbuns de estúdio):
1987 – Breaking the Silence
1991 – Victims of Deception
2010 – The Evolution of Chaos
2020 – Empire of the Blind', 'https://mhf-mag.com/wp-content/uploads/2022/07/Heathen_L.png', array['https://www.dwd-photography.com/wp-content/uploads/2023/04/2023-04-26-Heathen-097.jpg'], '{"facebook": "https://www.facebook.com/heathen.official/", "instagram": "https://www.instagram.com/heathenthrash/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Heathen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Flotsam and Jetsam', 'Thrash Metal', 'Thrash metal / speed metal. Nome histórico do Arizona, conhecido pela estreia Doomsday for the Deceiver, pela voz de Eric A.K. e por ter tido Jason Newsted no baixo. Manteve produção constante e vive fase forte desde o álbum homônimo de 2016.

Ficha técnica:
Origem: Phoenix, Arizona, Estados Unidos
Formação: 1981
Situação: Ativa
Gravadoras: Metal Blade, Elektra, MCA, AFM, Napalm

Discografia (álbuns de estúdio):
1986 – Doomsday for the Deceiver
1988 – No Place for Disgrace
1990 – When the Storm Comes Down
1992 – Cuatro
1995 – Drift
1997 – High
1999 – Unnatural Selection
2001 – My God
2005 – Dreams of Death
2010 – The Cold
2012 – Ugly Noise
2016 – Flotsam and Jetsam
2019 – The End of Chaos
2021 – Blood in the Water
2024 – I Am the Weapon
2026 – Rats in the Temple', 'https://label.napalmrecords.com/media/yootheme/cache/31/2025%20Flotsam%20and%20Jetsam%20Logo%20web-313ce5b3.webp', array['https://i0.wp.com/www.flotstildeath.com/wp-content/galleries/flotsam-and-jetsam-killfest-2019-eindhoven/FJ-03.jpg?ssl=1'], '{"site": "https://www.flotstildeath.com/", "facebook": "https://www.facebook.com/flotsamandjetsam.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Flotsam and Jetsam'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nuclear Assault', 'Thrash Metal', 'Crossover thrash. Crossover nova-iorquino de Dan Lilker e John Connelly, entre thrash, hardcore e letras ambientais e políticas. Game Over, Survive e Handle with Care formam sua trinca clássica.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1984
Situação: Encerrada (último show em 2022; fim confirmado em 2026)
Gravadoras: Combat, I.R.S., In-Effect, Screaming Ferret

Discografia (álbuns de estúdio):
1986 – Game Over
1988 – Survive
1989 – Handle with Care
1991 – Out of Order
1993 – Something Wicked
2005 – Third World Genocide', 'https://images.seeklogo.com/logo-png/45/1/nuclear-assault-logo-png_seeklogo-459634.png', array['https://www.rockaxis.com/img/Galeria/DSC_3323.jpg'], '{"facebook": "https://www.facebook.com/NuclearAssaultOfficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nuclear Assault'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sacred Reich', 'Thrash Metal', 'Thrash metal / groove thrash. Thrash do Arizona de letras políticas e sociais, com Phil Rind à frente. Ignorance e The American Way são clássicos; Awakening marcou o retorno aos álbuns após 23 anos.

Ficha técnica:
Origem: Phoenix, Arizona, Estados Unidos
Formação: 1985
Situação: Ativa (Into the Abyss anunciado, adiado para 2027)
Gravadoras: Metal Blade

Discografia (álbuns de estúdio):
1987 – Ignorance
1990 – The American Way
1993 – Independent
1996 – Heal
2019 – Awakening', 'https://de-academic.com/pictures/dewiki/83/Sacredreich-logo.svg', array['https://www.metalzone.fr/wp-content/uploads/2022/12/SACREDREICH_NOV22_2000-10-1200x800.jpg'], '{"facebook": "https://www.facebook.com/sacredreichofficial/", "instagram": "https://www.instagram.com/sacredreichofficial/", "bandcamp": "https://sacredreichofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sacred Reich'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Artillery', 'Thrash Metal', 'Thrash metal técnico dinamarquês. Referência europeia de thrash técnico e melódico, dos irmãos Stützer. By Inheritance é clássico absoluto e a fase pós-2007 manteve nível alto, com X como décimo álbum.

Ficha técnica:
Origem: Taastrup, Dinamarca
Formação: 1982
Situação: Ativa
Gravadoras: Neat, Roadrunner, Metal Blade, Mighty Music

Discografia (álbuns de estúdio):
1985 – Fear of Tomorrow
1987 – Terror Squad
1990 – By Inheritance
1999 – B.A.C.K.
2009 – When Death Comes
2011 – My Blood
2013 – Legions
2016 – Penalty by Perception
2018 – The Face of Fear
2021 – X', 'https://r2.theaudiodb.com/images/media/artist/logo/83phpe1623180998.png', array['https://poplish.dk/wp-content/uploads/2023/08/20230811_Artillery_Sebastian-Dammark_2728.jpeg'], '{"facebook": "https://www.facebook.com/ARTILLERY.DK/", "bandcamp": "https://artillerymetal.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Artillery'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sopor Aeternus & The Ensemble of Shadows', 'Gótico/Death Rock', 'Neoclassical darkwave / gothic rock. Projeto de Anna-Varney Cantodea, de Frankfurt, entre música antiga, darkwave e teatro fúnebre, sem shows por décadas. Dead Lovers'' Sarabande e Songs from the Inverted Womb são seus discos mais reverenciados.

Ficha técnica:
Origem: Frankfurt, Alemanha
Formação: 1989
Situação: Ativa
Gravadoras: Apocalyptic Vision

Discografia (álbuns de estúdio):
1994 – Ich töte mich...
1995 – Todeswunsch
1997 – The Inexperienced Spiral Traveller
1999 – Dead Lovers'' Sarabande (Face One)
2000 – Dead Lovers'' Sarabande (Face Two)
2001 – Songs from the Inverted Womb
2003 – Es reiten die Toten so schnell
2004 – La Chambre d''Echo
2007 – Les Fleurs du Mal - Die Blumen des Bösen
2011 – A Triptychon of Ghosts (Part Two) - Have You Seen This Ghost?
2013 – Poetica - All Beauty Sleeps
2014 – Mitternacht
2018 – The Spiral Sacrifice
2019 – Death & Flamingos
2020 – Island of the Dead
2023 – Alone At Sam''s - An Evening With...
2025 – The Dead Have Come', 'https://r2.theaudiodb.com/images/media/artist/logo/sopor-aeternus--the-ensemble-of-shadows-5ca532b1bffc6.png', array['https://www.side-line.com/wp-content/uploads/2016/05/Sopor-Aeternus-the-Ensemble-of-Shadows.jpg'], '{"site": "https://soporaeternus.de/", "facebook": "https://www.facebook.com/sopor.aeternus.offiziell", "instagram": "https://www.instagram.com/sopor_aeternus_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sopor Aeternus & The Ensemble of Shadows'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kommunity FK', 'Gótico/Death Rock', 'Deathrock / gothic rock / post-punk. De Los Angeles, em torno de Patrik Mata, é um dos nomes fundadores do deathrock americano ao lado de Christian Death e 45 Grave. The Vision and the Voice e Close One Sad Eye são seus clássicos.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1978
Situação: Ativa
Gravadoras: Independent Project, Cleopatra

Discografia (álbuns de estúdio):
1983 – The Vision and the Voice
1985 – Close One Sad Eye
2010 – La Santisima Muerte
2015 – Thee Image & Thee Myth', 'https://media.bandsintown.com/500x500/8838591.webp', array['https://gothdb-s3.ams3.cdn.digitaloceanspaces.com/band-images/b6dfcdfbf0a4b660674b013ceac1d1fdd306e1fd321d9c8c5ab5da22b22186a1.png'], '{"site": "https://kommunityfk.com/", "facebook": "https://www.facebook.com/kommunity.fk", "instagram": "https://www.instagram.com/kommunityfk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kommunity FK'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Crüxshadows', 'Gótico/Death Rock', 'Darkwave / gothic rock / synthpop. De Rogue, com violino, eletrônica dançante e temática mitológica, virou nome constante de festivais góticos. Wishfire, Ethernaut e DreamCypher são seus discos mais conhecidos.

Ficha técnica:
Origem: Tallahassee, Flórida, Estados Unidos
Formação: 1992
Situação: Ativa
Gravadoras: Dancing Ferret, Wishfire

Discografia (álbuns de estúdio):
1993 – ...Night Crawls In
1995 – Telemetry of a Fallen Angel
1999 – The Mystery of the Whisper
2001 – Echoes and Artifacts
2002 – Wishfire
2003 – Ethernaut
2007 – DreamCypher
2012 – As the Dark Against My Halo
2017 – Astromythology', 'https://www.cruxshadows.org/wp-content/uploads/2024/04/logo-clean2.jpg', array['https://www.cruxshadows.org/wp-content/uploads/2018/07/promoCXS2016a-1024x736.jpg'], '{"site": "https://www.cruxshadows.org/", "facebook": "https://www.facebook.com/cruxshadows", "instagram": "https://www.instagram.com/thecruxshadows/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Crüxshadows'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Backworld', 'Neofolk e Militar Industrial', 'Neofolk / folk psicodélico. Projeto de Joseph Budenholzer nascido na cena apocalyptic folk da World Serpent, com colaboradores como Jarboe, Rose McDowall e Julia Kent. Holy Fire e Isles of the Blest definem sua fase clássica.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: World Serpent, Dark Vinyl

Discografia (álbuns de estúdio):
1996 – Holy Fire
1998 – Isles of the Blest
1999 – Anthems from the Pleasure Park
2001 – Of Silver Sleep
2007 – Good Infection
2011 – Come the Bells
2016 – The Hound of Heaven: A Paraliturgical Opera in One Act
2023 – For the Life of the World', 'https://f4.bcbits.com/img/a2316668348_10.jpg', array['https://f4.bcbits.com/img/0014835780_23.jpg'], '{"bandcamp": "https://backworld1.bandcamp.com/", "facebook": "https://www.facebook.com/BackworldOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Backworld'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Moon and the Nightspirit', 'Neofolk e Militar Industrial', 'Neofolk pagão / ethereal folk. Duo húngaro de Ágnes Tóth e Mihály Szabó, de contos de fadas pagãos e xamanismo cantados sobretudo em húngaro, com pinturas da própria Ágnes nas capas. Regő Rejtem, Metanoia e Aether marcaram sua trajetória.

Ficha técnica:
Origem: Hungria
Formação: 2003
Situação: Ativa
Gravadoras: Equilibrium Music, Auerbach Tonträger/Prophecy Productions

Discografia (álbuns de estúdio):
2005 – Of Dreams Forgotten and Fables Untold
2007 – Regő Rejtem
2009 – Ősforrás
2011 – Mohalepte
2014 – Holdrejtek
2017 – Metanoia
2020 – Aether
2026 – Seed of the Formless', 'https://f4.bcbits.com/img/a3521897293_10.jpg', array['https://f4.bcbits.com/img/0042447657_23.jpg'], '{"site": "http://www.themoonandthenightspirit.com/", "bandcamp": "https://the-moon-and-the-nightspirit.bandcamp.com/", "facebook": "https://www.facebook.com/themoonandthenightspirit"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Moon and the Nightspirit'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sangre de Muerdago', 'Neofolk e Militar Industrial', 'Neofolk galego. Grupo de Pablo Caamiña Ursusson, com letras em galego sobre natureza e tradição europeia, sanfona, nyckelharpa e poesia galega musicada. Noite, Xuntas e O Vento que Lambe as miñas Feridas são seus trabalhos centrais.

Ficha técnica:
Origem: Ourense, Galícia, Espanha (base em Leipzig, Alemanha)
Formação: 2007
Situação: Ativa
Gravadoras: Música Máxica, Neuropa Records, Throne Records

Discografia (álbuns de estúdio):
2010 – Sangre de Muerdago
2013 – Deixádeme Morrer no Bosque
2015 – O Camiño das Mans Valeiras
2018 – Noite
2020 – Xuntas
2023 – O Vento que Lambe as miñas Feridas
2025 – O Xardín', 'https://f4.bcbits.com/img/a2001252783_10.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/8c/Sangre_de_Muerdago_Wave-Gotik-Treffen_2016_01.jpg/960px-Sangre_de_Muerdago_Wave-Gotik-Treffen_2016_01.jpg'], '{"site": "https://www.sangredemuerdago.com/", "bandcamp": "https://sangredemuerdago.bandcamp.com/", "facebook": "https://www.facebook.com/thecrowcallstheravenblack", "instagram": "https://www.instagram.com/sangredemuerdago/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sangre de Muerdago'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vàli', 'Neofolk e Militar Industrial', 'Neofolk acústico / dark folk. Projeto norueguês de um só músico, de violões frágeis, flauta e cordas sobre florestas e melancolia nórdica. Forlatt e Skogslandskap, separados por nove anos, viraram cult do folk acústico.

Ficha técnica:
Origem: Noruega
Formação: 2003
Situação: Sem álbum desde 2013
Gravadoras: Foreshadow Productions, Auerbach Tonträger/Prophecy Productions

Discografia (álbuns de estúdio):
2004 – Forlatt
2013 – Skogslandskap', 'https://f4.bcbits.com/img/a3683804774_10.jpg', array['https://f4.bcbits.com/img/0003500616_23.jpg'], '{"bandcamp": "https://vali.bandcamp.com/", "facebook": "https://www.facebook.com/vali.official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vàli'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'October Falls', 'Neofolk e Militar Industrial', 'Dark folk / black metal atmosférico. Projeto finlandês de Mikko Lehto que alterna folk acústico de floresta e black metal melancólico. Marras é referência do neofolk nórdico e The Womb of Primordial Nature, do lado metálico.

Ficha técnica:
Origem: Finlândia
Formação: 2001
Situação: Ativa
Gravadoras: Debemur Morti Productions, Purity Through Fire, Eisenwald

Discografia (álbuns de estúdio):
2005 – Marras
2008 – The Womb of Primordial Nature
2010 – A Collapse of Faith
2013 – The Plague of a Coming Age
2020 – A Fall of an Epoch
2020 – Syys', 'https://f4.bcbits.com/img/a3685531159_10.jpg', array['https://f4.bcbits.com/img/0007091250_23.jpg'], '{"bandcamp": "https://octoberfalls.bandcamp.com/", "facebook": "https://www.facebook.com/octoberfalls"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('October Falls'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Electric Prunes', 'Garage Rock', 'Garage rock / psicodelia. Quinteto californiano de “I Had Too Much to Dream (Last Night)”, hino do garage psicodélico com órgão, fuzz e eco. Gravaram até uma missa em latim com arranjos de David Axelrod e voltaram à ativa nos anos 2000 com o vocalista James Lowe.

Ficha técnica:
Origem: Los Angeles, Califórnia, EUA
Formação: 1965
Situação: Ativa (esporádica)
Gravadoras: [''''Reprise'''', ''''Radar'''', ''''Heartbeat'''', ''''Birdman'''']

Discografia (álbuns de estúdio):
1967 – The Electric Prunes
1967 – Underground
1968 – Mass in F Minor
1968 – Release of an Oath
1969 – Just Good Old Rock and Roll
2001 – Artifact
2004 – California
2006 – Feedback
2014 – WaS', 'https://ih1.redbubble.net/image.5716898952.0984/fposter,small,wall_texture,square_product,600x600.jpg', array['https://upload.wikimedia.org/wikipedia/commons/6/67/The_Electric_Prunes.png'], '{"site": "https://www.electricprunes67.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Electric Prunes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Barracudas', 'Garage Rock', 'Garage rock revival / surf punk. Liderada pelo canadense Jeremy Gluck em Londres, misturou surf music, garage dos anos 60 e punk em “Summer Fun”, sucesso improvável de 1980. Depois virou cult com discos mais sombrios e psicodélicos, e segue aparecendo ao vivo esporadicamente.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1978
Situação: Ativa (esporádica)
Gravadoras: [''''EMI/Zonophone'''', ''''Closer'''', ''''Flicknife'''', ''''NDN'''', ''''Voxx'''', ''''Shake'''']

Discografia (álbuns de estúdio):
1981 – Drop Out with The Barracudas
1983 – Mean Time
1984 – Endeavour to Persevere
1992 – Wait for Everything
2005 – The Barracudas', 'https://images.fineartamerica.com/images/artworkimages/medium/3/the-barracudas-vintage-friend-marshall-jessica-transparent.png', array['https://i94bar.com/images/assets/barracudas-photo_band.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Barracudas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Down', 'Stoner Rock/Sludge', 'Sludge metal / stoner metal / southern metal. Supergrupo de Nova Orleans reunindo Phil Anselmo, Pepper Keenan, Kirk Windstein e Jimmy Bower em torno do riff sulista lento e blueseiro. NOLA virou clássico imediato; Volume V, de 2026, é o primeiro álbum cheio desde Over the Under.

Ficha técnica:
Origem: Nova Orleans, Louisiana, Estados Unidos
Formação: 1991
Situação: Ativa (com pausas)
Gravadoras: Elektra, Roadrunner, Warner Bros., Nuclear Blast

Discografia (álbuns de estúdio):
1995 – NOLA
2002 – Down II: A Bustle in Your Hedgerow
2007 – Down III: Over the Under
2026 – Volume V', 'https://images.seeklogo.com/logo-png/17/1/down-logo-png_seeklogo-176362.png', array['https://metalitalia.com/wp-content/uploads/2022/05/down-band-2022.jpg'], '{"facebook": "https://www.facebook.com/down/", "instagram": "https://www.instagram.com/down_nola/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Down'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nebula', 'Stoner Rock/Sludge', 'Stoner rock / desert rock / heavy psych. Formada por Eddie Glass e Ruben Romano ao saírem do Fu Manchu, apostou num stoner mais solto, psicodélico e improvisado, de solos longos e fuzz quente. To the Center e Charged são a porta de entrada; voltou em 2017 e segue ativa.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1997
Situação: Ativa (1997–2010; retorno em 2017)
Gravadoras: Relapse, Man''s Ruin, Sub Pop, Liquor and Poker, Tee Pee, Heavy Psych Sounds

Discografia (álbuns de estúdio):
1999 – To the Center
2001 – Charged
2003 – Atomic Ritual
2006 – Apollo
2009 – Heavy Psych
2019 – Holy Shit
2022 – Transmission from Mothership Earth', 'https://www.riseabove.it/wp-content/uploads/2013/03/NEBULA.jpg', array['https://c02.purpledshub.com/uploads/sites/16/2024/06/004-Nebula-credit-Daniel-Jesus.jpg'], '{"site": "https://atomicritual.com/", "facebook": "https://www.facebook.com/NebulaBand/", "instagram": "https://www.instagram.com/the_official_nebula/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nebula'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kadavar', 'Stoner Rock/Sludge', 'Stoner rock / heavy psych setentista. Trio berlinense que virou nome central do stoner europeu com visual e som de época, riffs secos e produção analógica. Abra Kadavar e Berlin são os marcos; em 2025 lançou dois álbuns, o eletrônico I Just Want to Be a Sound e Kids Abandoning Destiny Among Vanity and Ruin.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 2010
Situação: Ativa
Gravadoras: This Charming Man, Tee Pee, Nuclear Blast, Clouds Hill

Discografia (álbuns de estúdio):
2012 – Kadavar
2013 – Abra Kadavar
2015 – Berlin
2017 – Rough Times
2019 – For the Dead Travel Fast
2025 – I Just Want to Be a Sound
2025 – Kids Abandoning Destiny Among Vanity and Ruin', 'https://zwaremetalen.com/wp-content/uploads/2017/08/kadavar-logo.jpg', array['https://d2x4qakry0y44a.cloudfront.net/wp-content/uploads/2018/10/29111150/11406936_834249696660155_5763187201581370561_n.jpg'], '{"site": "https://www.kadavar.com/", "facebook": "https://www.facebook.com/KadavarOfficial/", "instagram": "https://www.instagram.com/kadavargram/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kadavar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Tormentos', 'Guitar Rock/Surf Rock', 'Surf rock revival argentino / surf-garage. Maior nome do surf argentino, de Buenos Aires sem praia: equipamento vintage, reverb e energia punk desde 2001.

Ficha técnica:
Origem: Buenos Aires, Argentina
Formação: 2001
Situação: Ativa
Gravadoras: Scatter Records

Discografia (álbuns de estúdio):
2004 – Grab Your Board!
2007 – Death Drop!
2012 – Big Sounds from... The Tormentos
2017 – The Tormentos... Ejecutan el Macabro Plan', 'https://yt3.googleusercontent.com/HWwU54NcBvZwFFOru93tht5rnqgt6mASBYdhWsfK8ivm8JNYNexkiMZNNZG76dJvM8ZnNxzo=s900-c-k-c0x00ffffff-no-rj', array['https://cdn.rock.com.ar/wp-content/uploads/2023/07/the-tormentos-7.jpg'], '{"facebook": "https://www.facebook.com/tormentos/", "instagram": "https://www.instagram.com/thetormentos/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Tormentos'));
-- Underground Bunker — Veyrün Crypts Division (Dungeon Synth), 2ª leva: 20 bandas/projetos novos
-- Gerado em 2026-12-27. NÃO EXECUTAR sem revisão do Igor.
-- Idempotente por nome (where not exists). genre exato 'Dungeon Synth' em todos.
-- cover_url = logo; gallery_urls[1] = foto. Sem logo/foto, capa de álbum (anotado no veyrun.txt).
-- Discografia só de álbuns de estúdio (sem demos, EPs, singles, splits e compilações).
-- Imagens conferidas com HEAD 200 em 2026-12-27.
-- SEGURADOS FORA por extremismo/NSBM (não incluídos): Burzum; Keller Synth/Tänzelcore e ligados
-- (Sigfrid/Grollfried, Hexenmeister, Tenebris, Opiated Devilsperm, Andreas Bettinger e projetos
-- associados, Blod Besvimelse, Friedhof); Lord Wind/Graveland; Mistigo Varggoth Darkestra/Nokturnal Mortum.
-- Alertas: Equitant só fase dungeon (depois EBM/techno); Lord Lovidicus tem covers de Burzum em EPs
-- (EPs fora da discografia); Grimrik com arte associada a Dan Capp (trabalhou com Burzum) — observação;

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Neptune Towers', 'Dungeon Synth', 'Dark ambient cósmico / astral synth. Projeto solo de Fenriz (Darkthrone), tributo declarado a Klaus Schulze, Tangerine Dream e Kraftwerk: drones analógicos e sequências espaciais em dois álbuns conceituais sobre o Império Algol. Um dos desvios eletrônicos mais estranhos e influentes do black metal norueguês dos anos 1990.

Ficha técnica:
Origem: Kolbotn, Noruega
Formação: 1993
Situação: Encerrada (1993–1995)
Gravadoras: Moonfog Productions, Peaceville Records (relançamentos)

Discografia (álbuns de estúdio):
1994 – Caravans to Empire Algol
1995 – Transmissions from Empire Algol', 'https://www.dungeon-codex.com/storage/artists/688/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/688/photo.gif'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Neptune Towers'));

