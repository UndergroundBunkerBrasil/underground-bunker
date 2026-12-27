-- Segunda leva 20 bandas New Metal essenciais globais (Rupture Front) — 2026-12-27
-- Idempotente por nome. genre='New Metal' exato p/ aparecer na Rupture Front; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias em PT; discografia so albuns de estudio (excecoes anotadas).
-- Conferido contra os 550 nomes da API publica do site e os bandas-piloto-*.sql: nenhuma duplicada. Imagens HEAD 200 em 2026-12-27 (40/40).
-- NAO executado/publicado: arquivo preparado para revisao. Alertas em rupture.txt.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rage Against the Machine', 'New Metal', 'Rap metal / metal alternativo político. Antes do nu metal ter nome, o quarteto de Los Angeles já juntava rap, funk, metal e discurso revolucionário: a guitarra de Tom Morello virava sirene e DJ, e Zack de la Rocha cuspia manifestos. A estreia de 1992 e Evil Empire (1996) são a matriz do rap metal moderno.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1991
Situação: Encerrada (1991–2000; reuniões em 2007–2011 e 2022–2024; Brad Wilk anunciou o fim em 2024)
Gravadoras: Epic

Discografia (álbuns de estúdio):
1992 – Rage Against the Machine
1996 – Evil Empire
1999 – The Battle of Los Angeles
2000 – Renegades (covers)', 'https://vectorseek.com/wp-content/uploads/2023/07/Against-Logo-Vector.svg-.png', array['https://www.genesis-publications.com/SM4/Mutable/Cache/Images/slideimg/ragenews.jpgresizewidth_1280_height_750_quality_86.jpg'], '{"site": "https://ratm.com", "facebook": "https://www.facebook.com/RageAgainstTheMachine", "instagram": "https://www.instagram.com/rageagainstthemachine"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rage Against the Machine'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Soulfly', 'New Metal', 'Nu metal / groove metal tribal. Max Cavalera saiu do Sepultura e montou em Phoenix uma banda que mistura peso grave, percussão, berimbau e participações de toda a cena. A estreia de 1998 e Primitive (2000) são clássicos do nu metal; depois o som endureceu rumo ao thrash e ao death sem perder a raiz tribal.

Ficha técnica:
Origem: Phoenix, Arizona, Estados Unidos (fundador brasileiro)
Formação: 1997
Situação: Ativa
Gravadoras: Roadrunner, Nuclear Blast

Discografia (álbuns de estúdio):
1998 – Soulfly
1999 – Primitive
2002 – 3
2004 – Prophecy
2005 – Dark Ages
2008 – Conquer
2010 – Omen
2012 – Enslaved
2013 – Savages
2015 – Archangel
2018 – Ritual
2022 – Totem
2025 – Chama', 'https://images.seeklogo.com/logo-png/25/1/soulfly-concept-logo-png_seeklogo-259026.png', array['https://chaoszine.net/wp-content/uploads/2025/06/soulfly-luppolo-23-8.jpg'], '{"facebook": "https://www.facebook.com/SoulflyOfficial", "instagram": "https://www.instagram.com/thesoulflytribe"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Soulfly'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Incubus', 'New Metal', 'Nu metal / funk metal (depois rock alternativo). Começou pesada e funky em S.C.I.E.N.C.E. (1997), com DJ e percussão, e foi amaciando até o rock melódico de Make Yourself (1999) e Morning View (2001), que a levou ao topo das paradas. A voz de Brandon Boyd é a assinatura da banda.

Ficha técnica:
Origem: Calabasas, Califórnia, Estados Unidos
Formação: 1991
Situação: Ativa (álbum Something in the Water anunciado, sem lançamento até dez/2026)
Gravadoras: Immortal/Epic, Island, Virgin Music

Discografia (álbuns de estúdio):
1995 – Fungus Amongus
1997 – S.C.I.E.N.C.E.
1999 – Make Yourself
2001 – Morning View
2004 – A Crow Left of the Murder...
2006 – Light Grenades
2011 – If Not Now, When?
2017 – 8', 'https://images.seeklogo.com/logo-png/29/1/incubus-logo-png_seeklogo-296888.png', array['https://therockrevival.com/wp-content/uploads/2019/02/IncubusBrandon1-1024x683.jpg'], '{"site": "https://www.incubushq.com", "facebook": "https://www.facebook.com/incubus", "instagram": "https://www.instagram.com/incubusofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Incubus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Evanescence', 'New Metal', 'Metal alternativo / nu metal gótico. Amy Lee e Ben Moody juntaram piano, orquestra e riffs graves da era nu metal: Fallen (2003), com Bring Me to Life, virou fenômeno mundial. Depois da saída de Moody, a banda seguiu sob o comando de Amy, entre peso e melancolia.

Ficha técnica:
Origem: Little Rock, Arkansas, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: Wind-up, BMG

Discografia (álbuns de estúdio):
2003 – Fallen
2006 – The Open Door
2011 – Evanescence
2017 – Synthesis (regravações orquestrais)
2021 – The Bitter Truth
2026 – Sanctuary', 'https://logos-world.net/wp-content/uploads/2020/12/Evanescence-Symbol-700x394.png', array['https://www.themetalcircus.com/wp-content/uploads/2026/11/evanescence-madrid-2024.jpg'], '{"site": "https://www.evanescence.com", "facebook": "https://www.facebook.com/Evanescence", "instagram": "https://www.instagram.com/evanescenceofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Evanescence'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chevelle', 'New Metal', 'Metal alternativo / nu metal melódico. Trio dos irmãos Loeffler que pegou o peso grave do nu metal e o lapidou em canções tensas e melódicas, na linhagem de Tool e Deftones. Wonder What''s Next (2002) e This Type of Thinking (Could Do Us In) (2004) são os marcos.

Ficha técnica:
Origem: Grayslake, Illinois, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: Squint, Epic, Alchemy

Discografia (álbuns de estúdio):
1999 – Point #1
2002 – Wonder What''s Next
2004 – This Type of Thinking (Could Do Us In)
2007 – Vena Sera
2009 – Sci-Fi Crimes
2011 – Hats Off to the Bull
2014 – La Gárgola
2016 – The North Corridor
2021 – NIRATIAS
2025 – Bright as Blasphemy', 'https://cdn.inspireuplift.com/uploads/images/seller_products/32458/1704197042_logobandchevelle.png', array['https://www.oklahomacitystage.com/wp-content/uploads/sites/145/2025/08/chevelle.jpg-1.webp'], '{"facebook": "https://www.facebook.com/chevelle", "instagram": "https://www.instagram.com/getmorechevelle"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chevelle'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Stone Sour', 'New Metal', 'Metal alternativo / nu metal. A outra banda de Corey Taylor e Jim Root, do Slipknot: menos extrema e mais melódica, entre o peso de 30/30-150 e baladas como Bother e Through Glass. Come What(ever) May (2006) e Hydrograd (2017) resumem a trajetória.

Ficha técnica:
Origem: Des Moines, Iowa, Estados Unidos
Formação: 1992
Situação: Em hiato desde 2020 (1992–1997; 2000–2020)
Gravadoras: Roadrunner

Discografia (álbuns de estúdio):
2002 – Stone Sour
2006 – Come What(ever) May
2010 – Audio Secrecy
2012 – House of Gold & Bones – Part 1
2013 – House of Gold & Bones – Part 2
2017 – Hydrograd', 'https://images.seeklogo.com/logo-png/67/1/stone-sour-logo-png_seeklogo-675075.png', array['https://plsn.com/site/wp-content/uploads/Stone-Sour_photo-by-Todd-Kaplan_3.jpg'], '{"facebook": "https://www.facebook.com/stonesour", "instagram": "https://www.instagram.com/stonesour"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Stone Sour'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mushroomhead', 'New Metal', 'Nu metal / metal alternativo mascarado. De Cleveland, mistura máscaras, percussão com tambores de água, samples e três vocais em camadas. XX (2001) e XIII (2003) a colocaram no mapa do nu metal, sempre à sombra da rivalidade com o Slipknot.

Ficha técnica:
Origem: Cleveland, Ohio, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: Eclipse, Universal, Megaforce, Napalm

Discografia (álbuns de estúdio):
1995 – Mushroomhead
1996 – Superbuick
1999 – M3
2001 – XX (regravações e faixas novas)
2003 – XIII
2006 – Savior Sorrow
2010 – Beautiful Stories for Ugly Children
2014 – The Righteous & the Butterfly
2020 – A Wonderful Life
2024 – Call the Devil', 'https://logodix.com/logo/417815.jpg', array['https://www.musicscenemedia.com/content/images/size/w2000/2024/10/Mushroomhead-20.jpg'], '{"site": "https://www.mushroomhead.com", "instagram": "https://www.instagram.com/mushroomheadofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mushroomhead'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Snot', 'New Metal', 'Nu metal / hardcore punk. Um único álbum em vida do vocalista Lynn Strait, Get Some (1997), bastou para virar cult: hardcore, funk e nu metal em estado bruto, com humor escrachado. Strait morreu em acidente de carro em 1998; a banda voltou nos anos 2020 com Andy Knapp e grava material novo.

Ficha técnica:
Origem: Santa Barbara, Califórnia, Estados Unidos
Formação: 1995
Situação: Ativa (1995–1998; reuniões esparsas; retorno pleno desde 2024, álbum novo em gravação)
Gravadoras: Geffen

Discografia (álbuns de estúdio):
1997 – Get Some', 'https://r2.theaudiodb.com/images/media/artist/logo/snot-587a8157a4124.png', array['https://metalheadzone.com/wp-content/uploads/2025/03/lynn-strait-of-snot-on-stage-615x410.jpg'], '{"facebook": "https://www.facebook.com/SnotOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Snot'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select '(hed) P.E.', 'New Metal', 'Rap metal / nu metal (G-punk). Jahred Gomes mistura rap, reggae, hardcore e metal com letras de rua, conspiração e provocação. Broke (2000), com Bartender, é o disco central; a banda nunca parou e acumulou uma discografia longa e independente.

Ficha técnica:
Origem: Huntington Beach, Califórnia, Estados Unidos
Formação: 1994
Situação: Ativa
Gravadoras: Jive, Koch, Suburban Noize, Pavement

Discografia (álbuns de estúdio):
1997 – (hed) P.E.
2000 – Broke
2003 – Blackout
2004 – Only in Amerika
2006 – Back 2 Base X
2007 – Insomnia
2009 – New World Orphans
2010 – Truth Rising
2014 – Evolution
2016 – Forever!
2019 – Stampede
2020 – Class of 2020
2022 – Califas Worldwide
2023 – Detox
2026 – Relapse', 'https://i.pinimg.com/736x/92/4c/61/924c614f470bacb2df4f27a64140042a.jpg', array['https://metalkings.org/content/concerts/8533/hed_pe_16.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('(hed) P.E.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Adema', 'New Metal', 'Nu metal / metal alternativo. Formada em Bakersfield, a mesma cidade do Korn, e liderada por Mark Chavez, meio-irmão de Jonathan Davis. A estreia de 2001, com Giving In e The Way You Like It, é um retrato fiel do nu metal melódico da época.

Ficha técnica:
Origem: Bakersfield, Califórnia, Estados Unidos
Formação: 2000
Situação: Ativa (com trocas de vocalista)
Gravadoras: Arista, Earache, Immortal

Discografia (álbuns de estúdio):
2001 – Adema
2003 – Unstable
2005 – Planets
2007 – Kill the Headlights', 'https://cdn.prod.website-files.com/6734e2caac9415bdff12e144/6736236179cf5de5edf3474f_Adema_Logo_Black-(1)-p-800.jpg', array['https://images.squarespace-cdn.com/content/v1/5881aeb5bebafbcb337c3c7f/1665359776009-Y2L0FVHSAEC9B9T1QTC6/Adema+-+Observatory+-Santa+Ana+-+2022-24.jpg?format=2500w'], '{"instagram": "https://www.instagram.com/ademaband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Adema'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Alien Ant Farm', 'New Metal', 'Nu metal / rock alternativo. Ficou mundialmente conhecida pelo cover de Smooth Criminal, de Michael Jackson, mas ANThology (2001) tem peso e melodia próprios, entre nu metal e rock alternativo californiano. Segue ativa e lançando discos independentes.

Ficha técnica:
Origem: Riverside, Califórnia, Estados Unidos
Formação: 1996
Situação: Ativa
Gravadoras: DreamWorks, Universal, Judge & Jury

Discografia (álbuns de estúdio):
1996 – Greatest Hits (independente)
2001 – ANThology
2003 – truANT
2006 – Up in the Attic
2015 – Always and Forever
2024 – Mantras', 'https://i.pinimg.com/originals/d6/35/3c/d6353cb4e8caf25b568772fd53bd88de.jpg', array['https://synthbucket.s3.eu-west-1.amazonaws.com/wp-content/uploads/2024/11/27144002/AlienAntFarm_241124_%40JezPennington-14.jpg'], '{"facebook": "https://www.facebook.com/alienantfarm"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Alien Ant Farm'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Taproot', 'New Metal', 'Nu metal / metal alternativo. De Ann Arbor, chamou atenção com Gift (2000), produzido por Ulrich Wild, e estourou com Welcome (2002) e o single Poem. Stephen Richards alterna grito e melodia sobre riffs graves e climas sombrios.

Ficha técnica:
Origem: Ann Arbor, Michigan, Estados Unidos
Formação: 1997
Situação: Ativa
Gravadoras: Atlantic, Victory, THC Music

Discografia (álbuns de estúdio):
2000 – Gift
2002 – Welcome
2005 – Blue-Sky Research
2008 – Our Long Road Home
2010 – Plead the Fifth
2012 – The Episodes
2023 – SC\SSRS', 'https://upload.wikimedia.org/wikipedia/ru/8/86/Taprootlogo.jpg', array['https://thetraveladdict.com/wp-content/uploads/2024/05/Taproot-09264-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Taproot'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Saliva', 'New Metal', 'Rap metal / nu metal (depois hard rock). De Memphis, juntou rap sulista e riffs pesados em Every Six Seconds (2001), com Click Click Boom e Your Disease. Josey Scott saiu em 2011 e Bobby Amaru assumiu os vocais sem a banda parar.

Ficha técnica:
Origem: Memphis, Tennessee, Estados Unidos
Formação: 1996
Situação: Ativa
Gravadoras: Island/Def Jam, Rum Bum, Judge & Jury

Discografia (álbuns de estúdio):
1997 – Saliva
2001 – Every Six Seconds
2002 – Back Into Your System
2004 – Survival of the Sickest
2007 – Blood Stained Love Story
2009 – Cinco Diablo
2011 – Under Your Skin
2013 – In It to Win It
2014 – Rise Up
2016 – Love, Lies & Therapy
2018 – 10 Lives
2023 – Revelation', 'https://logodix.com/logo/1654518.png', array['https://www.musicscenemedia.com/content/images/size/w2000/2024/04/Saliva-10-2.jpg'], '{"instagram": "https://www.instagram.com/saliva_official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Saliva'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nonpoint', 'New Metal', 'Nu metal / metal alternativo. Elias Soriano, de origem porto-riquenha, canta e rima em inglês e espanhol sobre o groove pesado da banda da Flórida. Statement (2000) e Development (2002) abriram caminho para uma carreira longa e independente, com selo próprio.

Ficha técnica:
Origem: Fort Lauderdale, Flórida, Estados Unidos
Formação: 1997
Situação: Ativa
Gravadoras: MCA, Lava, Razor & Tie, Spinefarm, 361 Degrees

Discografia (álbuns de estúdio):
1997 – Separate Yourself (independente)
1999 – Struggle (independente)
2000 – Statement
2002 – Development
2004 – Recoil
2005 – To the Pain
2007 – Vengeance
2010 – Miracle
2012 – Nonpoint
2014 – The Return
2016 – The Poison Red
2018 – X
2026 – The Last Word', 'http://nonpoint.com/cdn/shop/files/Nonpoint.png?v=1783358409', array['https://storage.ghost.io/c/6b/77/6b77af61-e206-464d-bb43-9c2bdfb1e320/content/images/size/w1200/2025/01/7C4F28B8-BA34-4247-BD91-6D3EEBA8FB5A-1.jpg'], '{"site": "https://nonpoint.com", "instagram": "https://www.instagram.com/nonpointband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nonpoint'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Breaking Benjamin', 'New Metal', 'Metal alternativo / pós-grunge pesado. Benjamin Burnley fez a ponte entre o nu metal e o hard rock de arena: riffs graves, refrões enormes e letras de superação. Phobia (2006) e Dear Agony (2009) são os discos centrais; o álbum Endless foi anunciado para 2027.

Ficha técnica:
Origem: Wilkes-Barre, Pensilvânia, Estados Unidos
Formação: 1999
Situação: Ativa (Endless anunciado para mar/2027)
Gravadoras: Hollywood, BMG

Discografia (álbuns de estúdio):
2002 – Saturate
2004 – We Are Not Alone
2006 – Phobia
2009 – Dear Agony
2015 – Dark Before Dawn
2018 – Ember
2020 – Aurora (regravações acústicas)', 'https://logos-world.net/wp-content/uploads/2023/06/Breaking-Benjamin-Emblem.png', array['https://chauvetprofessional.com/wp-content/uploads/2022/11/Breaking-Benjamin_1-Photo-Credit-Todd-Kaplan.jpeg'], '{"site": "https://www.breakingbenjamin.com", "facebook": "https://www.facebook.com/BreakingBenjamin", "instagram": "https://www.instagram.com/breakingbenjamin"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Breaking Benjamin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dope', 'New Metal', 'Nu metal industrial. Edsel Dope mistura riffs mecânicos, eletrônica e estética de filme de terror. Felons and Revolutionaries (1999) e Life (2001) são os clássicos; a banda virou cult e segue independente, com os discos Blood Money.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1997
Situação: Ativa
Gravadoras: Flip/Epic, Artemis, eOne

Discografia (álbuns de estúdio):
1999 – Felons and Revolutionaries
2001 – Life
2003 – Group Therapy
2005 – American Apathy
2009 – No Regrets
2016 – Blood Money Part 1
2023 – Blood Money Part Zer0', 'https://dopetheband.com/cdn/shop/collections/DOPE_Logo_600x.png?v=1654112991', array['https://www.thevinyldistrict.com/wp-content/uploads/2024/05/alan_snodgrass_dope_20240430_067_72dpi.jpg'], '{"site": "https://dopetheband.com", "instagram": "https://www.instagram.com/dopetheband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dope'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Powerman 5000', 'New Metal', 'Metal industrial / nu metal. Spider One, irmão de Rob Zombie, juntou ficção científica retrô, samples e riffs graves. Tonight the Stars Revolt! (1999), com When Worlds Collide, é o auge comercial de uma banda que nunca saiu de cena.

Ficha técnica:
Origem: Boston, Massachusetts, Estados Unidos
Formação: 1991
Situação: Ativa
Gravadoras: DreamWorks, Cleopatra

Discografia (álbuns de estúdio):
1995 – The Blood-Splat Rating System
1997 – Mega!! Kung Fu Radio
1999 – Tonight the Stars Revolt!
2001 – Anyone for Doomsday?
2003 – Transform
2006 – Destroy What You Enjoy
2009 – Somewhere on the Other Side of Nowhere
2011 – Copies, Clones & Replicants (covers)
2014 – Builders of the Future
2017 – New Wave
2020 – The Noble Rot
2024 – Abandon Ship', 'https://r2.theaudiodb.com/images/media/artist/logo/bduym71710970508.png', array['https://im-musicmagazine.com/wp-content/uploads/2024/06/20220724-Powerman5000-13.jpg'], '{"site": "https://www.powerman5000.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Powerman 5000'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Skindred', 'New Metal', 'Ragga metal / nu metal. Benji Webbe, ex-Dub War, mistura reggae, dancehall, punk e metal com uma energia de festa que virou marca registrada. Babylon (2002) e Smile (2023), que chegou ao topo das paradas britânicas, mostram a longevidade da banda galesa.

Ficha técnica:
Origem: Newport, País de Gales, Reino Unido
Formação: 1998
Situação: Ativa
Gravadoras: Bieler Bros., Napalm, Earache

Discografia (álbuns de estúdio):
2002 – Babylon
2007 – Roots Rock Riot
2009 – Shark Bites and Dog Fights
2011 – Union Black
2014 – Kill the Power
2015 – Volume
2018 – Big Tings
2023 – Smile
2026 – You Got This', 'https://r2.theaudiodb.com/images/media/artist/logo/skindred-53ee194857530.png', array['https://downloadfestival.co.uk/wp-content/uploads/2022/06/skindred-900x600.jpg'], '{"facebook": "https://www.facebook.com/skindredofficial", "instagram": "https://www.instagram.com/skindredofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Skindred'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Clawfinger', 'New Metal', 'Rap metal pioneiro europeu. Suecos e noruegueses que, já em Deaf Dumb Blind (1993), faziam rap metal com crítica social direta, antes da explosão americana do gênero. Depois de quase duas décadas sem disco, voltaram com Before We All Die (2026).

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1989
Situação: Ativa (1989–2013; retorno desde 2017)
Gravadoras: MVG, Warner, Nuclear Blast, Perception

Discografia (álbuns de estúdio):
1993 – Deaf Dumb Blind
1995 – Use Your Brain
1997 – Clawfinger
2001 – A Whole Lot of Nothing
2003 – Zeroes & Heroes
2005 – Hate Yourself with Style
2007 – Life Will Kill You
2026 – Before We All Die', 'https://images.seeklogo.com/logo-png/17/1/clawfinger-logo-png_seeklogo-172657.png', array['https://tunelit.com/assets/img/bands/clawfinger-hellfest-2024.jpg'], '{"site": "https://clawfinger.net", "facebook": "https://www.facebook.com/clawfinger.net"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Clawfinger'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Guano Apes', 'New Metal', 'Nu metal / crossover europeu. Sandra Nasic à frente de um crossover de funk, rap e metal que dominou a Europa no fim dos anos 1990: Proud Like a God (1997), com Open Your Eyes e Lords of the Boards, é o clássico. A banda segue ativa em shows.

Ficha técnica:
Origem: Göttingen, Alemanha
Formação: 1994
Situação: Ativa em shows (sem álbum desde 2014)
Gravadoras: Supersonic/GUN, BMG, Columbia

Discografia (álbuns de estúdio):
1997 – Proud Like a God
2000 – Don''t Give Me Names
2003 – Walking on a Thin Line
2011 – Bel Air
2014 – Offline', 'https://s-u-p-e-r.de/transforms/cases/2018/guano-apes/_AUTOx550_fit_center-center_85_none/1266/super-guano_apes-album-offline_01-logo.jpg', array['https://laut.de/Guano-Apes/Fotogalerien/Rock-am-Ring,-2024-7200/guano-apes-rock-am-ring-2024-sandra-235075.jpg'], '{"site": "https://www.guanoapes.org", "facebook": "https://www.facebook.com/GuanoApes"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Guano Apes'));
-- Segunda leva 20 bandas essenciais globais Space Caravan Division (Stoner Rock/Sludge) — 2026-12-27
-- Idempotente por nome. genre='Stoner Rock/Sludge' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Biografias proprias em PT; discografia so albuns de estudio (colaboracoes/splits/EPs/ao vivo fora).
-- Conferido contra bandas-piloto-*.sql + death-metal piloto (sem duplicar a 1a leva nem os demais pilotos).
-- Imagens verificadas com HEAD 200 em 2026-12-27. Nao executar/publicar sem revisao.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Queens of the Stone Age', 'Stoner Rock/Sludge', 'Desert rock / stoner rock / rock alternativo. Nascida das cinzas do Kyuss em torno de Josh Homme, levou o riff hipnótico do deserto a canções tensas, dançantes e de refrão afiado. Songs for the Deaf é o marco; a fase posterior alterna peso, groove e melancolia sem perder a assinatura.

Ficha técnica:
Origem: Palm Desert, Califórnia, Estados Unidos
Formação: 1996 (como Gamma Ray; nome atual a partir de 1997)
Situação: Ativa
Gravadoras: Loosegroove, Interscope, Matador

Discografia (álbuns de estúdio):
1998 – Queens of the Stone Age
2000 – Rated R
2002 – Songs for the Deaf
2005 – Lullabies to Paralyze
2007 – Era Vulgaris
2013 – ...Like Clockwork
2017 – Villains
2023 – In Times New Roman...', 'https://i.pinimg.com/originals/83/5c/01/835c01e4ee8637376597d3079fea9b75.jpg', array['https://doomed-nation.com/wp-content/uploads/2023/05/Queens-Of-The-Stone-Age1.jpg'], '{"site": "https://qotsa.com/", "facebook": "https://www.facebook.com/QOTSA/", "instagram": "https://www.instagram.com/qotsa/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Queens of the Stone Age'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Clutch', 'Stoner Rock/Sludge', 'Stoner rock / hard rock / blues rock pesado. De Maryland, construiu um hard rock de groove, blues e letras cheias de imagens estranhas, com a voz-pregador de Neil Fallon e a guitarra de Tim Sult. Blast Tyrant, Earth Rocker e Psychic Warfare resumem a fase mais celebrada.

Ficha técnica:
Origem: Germantown, Maryland, Estados Unidos
Formação: 1991
Situação: Ativa
Gravadoras: Earache, EastWest, Columbia, Atlantic, DRT, Weathermaker

Discografia (álbuns de estúdio):
1993 – Transnational Speedway League: Anthems, Anecdotes and Undeniable Truths
1995 – Clutch
1998 – The Elephant Riders
1999 – Jam Room
2001 – Pure Rock Fury
2004 – Blast Tyrant
2005 – Robot Hive/Exodus
2007 – From Beale Street to Oblivion
2009 – Strange Cousins from the West
2013 – Earth Rocker
2015 – Psychic Warfare
2018 – Book of Bad Decisions
2022 – Sunrise on Slaughter Beach', 'https://www.watkykjy.co.za/wp-content/uploads/2013/05/Clutch_logo_whitebg.jpg', array['https://i0.wp.com/www.wikimetal.com.br/wp-content/uploads/2024/03/Clutch.png?resize=1170,658&ssl=1'], '{"site": "https://www.pro-rock.com/", "facebook": "https://www.facebook.com/Clutchband/", "instagram": "https://www.instagram.com/clutchband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Clutch'));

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
select 'Yawning Man', 'Stoner Rock/Sludge', 'Desert rock instrumental / stoner psicodélico. Lenda das generator parties do deserto californiano: formou-se em 1986, influenciou Kyuss e toda a cena de Palm Desert, mas só estreou em álbum em 2005. Guitarra etérea de Gary Arce e baixo melódico de Mario Lalli em peças instrumentais de transe. Pavement Ends saiu em 2025.

Ficha técnica:
Origem: La Quinta, Califórnia, Estados Unidos
Formação: 1986
Situação: Ativa
Gravadoras: Alone, Cobraside, Heavy Psych Sounds, Ripple Music

Discografia (álbuns de estúdio):
2005 – Rock Formations
2010 – Nomadic Pursuits
2016 – Historical Graffiti
2018 – The Revolt Against Tired Noises
2019 – Macedonian Lines
2023 – Long Walk of the Navajo
2025 – Pavement Ends', 'https://documents.thrashocore.com/images/content/groupes/6169_logo.jpg', array['https://theobelisk.net/obelisk/wp-content/uploads/2021/05/yawning-man.jpg'], '{"site": "https://www.yawningman.com/", "facebook": "https://www.facebook.com/yawningmanofficial/", "instagram": "https://www.instagram.com/yawningmanofficial/", "bandcamp": "https://yawningman.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Yawning Man'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Karma to Burn', 'Stoner Rock/Sludge', 'Stoner rock instrumental / desert rock. Trio de West Virginia famoso por dispensar vocalista: riffs numerados como faixas, groove pesado e estrada. Wild Wonderful Purgatory e Almost Heathen são clássicos instrumentais do stoner; a banda encerrou após a morte do guitarrista Will Mecum, em 2021.

Ficha técnica:
Origem: Morgantown, West Virginia, Estados Unidos
Formação: 1993
Situação: Encerrada (1993–2002; 2009–2021)
Gravadoras: Roadrunner, Spitfire, Napalm, Faba/Heavy Psych Sounds

Discografia (álbuns de estúdio):
1997 – Karma to Burn
2000 – Wild Wonderful Purgatory
2001 – Almost Heathen
2010 – Appalachian Incantation
2011 – V
2014 – Arch Stanton', 'https://www.metalorgie.com/media/cache/band_logo/images/band/logo/Karma-To-Burn.jpg.webp', array['https://metalitalia.com/wp-content/uploads/2018/03/karma-to-burn-band-2017-700x700.jpg'], '{"site": "https://k2burn.net/", "facebook": "https://www.facebook.com/karmatoburnofficial/", "instagram": "https://www.instagram.com/karmatoburnofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Karma to Burn'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Goatsnake', 'Stoner Rock/Sludge', 'Doom/stoner metal / blues-doom. Projeto de Greg Anderson (Sunn O))) com Pete Stahl nos vocais: doom lento, blues sujo e groove de Los Angeles. Apenas três álbuns em mais de duas décadas, todos cultuados, com Black Age Blues fechando o ciclo em 2015.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1996
Situação: Inativa (reuniões esporádicas)
Gravadoras: Man''s Ruin, Rise Above, Southern Lord

Discografia (álbuns de estúdio):
1999 – Goatsnake I
2000 – Flower of Disease
2015 – Black Age Blues', 'https://ih1.redbubble.net/image.6063165206.7762/raf,750x1000,075,t,101010:01c5ca27c6.jpg', array['https://cdn-images.dzcdn.net/images/artist/114b48b0acca640c14a78703243a9ab7/1000x1000-000000-80-0-0.jpg'], '{"facebook": "https://www.facebook.com/Goatsnakers/", "bandcamp": "https://goatsnakesl.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Goatsnake'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Obsessed', 'Stoner Rock/Sludge', 'Doom metal / stoner metal. A banda de Scott ''Wino'' Weinrich é um dos pilares do doom americano, entre o peso sabbathiano e o hard rock de rua. Lunar Womb e The Church Within são clássicos; voltou em definitivo em 2016 e lançou Gilded Sorrow em 2024.

Ficha técnica:
Origem: Potomac, Maryland, Estados Unidos
Formação: 1976 (como Warhorse; The Obsessed a partir de 1980)
Situação: Ativa (com pausas; retorno permanente em 2016)
Gravadoras: Hellhound, Columbia, Relapse, Ripple Music

Discografia (álbuns de estúdio):
1990 – The Obsessed
1991 – Lunar Womb
1994 – The Church Within
2017 – Sacred
2024 – Gilded Sorrow', 'https://documents.thrashocore.com/images/content/groupes/5229_logo.jpg', array['https://www.psychedelicbabymag.com/wp-content/uploads/2024/02/The-Obssessed.jpg'], '{"site": "https://theobsessed.com/", "facebook": "https://www.facebook.com/TheObsessedOfficial/", "instagram": "https://www.instagram.com/theobsessedofficial/", "bandcamp": "https://theobsessed.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Obsessed'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Acid Bath', 'Stoner Rock/Sludge', 'Sludge metal. De Houma, na Louisiana, uma das bandas fundadoras e mais influentes do sludge: base doom arrastada misturada a hardcore, death metal, blues sulista, rock gótico e passagens acústicas, com Dax Riggs alternando canto melancólico e grito extremo. Apenas dois álbuns, When the Kite String Pops e Paegan Terrorism Tactics, bastaram para o culto; a banda acabou em 1997, após a morte do baixista Audie Pitre num acidente de carro, e voltou aos palcos em 2025, quase três décadas depois.

Ficha técnica:
Origem: Houma, Louisiana, Estados Unidos
Formação: 1991
Situação: Ativa (1991–1997; retorno anunciado em 2024)
Gravadoras: Rotten Records

Discografia (álbuns de estúdio):
1994 – When the Kite String Pops
1996 – Paegan Terrorism Tactics', 'https://upload.wikimedia.org/wikipedia/en/f/f5/Acid_Bath_Band_Logo.png', array['https://acidbathofficial.com/images/AcidBath_Hero.jpg'], '{"site": "https://acidbathofficial.com/", "facebook": "https://www.facebook.com/profile.php?id=61563935515951", "instagram": "https://www.instagram.com/acidbath.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Acid Bath'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'YOB', 'Stoner Rock/Sludge', 'Doom metal progressivo / stoner/doom cósmico. Trio de Eugene comandado por Mike Scheidt: faixas longas que vão do riff esmagador à meditação luminosa, com vocais que alternam gutural e canto limpo. The Unreal Never Lived, Atma e Clearing the Path to Ascend são marcos do doom moderno.

Ficha técnica:
Origem: Eugene, Oregon, Estados Unidos
Formação: 1996
Situação: Ativa
Gravadoras: 12th Records, Metal Blade, Profound Lore, Neurot, Relapse

Discografia (álbuns de estúdio):
2002 – Elaborations of Carbon
2003 – Catharsis
2004 – The Illusion of Motion
2005 – The Unreal Never Lived
2009 – The Great Cessation
2011 – Atma
2014 – Clearing the Path to Ascend
2018 – Our Raw Heart', 'https://www.nocleansinging.com/wp-content/uploads/2014/05/Yob-logo.jpg', array['https://consequence.net/wp-content/uploads/2021/11/yob.jpg'], '{"site": "https://yobislove.com/", "facebook": "https://www.facebook.com/quantumyob/", "instagram": "https://www.instagram.com/yob_doom/", "bandcamp": "https://yob.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('YOB'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'High on Fire', 'Stoner Rock/Sludge', 'Sludge/stoner metal / thrash-doom. Matt Pike, vindo do Sleep, trocou a lentidão extrema por um metal de riff veloz, bateria de guerra e temática de fantasia sombria. Blessed Black Wings e Electric Messiah, vencedor do Grammy, são os pontos altos.

Ficha técnica:
Origem: Oakland, Califórnia, Estados Unidos
Formação: 1998
Situação: Ativa
Gravadoras: Man''s Ruin, Relapse, E1, Entertainment One, MNRK Heavy

Discografia (álbuns de estúdio):
2000 – The Art of Self Defense
2002 – Surrounded by Thieves
2005 – Blessed Black Wings
2007 – Death Is This Communion
2010 – Snakes for the Divine
2012 – De Vermis Mysteriis
2015 – Luminiferous
2018 – Electric Messiah
2024 – Cometh the Storm', 'https://image.artistshot.com/d.2032827200.20715211.s3.1-333134-bm9uZQ-800x800.jpg', array['https://decibelmagazine.com/wp-content/uploads/2018/08/unnamed-11.jpg'], '{"site": "https://www.highonfire.net/", "facebook": "https://www.facebook.com/highonfire/", "instagram": "https://www.instagram.com/highonfireband/", "bandcamp": "https://highonfire.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('High on Fire'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mastodon', 'Stoner Rock/Sludge', 'Sludge metal progressivo / stoner metal. De Atlanta, fundiu sludge, progressivo e conceitos narrativos em álbuns de identidade própria, com três vocalistas e técnica rara no gênero. Leviathan e Crack the Skye são clássicos; Marrow Deep, de 2026, é o primeiro sem Brent Hinds.

Ficha técnica:
Origem: Atlanta, Geórgia, Estados Unidos
Formação: 2000
Situação: Ativa
Gravadoras: Relapse, Reprise, Loma Vista

Discografia (álbuns de estúdio):
2002 – Remission
2004 – Leviathan
2006 – Blood Mountain
2009 – Crack the Skye
2011 – The Hunter
2014 – Once More ''Round the Sun
2017 – Emperor of Sand
2021 – Hushed and Grim
2026 – Marrow Deep', 'https://www.freelogovectors.net/wp-content/uploads/2020/08/mastodon-logo.png', array['https://s3.amazonaws.com/Loudwire/Mastodon/images/mastodon7.jpg'], '{"site": "https://www.mastodonrocks.com/", "facebook": "https://www.facebook.com/Mastodon/", "instagram": "https://www.instagram.com/mastodonrocks/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mastodon'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Baroness', 'Stoner Rock/Sludge', 'Sludge metal / rock progressivo pesado. A banda de John Baizley, também ilustrador das capas, saiu do sludge de Savannah para um rock pesado melódico e de harmonias vocais, nomeando os álbuns por cores até Stone. Red Album, Blue Record e Purple são os marcos.

Ficha técnica:
Origem: Savannah, Geórgia, Estados Unidos (base atual na Filadélfia)
Formação: 2003
Situação: Ativa
Gravadoras: Hyperrealist, Relapse, Abraxan Hymns

Discografia (álbuns de estúdio):
2007 – Red Album
2009 – Blue Record
2012 – Yellow & Green
2015 – Purple
2019 – Gold & Grey
2023 – Stone', 'https://www.heretodestroy.com/blog/wp-content/uploads/2012/10/baroness-logo-2012.jpg', array['https://www.lahabitacion235.com/wp-content/uploads/2019/03/Baroness-Band.jpg'], '{"site": "https://yourbaroness.com/", "facebook": "https://www.facebook.com/YourBaroness/", "instagram": "https://www.instagram.com/yourbaroness/", "bandcamp": "https://baroness.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Baroness'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kylesa', 'Stoner Rock/Sludge', 'Sludge metal psicodélico. De Savannah, o duo de guitarras e vocais de Phillip Cope e Laura Pleasants misturou sludge, crust e psicodelia, por anos com duas baterias ao vivo. Static Tensions e Spiral Shadow são o auge; voltou aos palcos em 2025 após longa pausa.

Ficha técnica:
Origem: Savannah, Geórgia, Estados Unidos
Formação: 2001
Situação: Ativa (2001–2016; retorno em 2024)
Gravadoras: Prank, Prosthetic, Season of Mist

Discografia (álbuns de estúdio):
2002 – Kylesa
2005 – To Walk a Middle Course
2006 – Time Will Fuse Its Worth
2009 – Static Tensions
2010 – Spiral Shadow
2013 – Ultraviolet
2015 – Exhausting Fire', 'https://r2.theaudiodb.com/images/media/artist/logo/kylesa-5433074f47934.png', array['https://first-avenue.com/wp-content/uploads/2020/01/kylesa-sq.jpg'], '{"facebook": "https://www.facebook.com/Kylesa/", "instagram": "https://www.instagram.com/kylesa/", "bandcamp": "https://kylesa.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kylesa'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Red Fang', 'Stoner Rock/Sludge', 'Stoner metal / sludge rock. Quarteto de Portland de riffs diretos, refrões de bar e clipes bem-humorados que viraram marca registrada. Murder the Mountains e Whales and Leeches levaram o stoner/sludge a um público bem maior sem amaciar o peso.

Ficha técnica:
Origem: Portland, Oregon, Estados Unidos
Formação: 2005
Situação: Ativa
Gravadoras: Sargent House, Relapse

Discografia (álbuns de estúdio):
2009 – Red Fang
2011 – Murder the Mountains
2013 – Whales and Leeches
2016 – Only Ghosts
2021 – Arrows', 'https://www.psychedelicbabymag.com/wp-content/uploads/2011/05/logo-with-skull2011.png', array['https://welcometorockville.com/wp-content/uploads/2017/11/red-fang.jpg'], '{"site": "https://redfang.net/", "facebook": "https://www.facebook.com/redfangband/", "instagram": "https://www.instagram.com/redfangband/", "bandcamp": "https://redfang.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Red Fang'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Sword', 'Stoner Rock/Sludge', 'Stoner/doom metal / heavy metal clássico. De Austin, a banda de J.D. Cronise uniu riff sabbathiano, fantasia de espada e feitiçaria e, depois, hard rock setentista. Age of Winters e Warp Riders são os clássicos; encerrou em 2022 e voltou aos palcos em 2024.

Ficha técnica:
Origem: Austin, Texas, Estados Unidos
Formação: 2003
Situação: Ativa (2003–2022; retorno em 2024)
Gravadoras: Kemado, Razor & Tie, Napalm

Discografia (álbuns de estúdio):
2006 – Age of Winters
2008 – Gods of the Earth
2010 – Warp Riders
2012 – Apocryphon
2015 – High Country
2018 – Used Future', 'https://www.backseatmafia.com/wp-content/uploads/2021/01/theswordlogo-1024x441.png', array['https://levitation.fm/cdn/shop/files/the-sword.jpg?v=1775067704&width=1600'], '{"site": "https://theswordofficial.com/", "facebook": "https://www.facebook.com/theswordofficial/", "instagram": "https://www.instagram.com/theswordofficial/", "bandcamp": "https://thesword.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Sword'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Graveyard', 'Stoner Rock/Sludge', 'Hard rock / stoner rock / blues rock psicodélico. De Gotemburgo, referência do revival setentista europeu: blues pesado, órgão, voz rasgada de Joakim Nilsson e gravação analógica. Hisingen Blues é o clássico; Fever saiu em 2026.

Ficha técnica:
Origem: Gotemburgo, Suécia
Formação: 2006
Situação: Ativa (pausa em 2016–2017)
Gravadoras: Transubstans, Tee Pee, Nuclear Blast

Discografia (álbuns de estúdio):
2007 – Graveyard
2011 – Hisingen Blues
2012 – Lights Out
2015 – Innocence & Decadence
2018 – Peace
2023 – 6
2026 – Fever', 'https://www.hogn.de/wp-content/uploads/2018/05/Graveyard_logoclean-600x196.jpg', array['https://www.dirtyrock.info/wp-content/uploads/2023/05/graveyard_2209-scaled.jpg'], '{"facebook": "https://www.facebook.com/graveyardofficial/", "instagram": "https://www.instagram.com/graveyardmusic/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Graveyard'));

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
select 'Witchcraft', 'Stoner Rock/Sludge', 'Doom metal / rock ocultista setentista. Projeto de Magnus Pelander em Örebro, pioneiro do revival analógico e do rock ocultista moderno: a estreia de 2004 foi gravada em equipamento vintage em homenagem ao Pentagram. Firewood e The Alchemist são clássicos; Idag, de 2025, traz faixas em sueco.

Ficha técnica:
Origem: Örebro, Suécia
Formação: 2000
Situação: Ativa
Gravadoras: Rise Above, Nuclear Blast, Heavy Psych Sounds

Discografia (álbuns de estúdio):
2004 – Witchcraft
2005 – Firewood
2007 – The Alchemist
2012 – Legend
2016 – Nucleus
2020 – Black Metal
2025 – Idag', 'https://edgedcircleproductions.com/wp-content/uploads/2024/06/Witchcraft-logo.jpg', array['https://columbia.jp/nuclearblast/bands/witchcraft/images/header.jpg'], '{"facebook": "https://www.facebook.com/witchcraft/", "instagram": "https://www.instagram.com/witchcraft.band/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Witchcraft'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Earthless', 'Stoner Rock/Sludge', 'Heavy psych / stoner rock instrumental. Trio de San Diego de jams instrumentais longas e incendiárias, com a guitarra de Isaiah Mitchell sobre a base de Mike Eginton e Mario Rubalcaba. Rhythms from a Cosmic Sky e From the Ages são viagens de referência do heavy psych.

Ficha técnica:
Origem: San Diego, Califórnia, Estados Unidos
Formação: 2001
Situação: Ativa
Gravadoras: Gravity, Tee Pee, Nuclear Blast

Discografia (álbuns de estúdio):
2005 – Sonic Prayer
2007 – Rhythms from a Cosmic Sky
2013 – From the Ages
2018 – Black Heaven
2022 – Night Parade of One Hundred Demons', 'https://www.pinclipart.com/picdir/big/76-761414_earthless-logo-clipart.png', array['https://dominopublishingco.com/app/uploads/2020/10/earthless.jpg'], '{"facebook": "https://www.facebook.com/earthlessrips/", "instagram": "https://www.instagram.com/earthlessrips/", "bandcamp": "https://earthless.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Earthless'));
-- Segunda leva 20 bandas essenciais globais Guitar Rock/Surf Rock (The Phantom Front) — 2026-12-27
-- Idempotente por nome. genre='Guitar Rock/Surf Rock' exato; subgenero no inicio da biografia.
-- cover_url=logo/logotipo (ver alertas em phantom.txt), gallery_urls[1]=foto. Biografias proprias em PT; discografia so albuns de estudio (selecionada onde indicado no txt; EPs/splits/ao vivo/compilacoes fora).
-- Imagens verificadas com curl -I (HEAD 200, content-type de imagem) em 2026-12-27. Nao executar/publicar sem revisao.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Link Wray', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / proto-surf. Com Rumble (1958), distorção e power chords, definiu a guitarra ameaçadora que alimentaria surf, garage e hard rock; Jack the Ripper e Raw-Hide são clássicos do repertório instrumental.

Ficha técnica:
Origem: Portsmouth, Virgínia, Estados Unidos
Formação: 1955 (carreira solo a partir de 1958)
Situação: Encerrada (1955–2005; morreu em 2005)
Gravadoras: Cadence, Epic, Swan, Polydor, Virgin

Discografia (álbuns de estúdio):
1960 – Link Wray & The Wraymen
1962 – Great Guitar Hits by Link Wray and His Raymen
1963 – Jack the Ripper
1964 – Link Wray Sings and Plays Guitar
1969 – Yesterday – Today
1971 – Link Wray
1973 – Beans and Fatback
1973 – Be What You Want To
1974 – The Link Wray Rumble
1975 – Stuck in Gear
1979 – Bullshot
1993 – Indian Child
1997 – Shadowman
2000 – Barbed Wire', 'https://images.fineartamerica.com/images/artworkimages/mediumlarge/3/19-best-of-american-guitarist-songwriter-and-vocalist-link-wray-rosetta-hamshere.jpg', array['https://www.nme.com/wp-content/uploads/2016/09/LAM003Retna240511.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Link Wray'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Duane Eddy', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / twang. O som grave e ecoado da sua guitarra, com Lee Hazlewood, levou Rebel-''Rouser, Cannonball e Because They''re Young às paradas e influenciou surf e guitar rock britânico.

Ficha técnica:
Origem: Corning, Nova York / Phoenix, Arizona, Estados Unidos
Formação: 1954
Situação: Encerrada (1954–2024; morreu em 2024)
Gravadoras: Jamie, RCA Victor, Colpix, Reprise

Discografia (álbuns de estúdio):
1958 – Have ''Twangy'' Guitar Will Travel
1959 – Especially for You
1959 – The Twang''s the Thang
1960 – Songs of Our Heritage
1960 – $1,000,000.00 Worth of Twang
1961 – Girls! Girls! Girls!
1962 – Twistin'' ''N'' Twangin''
1962 – Twangy Guitar – Silky Strings
1963 – (Dance with the) Guitar Man
1964 – Lonely Guitar
1965 – Water Skiing
1965 – Twangsville
1966 – The Biggest Twang of Them All
1967 – The Roaring Twangies
1975 – Guitar Man
1987 – Duane Eddy
2011 – Road Trip', 'https://r2.theaudiodb.com/images/media/artist/logo/uxppwu1532990820.png', array['https://i0.wp.com/rockandrollparadise.com/wp-content/uploads/2025/04/Duane-Eddy.jpg?resize=1396%2C1536&ssl=1'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Duane Eddy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Tornados', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental britânico / space-age pop. Banda de estúdio de Joe Meek e de apoio de Billy Fury; Telstar (1962) foi o primeiro single de grupo britânico a liderar a Billboard Hot 100.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1961
Situação: Encerrada/inativa (1961–1967; reunião em 1975 e formações posteriores)
Gravadoras: Decca, Columbia (EMI), London

Discografia (álbuns de estúdio):
1962 – The Original Telstar – The Sounds of the Tornadoes
1963 – Away from It All
1997 – Tornados Now
2007 – Science Fiction', 'https://tastyrecords.co.uk/wp-content/uploads/2025/07/LmpwZWc-16.jpg', array['https://cdn.mos.cms.futurecdn.net/q89HDzfV9h5L6BQ7Tup5S3.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Tornados'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Bel-Airs', 'Guitar Rock/Surf Rock', 'Surf rock clássico. Pioneiros da primeira onda com Mr. Moto (1961), de Paul Johnson, e Eddie Bertrand na guitarra; a dissolução gerou Eddie & the Showmen e The Challengers.

Ficha técnica:
Origem: South Bay, Los Angeles, Califórnia, Estados Unidos
Formação: 1961
Situação: Encerrada (1961–1965; reunião em 1986)
Gravadoras: Arvee, Triumph

Discografia (álbuns de estúdio):
Sem álbum de estúdio na época — obra em singles como Mr. Moto (1961) e Volcanic Action (1962); compilações posteriores fora desta lista', 'https://i.ebayimg.com/images/g/044AAOSwRqplJR7U/s-l1600.jpg', array['https://drummerszone.media/music/2015/7321-1212013225840.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Bel-Airs'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Astronauts', 'Guitar Rock/Surf Rock', 'Surf rock clássico / guitar rock. De Boulder, Colorado, para a RCA Victor: Baja e Movin'' e enorme culto no Japão, onde superaram os Beach Boys em vendas na época.

Ficha técnica:
Origem: Boulder, Colorado, Estados Unidos
Formação: 1961 (origens em 1956, como The Stormtroupers)
Situação: Encerrada (1961–1968; reuniões pontuais)
Gravadoras: RCA Victor, Victor (Japão)

Discografia (álbuns de estúdio):
1963 – Surfin'' with The Astronauts
1964 – Competition Coupe
1965 – Go...Go...Go!!
1965 – (Favorites) For You, (Our Fans), From Us
1966 – Down the Line
1967 – Travelin'' Men', 'https://cmhof.org/wp-content/uploads/2023/07/1965_3-For-You-From-Us-1024x1019.jpg', array['https://cdn-images.dzcdn.net/images/artist/98aae56514a20c8c398384d70ae9e264/1000x1000-000000-80-0-0.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Astronauts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Challengers', 'Guitar Rock/Surf Rock', 'Surf rock clássico instrumental. Formados por Richard Delvy a partir dos Bel-Airs, Surfbeat (1963) foi um dos primeiros LPs só de surf instrumental e vendeu cerca de 200 mil cópias.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1962
Situação: Encerrada (1962–1970; reunião em 1994)
Gravadoras: Vault, GNP Crescendo, World Pacific, Rhino

Discografia (álbuns de estúdio):
1963 – Surfbeat
1963 – Lloyd Thaxton Goes Surfing with The Challengers
1963 – On the Move (Surfing Around the World)
1964 – K-39
1964 – The Challengers Go Sidewalk Surfing!
1965 – At the Teenage Fair
1965 – The Man from U.N.C.L.E.
1966 – California Kicks
1968 – Light My Fire with Classical Gas
1994 – New Wave', 'https://m.media-amazon.com/images/I/41k17MFX8pL._SL500_.jpg', array['https://i.pinimg.com/originals/61/04/b1/6104b131fc36f80155e180a6d81a59c9.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Challengers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Pyramids', 'Guitar Rock/Surf Rock', 'Surf rock clássico. Quinteto de Long Beach, de cabeças raspadas e saxofone, autores de Penetration (1964), último grande hit instrumental do surf clássico.

Ficha técnica:
Origem: Long Beach, Califórnia, Estados Unidos
Formação: 1961
Situação: Encerrada (1961–1965)
Gravadoras: Best, Cedwicke, Archer, Sundazed

Discografia (álbuns de estúdio):
1964 – The Pyramids Play the Original Penetration!', 'https://www.popsike.ch/pix/20180127/112763883859.jpg', array['https://media.sundazed.com/media/images/Pyramids_PressKit.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Pyramids'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Trashmen', 'Guitar Rock/Surf Rock', 'Surf rock / garage rock. De Minneapolis, longe do mar, eternizaram Surfin'' Bird (1963) e um surf-garage cru que antecipa o proto-punk.

Ficha técnica:
Origem: Minneapolis, Minnesota, Estados Unidos
Formação: 1962
Situação: Encerrada (1962–1967; 1982–2016)
Gravadoras: Garrett, Soma, Sundazed, Major Label

Discografia (álbuns de estúdio):
1964 – Surfin'' Bird
1965 – Bird Dance Beat
1989 – Comic Book Collector
1994 – The Great Lost Trashmen Album!
2014 – Bringing Back the Trash (com Deke Dickerson)', 'https://plainorpan.com/wp-content/uploads/2011/03/trashmen.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/vwrvxy1367065106.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Trashmen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Beach Boys', 'Guitar Rock/Surf Rock', 'Surf rock vocal / pop californiano. Definiram o surf vocal e a mitologia da Califórnia com Surfin'' U.S.A. e Surfer Girl, antes de Brian Wilson expandir o som até Pet Sounds.

Ficha técnica:
Origem: Hawthorne, Califórnia, Estados Unidos
Formação: 1961
Situação: Ativa (formação de turnê; Brian Wilson morreu em 2025)
Gravadoras: Capitol, Brother, Reprise, Caribou

Discografia (álbuns de estúdio):
1962 – Surfin'' Safari
1963 – Surfin'' U.S.A.
1963 – Surfer Girl
1963 – Little Deuce Coupe
1964 – Shut Down Volume 2
1964 – All Summer Long
1965 – The Beach Boys Today!
1965 – Summer Days (And Summer Nights!!)
1966 – Pet Sounds
1967 – Smiley Smile
1967 – Wild Honey
1968 – Friends
1970 – Sunflower
1971 – Surf''s Up
2012 – That''s Why God Made the Radio', 'https://raremusicmarket.com/wp-content/uploads/2024/12/Beach-Boys-400x284.png', array['https://townsquare.media/site/295/files/2017/06/1-Beach-Boys-Hulton-Archive-Photo.jpg?w=1200&h=0&zc=1&s=0&a=t&q=89&format=natural'], '{"site": "https://thebeachboys.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Beach Boys'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jan and Dean', 'Guitar Rock/Surf Rock', 'Surf rock vocal / hot rod. Dupla de Los Angeles que, com Brian Wilson, emplacou Surf City (1963) e uma sequência de hits de surf e carros até o acidente de Jan Berry em 1966.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1958/1959
Situação: Encerrada (até 1966; reuniões até 2004)
Gravadoras: Doré, Liberty, Omnivore

Discografia (álbuns de estúdio):
1960 – The Jan & Dean Sound
1963 – Jan & Dean Take Linda Surfin''
1963 – Surf City and Other Swingin'' Cities
1963 – Drag City
1964 – Dead Man''s Curve / The New Girl in School
1964 – Ride the Wild Surf
1964 – The Little Old Lady from Pasadena
1965 – Folk ''n Roll
1966 – Jan & Dean Meet Batman
1966 – Filet of Soul
1966 – Popsicle', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/03/32/0d/03320dd1-8341-a2ba-c4fb-f52b0187bc84/693532231457_Cover.jpg/400x400bb.webp', array['https://www.surfertoday.com/images/stories/jan-and-dean.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jan and Dean'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Takeshi Terauchi & Blue Jeans', 'Guitar Rock/Surf Rock', 'Eleki / surf rock japonês. Takeshi Terauchi liderou o boom do eleki com guitarra velocíssima e temas folclóricos japoneses (min''yō) em formato surf/beat.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1962/1964 (Blue Jeans)
Situação: Ativa/inativa (carreira longa de Terauchi; Terauchi morreu em 2021)
Gravadoras: King, Teichiku, Toshiba

Discografia (álbuns de estúdio):
1964 – Korezo Surfing (Let''s Go Surfing)
1965 – Beat Christmas
1966 – Golden Album
1966 – Let''s Go Eleki-Bushi
1969 – Eleki Min''yō Daizenshū
1973 – Rashomon
1974 – Tsugaru Jongara
1980 – Renaissance', 'https://f4.bcbits.com/img/a3516735100_16.jpg', array['https://m.media-amazon.com/images/I/81EeOoXgxxL._AC_SL3840_.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Takeshi Terauchi & Blue Jeans'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Jokers', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental europeu / surf-beat belga. De Antuérpia, com som próprio além da sombra dos Shadows, venderam centenas de milhares de álbuns na Europa e no Japão.

Ficha técnica:
Origem: Antuérpia, Bélgica
Formação: 1959
Situação: Encerrada (1959–1971, com uso posterior do nome)
Gravadoras: Philips, Cardinal, Arcade, Discostar

Discografia (álbuns de estúdio):
1963 – Guitarras en Stereo
1964 – Beat Guitars
1965 – The Jokers Go Discotheque
1965 – Beat on Christmas
1966 – Guitars Extraordinary
1966 – The Fabulous Jokers
1966 – Go Latin
1966 – The Jokers Play All Time Hits!
1967 – Guitar Explosion
1970 – Rocking Guitar Sound
1971 – Spider 8', 'http://img.cugate.com/?o=album&i=447059&s=mega&uniq=1780287003.jpg', array['https://i.ytimg.com/vi/h6aIXf-yupQ/maxresdefault.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Jokers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jon and the Nightriders', 'Guitar Rock/Surf Rock', 'Surf rock revival instrumental. John Blair e banda reacenderam o surf instrumental em 1979–80, com Surf Beat ''80 como marco do revival.

Ficha técnica:
Origem: Califórnia do Sul, Estados Unidos
Formação: 1979
Situação: Encerrada (1979–2001)
Gravadoras: Voxx (Bomp!), Enigma, Line, Gee-Dee

Discografia (álbuns de estúdio):
1980 – Surf Beat ''80
1984 – Charge of the Nightriders
1987 – Stampede!
1996 – Fiberglass Rocket
1999 – Moving Target
2000 – Undercover', 'https://www.discrepancy-records.com.au/assets/full/W0-290693.jpg?20221013082400', array['https://lastfm.freetls.fastly.net/i/u/ar0/cf5750765fc84c4f9d7e9bae647331d4.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jon and the Nightriders'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Agent Orange', 'Guitar Rock/Surf Rock', 'Surf punk. Pioneiros ao fundir guitarra surf clássica (Pipeline, Miserlou) com hardcore californiano; Living in Darkness é pedra fundamental do skate punk.

Ficha técnica:
Origem: Placentia, Califórnia, Estados Unidos
Formação: 1979
Situação: Ativa
Gravadoras: Posh Boy, Enigma, Restless, Gunka Disc

Discografia (álbuns de estúdio):
1981 – Living in Darkness
1986 – This Is the Voice
1996 – Virtually Indestructible', 'https://i.ticketweb.com/i/00/12/92/73/14_Original.jpg', array['https://seatgeekimages.com/performers-landscape/agent-orange-8d74b9/7311/950x875.jpg'], '{"site": "https://agentorange.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agent Orange'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Satan''s Pilgrims', 'Guitar Rock/Surf Rock', 'Horror surf / surf-garage revival. De Portland, capas de vampiro, órgão e reverb: Creature Feature e Around the World são clássicos do revival dos anos 1990.

Ficha técnica:
Origem: Portland, Oregon, Estados Unidos
Formação: 1992
Situação: Ativa (1992–2000; retorno a partir de 2005)
Gravadoras: Empty, Estrus, Musick, SP Records

Discografia (álbuns de estúdio):
1995 – At Home with Satan''s Pilgrims
1995 – Soul Pilgrim
1997 – Around the World with Satan''s Pilgrims
1998 – Creature Feature
1999 – Satan''s Pilgrims
2009 – Psychsploitation
2017 – Siniestro
2022 – Go Action!!', 'https://f4.bcbits.com/img/0040185638_10.jpg', array['https://images.zoogletools.com/s:bzglfiles/u/392463/d5b9fee4b0cb6e15433bc4501991ce9dd56a65a3/original/img-8558.jpg/!!/b:W1sicmVzaXplIiwxODAwXSxbIm1heCJdLFsid2UiXV0=/meta:eyJzcmNCdWNrZXQiOiJiemdsZmlsZXMifQ==.jpg'], '{"site": "https://satans-pilgrims.com/", "bandcamp": "https://satanspilgrims.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Satan''s Pilgrims'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Ghastly Ones', 'Guitar Rock/Surf Rock', 'Horror surf / surf-garage. Criados por maquiadores de efeitos especiais, misturam surf dos anos 1960, filmes de monstro e Halloween; estreia lançada pelo selo de Rob Zombie.

Ficha técnica:
Origem: Van Nuys, Califórnia, Estados Unidos
Formação: 1996
Situação: Ativa (1996–2010; reunião anunciada em 2024)
Gravadoras: Zombie-A-Go-Go, Ghastly Plastics Co.

Discografia (álbuns de estúdio):
1998 – A-Haunting We Will Go-Go
2005 – All-Plastic Assembly Kit
2006 – Target: Draculon
2007 – Unearthed', 'https://img.youtube.com/vi/bxJUzFGB7q8/hqdefault.jpg', array['https://thelist.vegas/content/images/2025/04/042525-ghastly-ones2.webp'], '{"instagram": "https://www.instagram.com/the_ghastly_ones/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Ghastly Ones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Bomboras', 'Guitar Rock/Surf Rock', 'Surf rock revival / garage instrumental com órgão. Teatrais e tiki, foram dos nomes centrais do revival noventista, de Savage Island a Head Shrinkin'' Fun.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1994
Situação: Ativa (1994–2000; retornos e álbum novo em 2023)
Gravadoras: Dionysus, Zombie A Go-Go, MuSick

Discografia (álbuns de estúdio):
1995 – Savage Island
1997 – It Came from Pier 13!
1998 – Head Shrinkin'' Fun
2023 – Songs from Beyond!', 'https://cdn.prod.website-files.com/628364df64d42c2125c5c8db/6479919d29e65815d2ee73f4_64632916becdbd5e3efe5647_Bomboras%2520Logo%2520Primary.jpeg', array['https://americansongwriter.com/wp-content/uploads/2023/05/The-bomboras.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Bomboras'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Insect Surfers', 'Guitar Rock/Surf Rock', 'Surf rock revival / surf psicodélico do deserto. Desde 1979, a banda moderna de surf mais longeva, de Washington, D.C. a Los Angeles, com guitarras gêmeas e clima do sudoeste.

Ficha técnica:
Origem: Washington, D.C. / Los Angeles, Califórnia, Estados Unidos
Formação: 1979
Situação: Ativa
Gravadoras: WASP, Skyclad, Dionysus, Marlin, Green Cookie

Discografia (álbuns de estúdio):
1991 – Reverb Sun
1996 – Death Valley Coastline
2002 – Mojave Reef
2011 – Mesa-Delic
2013 – Infra Green
2017 – Datura Moon', 'https://d3e6ckxkrs5ntg.cloudfront.net/artists/images/672740/original/crop:x0y0w1275h825/hash:1466628969/1377285928_InsectStickerOrig.jpg?1466628969', array['https://images.squarespace-cdn.com/content/v1/5f1751565f8c8b69358bee66/1599417498838-07SRT99VNUDLII22916T/insect-surfers-2017.jpg?format=2500w'], '{"site": "https://www.insectsurfers.com/", "bandcamp": "https://insectsurfers.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Insect Surfers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Langhorns', 'Guitar Rock/Surf Rock', 'Surf rock revival sueco / surf latino. De Lund, fundem surf, música latina e exotica com melodias fortes; voltaram em 2024 com Showstopper, 21 anos após Mission Exotica.

Ficha técnica:
Origem: Lund, Suécia
Formação: 1995
Situação: Ativa
Gravadoras: Bad Taste, Adore Music

Discografia (álbuns de estúdio):
1998 – Langhorns
1999 – Club Gabardino
2003 – Mission Exotica
2024 – Showstopper', 'https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/langhorns-rSPS2', array['https://surfmusicphotography.com/wp-content/uploads/2025/06/langhorns_pablo_medrano_surfmusicphotography-5.jpg?strip=info&w=1024'], '{"site": "https://www.langhorns.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Langhorns'));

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
-- Darkness Enshroud é ocultismo luciferiano de Michael W. Ford (não NS).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pazuzu', 'Dungeon Synth', 'Dungeon synth medieval / darkwave. Projeto vienense de Ray Wells, nascido no círculo do Summoning — Silenius e Protector participaram do início — e um dos nomes que definiram o dungeon synth dos anos 1990: teclados solenes, coros sintéticos e atmosfera de crônica medieval, sem guitarra nem bateria. A trilogia dos anos 1990 segue como referência obrigatória do gênero.

Ficha técnica:
Origem: Viena, Áustria
Formação: 1993
Situação: Inativa
Gravadoras: Head Not Found, Dark Matter Records, Avantgarde Music

Discografia (álbuns de estúdio):
1994 – And All Was Silent...
1996 – Awaken the Dragon
1999 – III: The End of Ages', 'https://www.dungeon-codex.com/storage/artists/564/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/727/cover.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pazuzu'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Die Verbannten Kinder Evas', 'Dungeon Synth', 'Neoclassical darkwave / dungeon synth. Projeto de Richard Lederer (Protector, do Summoning), fundado com Michael Gregor (Silenius): orquestrações sintéticas lentas e melancólicas, vocais masculinos e femininos e letras inspiradas em John Dowland e Percy Bysshe Shelley. Ponte entre o black metal atmosférico, o darkwave e o dungeon synth primordial.

Ficha técnica:
Origem: Viena, Áustria
Formação: 1993
Situação: Inativa
Gravadoras: Witchhunt Records, MOS Records, Napalm Records

Discografia (álbuns de estúdio):
1995 – Die Verbannten Kinder Evas
1997 – Come Heavy Sleep
1999 – In Darkness Let Me Dwell
2006 – Dusk and Void Became Alive', 'https://www.dungeon-codex.com/storage/artists/1637/logo.png', array['https://www.dungeon-codex.com/storage/artists/1637/photo.jpeg'], '{"bandcamp": "https://dieverbanntenkinderevas.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Die Verbannten Kinder Evas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Grabesmond', 'Dungeon Synth', 'Neoclassical darkwave / dungeon synth medieval. Criado em Viena por Protector e Peter Kubik (Abigor), o projeto foi assumido sozinha por Lucia-Mariam Fåroutan-Kubik, que gravou os dois álbuns: piano e teclados neoclássicos de clima fúnebre e palaciano, com títulos em alemão e sueco. Mordenheim é clássico cult do dungeon synth dos anos 1990.

Ficha técnica:
Origem: Viena, Áustria
Formação: 1995
Situação: Encerrada
Gravadoras: Draenor Productions

Discografia (álbuns de estúdio):
1997 – Mordenheim
1999 – Xenoglossie', 'https://www.dungeon-codex.com/storage/artists/766/logo.jpeg', array['https://f4.bcbits.com/img/a2790940944_16.jpg'], '{"bandcamp": "https://grabesmond.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Grabesmond'));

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

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Darkness Enshroud', 'Dungeon Synth', 'Ritual dark ambient / dungeon synth. Entidade de Akhtya Nachttoter (Michael W. Ford, também do Black Funeral), ativa desde 1993: órgãos de igreja, coros e invocações sobre arte apocalíptica medieval e ocultismo luciferiano. Unveiled Ghostly Shadows é marco do ritual ambient dos anos 1990; o projeto retornou nos anos 2010 com Antitrinity e Maleficium.

Ficha técnica:
Origem: Indianapolis, Estados Unidos (depois Spring, Texas)
Formação: 1993
Situação: Ativa
Gravadoras: Moribund Records, The Fossil Dungeon, Dark Adversary Productions

Discografia (álbuns de estúdio):
1996 – Unveiled Ghostly Shadows
2001 – Totentanz
2017 – Antitrinity
2019 – Maleficium – The Psalms of Diabolus', 'https://hassweg-prod.com/11330-large_default/darkness-enshroud-maleficium-the-psalms-of-diabolus.jpg', array['https://hassweg-prod.com/11330-large_default/darkness-enshroud-maleficium-the-psalms-of-diabolus.jpg'], '{"bandcamp": "https://darknessenshroud.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Darkness Enshroud'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Equitant', 'Dungeon Synth', 'Dungeon synth primordial. Projeto de Raymond Heflin (ex-Absu), gravado em 1993–1994 e lançado pela Dark Age Productions: teclados crus de fantasia tolkieniana, entre os registros mais antigos do dungeon synth americano. Depois o nome migrou para EBM/techno; aqui consta apenas a fase dungeon synth.

Ficha técnica:
Origem: San Antonio, Texas, Estados Unidos
Formação: 1993
Situação: Inativa na fase dungeon synth
Gravadoras: Dark Age Productions, Faust / Old Captain (relançamento)

Discografia (álbuns de estúdio):
1994 – The Great Lands of Minas Ithil (City of Isildur)
2021 – The Circle of Agurak (gravado em 1993)', 'https://www.dungeon-codex.com/storage/artists/844/logo.png', array['https://www.dungeon-codex.com/storage/artists/844/photo.jpeg'], '{"bandcamp": "https://oldcaptain.bandcamp.com/album/equitant-the-circle-of-agurak"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Equitant'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dargaard', 'Dungeon Synth', 'Neoclassical darkwave / dungeon synth. Duo de Tharen (ex-Abigor) com a vocalista Elisabeth Toriser: orquestrações sintéticas grandiosas, vocais etéreos e temas de escuridão, natureza e feitiçaria. Quatro álbuns pela Napalm/Draenor que formam, ao lado de Die Verbannten Kinder Evas e Grabesmond, o núcleo neoclássico austríaco do gênero.

Ficha técnica:
Origem: Mistelbach, Áustria
Formação: 1997
Situação: Inativa (sem álbum desde 2004)
Gravadoras: Napalm Records, Draenor Productions

Discografia (álbuns de estúdio):
1998 – Eternity Rites
2000 – In Nomine Aeternitatis
2001 – The Dissolution of Eternity
2004 – Rise and Fall', 'https://www.dungeon-codex.com/storage/albums/1293/cover.jpeg', array['https://www.dungeon-codex.com/storage/albums/1296/cover.jpeg'], '{"bandcamp": "https://dargaard.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dargaard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lord Lovidicus', 'Dungeon Synth', 'Dungeon synth tolkieniano / neoclássico. Projeto de Ryan Lonardo (Crow), de Pocatello, e um dos nomes centrais do revival moderno: do lo-fi inicial a arranjos orquestrais plenos, com a Terra-média como mapa permanente. Discografia extensa; abaixo os álbuns de estúdio, sem os EPs.

Ficha técnica:
Origem: Pocatello, Idaho, Estados Unidos
Formação: 2009
Situação: Ativa
Gravadoras: Independente, Dungeons Deep Records, Obscure Dungeon Records

Discografia (álbuns de estúdio):
2009 – Windbuchen
2010 – Quenta Silmarillion
2010 – Trolldom
2010 – Daulu Bûrz-Ishi
2010 – Arcane
2011 – The Stars Reflect an Ancient Magic
2013 – Autumnal Winds and Times of Yore
2013 – Forgotten Ruins
2013 – Kyndill og Steinn
2014 – Wandervogel des Waldes
2015 – Book of Lore – Vol. I
2016 – Book of Lore – Vol. II: A Vespera, Ad Lucem
2018 – Saeculorum
2020 – Midsummer
2020 – The Caverns of Lempo
2021 – Kirmukarmu', 'https://www.dungeon-codex.com/storage/artists/217/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/1065/cover.jpeg'], '{"bandcamp": "https://lordlovidicus.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lord Lovidicus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Grimrik', 'Dungeon Synth', 'Winter synth / dungeon synth sombrio. Projeto berlinense ativo desde os anos 1990 sob outros nomes (Nazgûl) e consolidado como Grimrik em 2014: paisagens geladas, marciais e melancólicas, ligado ao círculo da Deivlforst Records, onde também masteriza trabalhos de outros projetos da cena.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 2014 (ativo desde os anos 1990 como Nazgûl)
Situação: Ativa
Gravadoras: Deivlforst Records, independente

Discografia (álbuns de estúdio):
2014 – Eisreich
2015 – Die Mauern der Nacht
2018 – Astral Realms', 'https://www.dungeon-codex.com/storage/albums/4214/cover.jpeg', array['https://www.dungeon-codex.com/storage/albums/4213/cover.jpeg'], '{"bandcamp": "https://grimrik.bandcamp.com/", "facebook": "https://www.facebook.com/grimrikberlin"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Grimrik'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Khand', 'Dungeon Synth', 'Dungeon synth cósmico / ambient. Projeto de Arillius, de Worcester, ativo desde 1998: sintetizadores espaciais e fantasia sideral, do registro lo-fi de Interstellar Dominions ao refinamento de The Sage of Witherthorn. Nome veterano e discreto da cena americana.

Ficha técnica:
Origem: Worcester, Massachusetts, Estados Unidos
Formação: 1998
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2005 – Interstellar Dominions
2012 – Spectre
2013 – Succubus
2013 – The Fires of Celestial Ardour
2015 – Warstorm
2020 – The Sage of Witherthorn', 'https://www.dungeon-codex.com/storage/artists/210/logo.png', array['https://www.dungeon-codex.com/storage/artists/210/photo.jpeg'], '{"bandcamp": "https://khand.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Khand'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ranseur', 'Dungeon Synth', 'Dungeon synth / goblin synth. Projeto de Justin A. Mank, de Nova Jersey: teclados crus, ruído e humor grotesco de masmorra, com goblins e cidades subterrâneas como tema. Hobgoblin Overlord virou referência da vertente mais suja e divertida do revival.

Ficha técnica:
Origem: Nova Jersey, Estados Unidos
Formação: 2013
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2013 – Subterranean City
2019 – Hobgoblin Overlord
2020 – Elves, the Primordial
2023 – Snowblind Into Magenta Barbegazi', 'https://www.dungeon-codex.com/storage/artists/297/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/1009/cover.jpeg'], '{"bandcamp": "https://ranseur.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ranseur'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Spectral Kingdom', 'Dungeon Synth', 'Dungeon synth melancólico / marcial. Projeto anônimo da Virgínia cujas demos I–III (2016–2018), com capas em preto e branco de batalhas e fortalezas, viraram ícone visual do revival. O primeiro álbum completo, Glamour of Mercy (2022), expandiu a fórmula sem perder o luto cerimonial.

Ficha técnica:
Origem: Richmond, Virgínia, Estados Unidos
Formação: 2016
Situação: Ativa
Gravadoras: Deivlforst Records, Forbidden Keep Records

Discografia (álbuns de estúdio):
2022 – Glamour of Mercy', 'https://www.dungeon-codex.com/storage/albums/4688/cover.jpeg', array['https://www.dungeon-codex.com/storage/albums/4691/cover.jpeg'], '{"bandcamp": "https://spectralkingdom.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Spectral Kingdom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chaucerian Myth', 'Dungeon Synth', 'Dungeon synth literário medieval. Projeto de Andrew Oliver que adapta clássicos da literatura inglesa — Chaucer, Spenser, Sir Orfeo — em álbuns conceituais de teclados palacianos e melancolia cortesã. Um dos catálogos mais consistentes e prolíficos do revival americano.

Ficha técnica:
Origem: Greensboro, Carolina do Norte, Estados Unidos
Formação: 2015
Situação: Ativa
Gravadoras: Out of Season, Ancient Meadow Recordings, independente

Discografia (álbuns de estúdio):
2016 – The Canterbury Tales
2017 – Troilus and Criseyde
2017 – The Book of Margery Kempe
2018 – The Faerie Queene
2019 – Chaucerian Legends: The Epic of Beileag – Part I
2019 – Chaucerian Legends: The Epic of Beileag – Part II
2019 – Chaucerian Legends: The Epic of Beileag – Part III
2020 – Sir Orfeo
2022 – St. George and the Dragon', 'https://www.dungeon-codex.com/storage/artists/74/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/955/cover.jpeg'], '{"bandcamp": "https://chaucerianmyth.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chaucerian Myth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Castle Zagyx', 'Dungeon Synth', 'Dungeon synth épico / orquestral. Projeto de J. Arkham, de Huesca: espada e feitiçaria, literatura gótica e ficção clássica em arranjos orquestrais grandiosos, com discografia extensa de álbuns, singles e EPs. Abaixo os álbuns de estúdio, sem singles, EPs e split.

Ficha técnica:
Origem: Huesca, Espanha
Formação: 2013
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2016 – Swords Against Sorcery
2018 – In Search of Adventure
2018 – Queen of the Demonweb Pits
2019 – Dungeons of Despair
2019 – Cavaliers of the Western Heartlands
2019 – Sublunar
2020 – Beacons Burning on the Winter Horizon
2021 – Doors to the Battlefields of Ertbe
2022 – Oath of the Dark Chivalry
2025 – Gormenghast', 'https://www.dungeon-codex.com/storage/artists/463/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/1177/cover.jpeg'], '{"bandcamp": "https://castlezagyx.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Castle Zagyx'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sombre Arcane', 'Dungeon Synth', 'Dungeon synth ao vivo / neofolk. Duo de Phranick e Naginah, de Worcester, conhecido pelas apresentações com instrumentos e presença de palco raras no gênero, e por organizar o festival Northeast Dungeon Siege. Realmsong consolidou o projeto como nome central da cena americana atual.

Ficha técnica:
Origem: Worcester, Massachusetts, Estados Unidos
Formação: 2017
Situação: Ativa
Gravadoras: Dark Age Productions, independente

Discografia (álbuns de estúdio):
2019 – Sombre Arcane
2021 – Realmsong', 'https://www.dungeon-codex.com/storage/artists/334/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/334/photo.jpeg'], '{"bandcamp": "https://sombrearcane.bandcamp.com/", "facebook": "https://www.facebook.com/sombrearcane", "instagram": "https://www.instagram.com/sombre_arcane/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sombre Arcane'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Aindulmedir', 'Dungeon Synth', 'Winter synth. Projeto de Pär Boström (Kammarheit e outros), de Umeå: dungeon synth gélido e contemplativo, de melodias lentas e brilho cristalino, lançado pela Hypnagoga Press. The Lunar Lexicon e The Winter Scriptures são referências da vertente invernal contemporânea.

Ficha técnica:
Origem: Umeå, Suécia
Formação: 2019
Situação: Ativa
Gravadoras: Hypnagoga Press

Discografia (álbuns de estúdio):
2019 – The Lunar Lexicon
2021 – The Winter Scriptures
2023 – Star Lore', 'https://www.dungeon-codex.com/storage/artists/7/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/121/cover.jpeg'], '{"bandcamp": "https://aindulmedir.bandcamp.com/", "site": "https://www.aindulmedir.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aindulmedir'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Elyvilon', 'Dungeon Synth', 'Fantasy synth / chivalric synth. Projeto de Tristan Feilla, de Detroit: dungeon synth luminoso e cavalheiresco, de melodias folk e clima de conto de fadas, lançado por Dungeons Deep e Barrow Hoard. Nimueh''s Gift apresentou um dos nomes mais queridos da nova geração.

Ficha técnica:
Origem: Detroit, Michigan, Estados Unidos
Formação: 2021
Situação: Ativa
Gravadoras: Dungeons Deep Records, Barrow Hoard Records

Discografia (álbuns de estúdio):
2021 – Nimueh''s Gift
2022 – Drums in the Deepwood
2022 – Full Moon Over Yuletide Eve
2024 – Tales from the Path: Vol I
2025 – Versebound
2026 – The Shrouded Isle
2026 – Tales from the Path: Vol II', 'https://www.dungeon-codex.com/storage/artists/1085/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/1988/cover.jpeg'], '{"bandcamp": "https://elyvilon.bandcamp.com/", "instagram": "https://www.instagram.com/elyvilon_/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Elyvilon'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tales Under the Oak', 'Dungeon Synth', 'Comfy synth / fantasy synth folclórico. Projeto berlinense de dungeon synth acolhedor: o reino pantanoso do Rei Sapo, histórias narradas e arte de livro ilustrado, lançado pela Dark Age Productions. The Toad King e The Toad Folk viraram clássicos imediatos da vertente comfy.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 2021
Situação: Ativa
Gravadoras: Dark Age Productions, Mushroom Keep Records

Discografia (álbuns de estúdio):
2021 – The Toad King
2022 – Swamp Kingdom
2022 – The Toad Folk
2023 – The Toad Alchemy
2024 – Dolmenwood – Beyond the Witching Ring
2024 – And Yet Another Journey Begins
2025 – The Toad Folk II', 'https://www.dungeon-codex.com/storage/artists/1107/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/4432/cover.jpeg'], '{"bandcamp": "https://talesundertheoak.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tales Under the Oak'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ithildin', 'Dungeon Synth', 'Dungeon synth tolkieniano / progressivo. Projeto de Guillaume P. Trépanier, da Cidade de Québec: a Terra-média em álbuns conceituais prolíficos — a série Arda''s Herbarium, um herbário musical da obra de Tolkien — com arranjos que flertam com o rock progressivo. Não confundir com o selo Ithildin Tape Production.

Ficha técnica:
Origem: Cidade de Québec, Québec, Canadá
Formação: 2021
Situação: Ativa
Gravadoras: Voices of the Ainur, independente

Discografia (álbuns de estúdio):
2021 – A Long-Expected Party
2021 – The Hidden Door to Dwarrowdelf
2022 – Amusettes pour hobbits
2022 – Arda''s Herbarium Vol. I
2022 – Arda''s Herbarium Vol. II
2022 – Arda''s Herbarium Vol. III
2022 – The Hobbit at the Gates of Dawn
2023 – Arda''s Herbarium Vol. IV
2023 – Arda''s Herbarium Vol. V
2024 – The Shadow of the Past
2024 – Music for 18 Magicians
2024 – Arda''s Herbarium Vol. VI
2025 – Suite magique
2026 – Arda''s Herbarium Vol. VII', 'https://www.dungeon-codex.com/storage/artists/1084/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/1084/photo.jpeg'], '{"bandcamp": "https://ithildin.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ithildin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Vandalorum', 'Dungeon Synth', 'Dungeon synth marcial / mundo antigo. Projeto de Luke Jasem (The Vandal), da Califórnia: Roma, Mesopotâmia e reinos bárbaros em teclados marciais e percussão ritual, lançado por Heimat der Katastrophe, Realm & Ritual e Repose Records. Flagellum Dei é o cartão de visitas.

Ficha técnica:
Origem: Murrieta / San Diego, Califórnia, Estados Unidos
Formação: 2017
Situação: Ativa
Gravadoras: Heimat der Katastrophe, Realm & Ritual, Repose Records

Discografia (álbuns de estúdio):
2018 – Partium Exitium
2019 – Flagellum Dei
2020 – Mesopotamian Death Cult
2020 – Lost Hymns
2021 – Maewyn
2022 – Black Mold
2022 – Lost Hymns II', 'https://www.dungeon-codex.com/storage/artists/391/logo.png', array['https://www.dungeon-codex.com/storage/albums/457/cover.jpeg'], '{"bandcamp": "https://vandalorum.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vandalorum'));
