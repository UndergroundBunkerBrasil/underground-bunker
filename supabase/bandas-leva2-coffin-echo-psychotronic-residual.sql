-- Coffin Legion (Psychobilly) — segunda leva, 20 bandas essenciais novas — 2026-12-27
-- Idempotente por nome. genre='Psychobilly'. cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- Nao duplicam as 550 bandas consultadas na API publica (39 Psychobilly existentes, piloto incluso). Nao executado/publicado.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Frantic Flintstones', 'Psychobilly', 'Psychobilly. Segunda onda britânica comandada pelo vocalista Chuck Harvey, os Frantic Flintstones transformaram humor de desenho animado, cannabis e rockabilly acelerado em uma das discografias mais prolíficas do gênero. De A Nightmare on Nervous a Psycho Samba My Way!, gravado já com Harvey morando no Brasil, a banda manteve o slap bass e a festa de wrecking como assinatura.

Ficha técnica:
Origem: Didcot, Oxfordshire, Inglaterra
Formação: 1986
Situação: Ativa esporadicamente
Gravadoras: [''''Nervous Records'''', ''''Link Records'''', ''''Raucous Records'''', ''''Anagram Records'''', ''''Crazy Love Records'''', ''''Drunkabilly Records'''']

Discografia (álbuns de estúdio):
1988 – A Nightmare on Nervous
1988 – Rockin'' Out
1989 – Not Christmas Album
1989 – The Nightmare Continues
1990 – Schlachthof Boogie Woogie
1991 – Cuttin'' a Fine Line
1993 – Jamboree
1994 – Enjoy Yourself
1998 – Speed Kills
1999 – Hits from the Bong
2001 – Too Sweet to Die
2002 – Skin Up Chill Out
2003 – Champagne 4 All!
2009 – Psycho Samba My Way!
2012 – Freaked Out & Psyched Out', 'https://oldowlembr.com/uploads/frantic-flintstones-uk-psychobilly-band-embroidered-patch.jpg', array['https://cwblive.com/wp-content/uploads/2016/01/frantic.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Frantic Flintstones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Coffin Nails', 'Psychobilly', 'Psychobilly. Trio de Reading liderado pelo guitarrista Steve “Humungus” Clarke, os Coffin Nails são presença constante dos festivais europeus desde a era do Klub Foot. Ein Bier Bitte e A Fistful of Burgers definiram seu psychobilly direto, engraçado e feito para a pista, retomado em discos como Hard as Nails e The Dead Don''t Get Older.

Ficha técnica:
Origem: Reading, Inglaterra, Reino Unido
Formação: 1985
Situação: Ativa
Gravadoras: [''''Nervous Records'''', ''''Link Records'''', ''''Greystone Records'''']

Discografia (álbuns de estúdio):
1987 – Ein Bier Bitte
1988 – A Fistful of Burgers
1990 – Who''s He?
2002 – Out for the Weekend
2003 – Hard as Nails
2009 – The Dead Don''t Get Older', 'https://img.lineapp.live/cache/516/images/artists/2/b/d/c/2bdcf35f-53c2-46f0-a43b-b4334b5303c6.jpg.webp', array['https://event-images.tixel.com/cdn-cgi/image/w=800,f=webp,q=70/media/images/63c876506dc17b2cb7586ef8d8d98259_1753080858_2621_square_l.jpg'], '{"facebook": "https://www.facebook.com/thecoffinnails", "instagram": "https://www.instagram.com/thecoffinnailsband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Coffin Nails'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Surf Rats', 'Psychobilly', 'Psychobilly. Trio de Birmingham dos irmãos Gaz e Stan Marson, os Surf Rats nasceram como Wharf Rats e gravaram dois clássicos subestimados da Lost Moment, Trouble e Straight Between the Eyes. Depois de anos sob outros nomes, Gaz retomou a banda com nova formação e voltou a gravar, até Strange Things, lançado nos 30 anos da estreia.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1983 (como The Wharf Rats; The Surf Rats a partir de 1985)
Situação: Ativa esporadicamente
Gravadoras: [''''Lost Moment Records'''', ''''Rarity Records'''', ''''Hi-Spec Music'''', ''''Greystone Records'''']

Discografia (álbuns de estúdio):
1988 – Trouble
1989 – Straight Between the Eyes
2001 – Surf ''n'' Burn
2009 – Welcome to Killafornia
2018 – Strange Things', 'https://dbl4xvbcjtswo.cloudfront.net/items/5713/20170712153820.jpg', array['https://www.concertpixels.net/uploads/3/5/1/8/3518427/the-surf-rats-1325.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Surf Rats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Sting-Rays', 'Psychobilly', 'Psychobilly / garage punk. Banda londrina de Alec Palao e Bal Croce que cruzou rockabilly, garage dos anos 1960, beat britânico e psicodelia com uma originalidade rara na primeira onda. Dinosaurs (1983) é um dos discos mais singulares do underground britânico da época, e a banda ainda deixou um segundo álbum, Cryptic and Coffee Time, antes de encerrar.

Ficha técnica:
Origem: Crouch End, Londres, Inglaterra, Reino Unido
Formação: 1981
Situação: Encerrada em 1987
Gravadoras: [''''Big Beat Records'''', ''''Kaleidoscope Sound'''']

Discografia (álbuns de estúdio):
1983 – Dinosaurs
1987 – Cryptic and Coffee Time', 'https://i.ebayimg.com/images/g/xQUAAOSwbvZmAGEG/s-l500.jpg', array['https://lastfm-img.freetls.fastly.net/i/u/ar0/68f40cdc5140e1f35c6d65316e44b5a3.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Sting-Rays'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Ricochets', 'Psychobilly', 'Psychobilly. Um dos atos fundadores do gênero: os irmãos Steve e Sam Sardi, com Dave Jones e Ginger Meadham, saíram do rockabilly tradicional dos Pink and Black para gravar Made in the Shade (1982), marco do slap bass com atitude punk. Sam iria para o Guana Batz e Ginger para os Meteors; os Ricochets voltaram em On Target e, décadas depois, em Chain Dog.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1979 (como Pink and Black)
Situação: Ativa esporadicamente
Gravadoras: [''''Nervous Records'''', ''''Count Orlok Records'''', ''''Diablo Records'''']

Discografia (álbuns de estúdio):
1982 – Made in the Shade
1992 – On Target
2013 – Chain Dog', 'https://universoretro.com.br/wp-content/uploads/2018/05/The-Ricochets.png', array['https://templateteste.cwblive.com/wp-content/uploads/2015/03/RPM_DIVULGACAO_Medium.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Ricochets'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Polecats', 'Psychobilly', 'Neo-rockabilly / psychobilly. Formados no norte de Londres por Tim Polecat e Boz Boorer, os Polecats levaram o revival rockabilly às paradas britânicas com versões de Bowie e T. Rex e o álbum Polecats Are Go!. A mistura de glam, punk e slap bass influenciou diretamente a geração psychobilly, e a banda segue se reunindo para turnês.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1977 (como Cult Heroes)
Situação: Ativa esporadicamente
Gravadoras: [''''Mercury Records'''', ''''Nervous Records'''', ''''Vinyl Japan'''', ''''Jappin'''' & Rockin'''''''', ''''Rock-It Records'''']

Discografia (álbuns de estúdio):
1981 – Polecats Are Go!
1984 – Cult Heroes
1989 – The Polecats Won''t Die
1997 – Nine
1999 – Pink Noise', 'https://i.scdn.co/image/ab6761610000e5eb3f9138abdfa11c1947157ba4', array['https://pitkings.com/wp-content/uploads/thepolecats_MG_1835b.jpg'], '{"facebook": "https://www.facebook.com/ThePolecats"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Polecats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Blue Cats', 'Psychobilly', 'Neo-rockabilly / psychobilly. Ponta de lança do neo-rockabilly britânico, os Blue Cats dos irmãos Carlo e Stef Edwards aceleraram o rockabilly clássico com energia punk em The Blue Cats e Fight Back, a ponto de abrir para o Clash. Depois de passarem por G-Men e Beltane Fire, voltaram ao nome original e retomaram os álbuns a partir de Best Dawn Yet.

Ficha técnica:
Origem: Inglaterra, Reino Unido
Formação: 1978 (como Blue Cat Trio)
Situação: Ativa esporadicamente
Gravadoras: [''''Rockhouse Records'''', ''''Charly Records'''', ''''Nervous Records'''', ''''Bluelight Records'''']

Discografia (álbuns de estúdio):
1980 – The Blue Cats
1982 – Fight Back
1992 – The Tunnel
2012 – Best Dawn Yet
2023 – Explorers of the Beat', 'https://static.muzikercdn.com/uploads/brands/24511/2451187/27906386.jpg', array['https://www.rockabillyrave.co.uk/wp-content/uploads/Friday-The-Blue-Cats.jpg'], '{"website": "https://bluecats-beltanefire.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Blue Cats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Krewmen', 'Psychobilly', 'Psychobilly. Criados por Tony McMillan como banda de rockabilly blues, os Krewmen viraram um dos nomes mais influentes da segunda onda ao recrutar o vocalista Mark Cole. A trinca The Adventures of the Krewmen, Sweet Dreams e Into the Tomb, gravada em menos de dois anos, é clássica; McMillan assumiu os vocais na fase seguinte, até o retorno com The Return.

Ficha técnica:
Origem: Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa esporadicamente
Gravadoras: [''''Lost Moment Records'''', ''''Crazy Love Records'''']

Discografia (álbuns de estúdio):
1986 – The Adventures of the Krewmen
1987 – Sweet Dreams
1987 – Into the Tomb
1988 – Plague of the Dead
1990 – Power
1991 – The Final Adventures of the Krewmen
2019 – The Return', 'https://cdn11.bigcommerce.com/s-rjudbhrjzl/images/stencil/1280w/products/18523/31994/SQA58_krewmen_patch__58748__84190.1742593659.JPG?c=1', array['https://www.the-rockabilly-chronicle.com/wp-content/uploads/2016/02/krewmen-leyland.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Krewmen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Coffinshakers', 'Psychobilly', 'Gothabilly / country gótico. Projeto do sueco Rob Coffinshaker, a banda mistura country tradicional de Johnny Cash e Waylon Jennings com horror gótico, surf e cinema expressionista alemão. Com apenas três álbuns de estúdio em três décadas, de We Are the Undead a Graves, Release Your Dead, construiu um culto fiel, sobretudo na Finlândia.

Ficha técnica:
Origem: Karlstad, Suécia
Formação: 1995
Situação: Ativa
Gravadoras: [''''Primitive Art Records'''', ''''Cobra Records'''', ''''Svart Records'''']

Discografia (álbuns de estúdio):
1999 – We Are the Undead
2007 – The Coffinshakers
2023 – Graves, Release Your Dead', 'https://onlydeathisreal.rip/wp-content/uploads/2022/09/coffinshakers-curse-of-the-coffinshakers.jpg?w=450&h=426&crop=1', array['https://www.gfrock.dk/wp-content/uploads/2024/08/Coffinshakers--1024x769.jpeg'], '{"facebook": "https://www.facebook.com/coffinshakers"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Coffinshakers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Peacocks', 'Psychobilly', 'Psychobilly / punk rock. Trio suíço dos irmãos Hasu e Simon Langhard, os Peacocks começaram adolescentes no psychobilly oitentista e desenvolveram um punk rock de baixo acústico com toques de ska e rockabilly. Com dez álbuns e turnês por Europa, América do Norte e Japão, são o nome mais constante da cena suíça do gênero.

Ficha técnica:
Origem: Stammheim, Zurique, Suíça
Formação: 1990
Situação: Ativa
Gravadoras: [''''Jump Up! Records'''', ''''Asian Man Records'''', ''''People Like You Records'''', ''''Concrete Jungle Records'''']

Discografia (álbuns de estúdio):
1995 – Come With Us
1998 – In Without Knockin''
2001 – Angel
2004 – It''s Time For...
2007 – Touch and Go
2010 – After All
2012 – Don''t Ask
2017 – Flamingo
2024 – And Now What?', 'https://dn710707.ca.archive.org/0/items/mbid-b4692f49-3215-4e32-8aec-b4662e7eeb51/mbid-b4692f49-3215-4e32-8aec-b4662e7eeb51-3281120690.jpg', array['https://utopia-photography.ch/content/galleries/sound/arx-en-ciel-2015-01/arx-en-ciel-2015-038.jpg'], '{"website": "https://thepeacocks.ch/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Peacocks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Living End', 'Psychobilly', 'Psychobilly / punk rock. Trio de Melbourne de Chris Cheney e Scott Owen, no baixo acústico, que levou o psychobilly ao topo das paradas australianas com a estreia homônima e State of Emergency. Sem abandonar a formação de trio nem as raízes rockabilly, a banda manteve uma carreira de grandes palcos e chegou ao nono álbum com I Only Trust Rock n Roll.

Ficha técnica:
Origem: Melbourne, Austrália
Formação: 1994
Situação: Ativa
Gravadoras: [''''Modular Recordings'''', ''''EMI'''', ''''Dew Process'''', ''''BMG'''']

Discografia (álbuns de estúdio):
1998 – The Living End
2000 – Roll On
2003 – Modern Artillery
2006 – State of Emergency
2008 – White Noise
2011 – The Ending Is Just the Beginning Repeating
2016 – Shift
2018 – Wunderbar
2025 – I Only Trust Rock n Roll', 'https://sound-merch.com.au/cdn/shop/files/LivingEnd_Logo_BLACK.png?v=1788931946&width=1200', array['https://lifemusicmedia.com/wp-content/uploads/2024/10/Chris-Cheney-Living-End-560x373.jpg'], '{"website": "https://www.thelivingend.com.au/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Living End'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Deadbolt', 'Psychobilly', 'Voodoobilly / psychobilly surf. Autoproclamada a banda mais assustadora do mundo, a Deadbolt de Harley Davidson criou o voodoobilly: surf twang hipnótico, voz grave de narrador de filme noir e histórias de caminhoneiros, tiki bars e assassinos de aluguel. Tijuana Hit Squad, Voodoo Trucker e Hobo Babylon são álbuns-conceito cultuados muito além da cena psychobilly.

Ficha técnica:
Origem: San Diego, Califórnia, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: [''''Mondo Records'''', ''''Cargo/Headhunter Records'''', ''''Voodoobilly Records'''', ''''Deadbolt Records'''']

Discografia (álbuns de estúdio):
1992 – Creepy World
1993 – Shrunken Head
1994 – Tiki Man
1996 – Tijuana Hit Squad
1998 – Zulu Death Mask
1999 – Voodoo Trucker
2002 – Hobo Babylon
2005 – I Should Have Killed You
2010 – Voodoo Moonshiner
2011 – Buy a Gun – Get a Free Guitar', 'https://media.bandsintown.com/500x500/9493490.webp', array['https://www.stormsurgeofreverb.com/sites/default/files/sg101/2025/Deadbolt%2013_web.jpg'], '{"website": "https://www.downinthelab.com/", "instagram": "https://www.instagram.com/deadboltofficialband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Deadbolt'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Legendary Shack Shakers', 'Psychobilly', 'Psychobilly / country gótico. Banda de J.D. Wilkes, de Paducah e Nashville, que funde blues, rockabilly, country, punk e sermão de pregador do sul dos Estados Unidos num show teatral e explosivo. Cockadoodledon''t, Believe e Swampblood firmaram o grupo no circuito alternativo, e Cockadoodledeux celebrou 25 anos de estrada.

Ficha técnica:
Origem: Paducah, Kentucky, e Nashville, Tennessee, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: [''''Bloodshot Records'''', ''''Yep Roc Records'''', ''''Colonel Knowledge'''', ''''Alternative Tentacles Records'''']

Discografia (álbuns de estúdio):
1996 – J.D.''s Tasteless Chill Tonic
1998 – Hunkerdown
2003 – Cockadoodledon''t
2004 – Believe
2006 – Pandelirium
2007 – Swampblood
2010 – AgriDustrial
2015 – The Southern Surreal
2017 – After You''ve Gone
2021 – Cockadoodledeux', 'https://images.flacit.com/album/image/218045', array['https://i0.wp.com/www.rockatnight.com/wp-content/uploads/2023/01/CPT_0300-2.jpg?fit=1400%2C1120&ssl=1'], '{"website": "https://www.legendaryshackshakers.com/", "facebook": "https://www.facebook.com/legendaryshackshakers/", "instagram": "https://www.instagram.com/legendaryshackshakers/", "bandcamp": "https://legendaryshackshakers.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Legendary Shack Shakers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Astro Zombies', 'Psychobilly', 'Psychobilly. Trio francês de Dijon que saiu dos vinhedos da Borgonha para os grandes festivais europeus, gravando a estreia no estúdio de P. Paul Fenech, dos Meteors. Entre psychobilly clássico, surf e peso crossover, álbuns como Mutilate, Torture and Kill e Convince or Confuse fizeram da banda uma das mais constantes da cena francesa.

Ficha técnica:
Origem: Dijon, Borgonha, França
Formação: 1996
Situação: Ativa
Gravadoras: [''''Banana Juice'''', ''''Crazy Love Records'''', ''''Raucous Records'''', ''''Drunkabilly Records'''']

Discografia (álbuns de estúdio):
1997 – The Astro Zombies Are Coming...
1999 – Control Your Minds
2003 – Mutilate, Torture and Kill
2009 – Convince or Confuse
2011 – From Strength to Strength
2015 – Frogs Legs
2020 – Final Assault', 'https://i.discogs.com/QcKcChc94Equ_jbTqUe2ntPSbBeupvGErXRambkYQe4/rs:fit/g:sm/q:90/h:600/w:599/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTg3MDM1/NS0xNTI0MTQ2NTU1/LTU4NjIuanBlZw.jpeg', array['https://www.sensationrock.net/wp-content/uploads/2024/04/ASTRO-ZOMBIES-06.04.2024-Festival-Montfrock-9-scaled.jpg'], '{"website": "https://theastrozombies.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Astro Zombies'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Hormonauts', 'Psychobilly', 'Psychobilly / rockabilly. Trio ítalo-escocês de Andy e do baixista Sasso Battaglia, um dos grandes nomes do slap bass europeu, que chamou a própria mistura de surf, ska, punk e rockabilly de hormonebilly. De Hormone Hop a Spanish Omelette, a banda representou a Itália em festivais como o SXSW e manteve uma identidade irônica e dançante.

Ficha técnica:
Origem: Itália
Formação: 1999
Situação: Ativa esporadicamente
Gravadoras: [''''Voodoo Rhythm Records'''', ''''Ammonia Records'''', ''''V2 Records'''', ''''Go Down Records'''']

Discografia (álbuns de estúdio):
2001 – Hormone Hop
2003 – Mini-Skirt
2004 – Hormone Airlines
2006 – Hormonized
2008 – Spanish Omelette
2010 – 13 Flight Rock', 'https://i.scdn.co/image/ab67616d0000b273981b094f19a995032f933966', array['https://commons.wikimedia.org/wiki/Special:FilePath/Hormonauts.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Hormonauts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gutter Demons', 'Psychobilly', 'Psychobilly. Pioneiros da cena canadense, os Gutter Demons de Johnny TöxiK e Flipper, no baixo acústico, fizeram de Montreal um polo do psychobilly norte-americano. Depois de encerrar em 2008 no auge de Misery, Madness and Murder Lullabies, a banda voltou para mais três álbuns e fechou a trajetória com Ritual.

Ficha técnica:
Origem: Montreal, Quebec, Canadá
Formação: 2001
Situação: Encerrada em 2021
Gravadoras: [''''Pirates Records'''', ''''Falsetto Records'''', ''''Stomp Records'''']

Discografia (álbuns de estúdio):
2003 – Enter the Demonz
2005 – Room 209
2008 – Misery, Madness and Murder Lullabies
2015 – Unfinished Business
2018 – No God, No Ghost, No Saints
2021 – Ritual', 'https://cdn10.bigcommerce.com/s-yhxhf/products/14768/images/54676/PSB016_5x225__19432.1496997286.1080.1080.jpg?c=2', array['https://badfeelingmag.com/wp-content/uploads/2015/12/56A1254-1024x683.jpg'], '{"bandcamp": "https://gutterdemons.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gutter Demons'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Delta Bombers', 'Psychobilly', 'Psychobilly / rockabilly. Banda de Las Vegas de Chris Moinichen e Andrew Himmler que mistura rock and roll dos anos 1950, blues pantanoso, country e psychobilly com refrões de estrada. Howlin'' e Wolf abriram as portas da Europa, e Pressure and Time e Neon Sounds consolidaram o grupo no circuito roots internacional.

Ficha técnica:
Origem: Las Vegas, Nevada, Estados Unidos
Formação: 2008
Situação: Ativa
Gravadoras: [''''Wild Records'''']

Discografia (álbuns de estúdio):
2009 – Howlin''
2012 – Wolf
2014 – The Delta Bombers
2018 – Pressure and Time
2023 – Neon Sounds', 'https://d2j6dbq0eux0bg.cloudfront.net/images/2158261/2235096483.jpg', array['https://doom.agency/wp-content/uploads/2024/01/The-Delta-Bombers-40-of-56-1024x683.jpg'], '{"website": "https://thedeltabombers.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Delta Bombers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rezurex', 'Psychobilly', 'Psychobilly / horror punk. Banda de Los Angeles de Daniel deLeon, com letras em inglês e espanhol e imaginário de Día de los Muertos, caveiras e filmes de terror. Beyond the Grave e Psycho Radio viraram clássicos da fase Fiend Force e influenciaram uma geração de bandas de horror punk e psychobilly nas Américas.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 2001
Situação: Ativa
Gravadoras: [''''Fiend Force Records'''', ''''Cleopatra Records'''']

Discografia (álbuns de estúdio):
2006 – Beyond the Grave
2008 – Psycho Radio
2011 – Dance of the Dead
2020 – Skeletons', 'https://www.gothicmusicarchive.com/uploads/6/6/0/4/66042009/published/rezurex-logo1.jpg?1688676450', array['https://ladrogang.cz/wp-content/uploads/2020/08/dsc_7421-rezurex_800.jpg'], '{"instagram": "https://www.instagram.com/rezurex_official/", "bandcamp": "https://rezurex.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rezurex'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Dead Billies', 'Psychobilly', 'Psychobilly. Maior nome do psychobilly baiano, os Dead Billies de Morotó Slim, Rex, Joe Tromondo e Mosckabilly misturaram rockabilly, punk, garage e estética de cinema de terror, quase tudo cantado em inglês, em plena Salvador dos anos 1990. Don''t Mess With... The Dead Billies é clássico do rock independente brasileiro; encerrada em 2001, a banda voltou em 2026 com Dastaev nos vocais.

Ficha técnica:
Origem: Salvador, Bahia, Brasil
Formação: 1993
Situação: Ativa (retorno em 2026)
Gravadoras: [''''WR Discos'''', ''''Neves Records'''']

Discografia (álbuns de estúdio):
1996 – Don''t Mess With... The Dead Billies
1999 – Heartfelt Sessions', 'https://akamai.sscdn.co/uploadfile/letras/albuns/b/a/c/e/1971561696256859.jpg', array['https://whiplash.net/imagens_promo_22/dead_billies_2.jpg'], '{"instagram": "https://www.instagram.com/thedeadbillies/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Dead Billies'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'As Diabatz', 'Psychobilly', 'Psychobilly. Trio curitibano formado só por mulheres — Baby Rebbel, Killer Klaw e Clau Sweet Zombie — que resgatou o psychobilly clássico dos anos 1980 com alcance mundial, turnês europeias e lançamento pelo selo belga Drunkabilly. Riding Through the Devil''s Hill é referência do gênero no Brasil e abriu caminho para outras bandas femininas da cena.

Ficha técnica:
Origem: Curitiba, Paraná, Brasil
Formação: 2006
Situação: Ativa esporadicamente
Gravadoras: [''''Drunkabilly Records'''', ''''Zombies Union'''']

Discografia (álbuns de estúdio):
2009 – Riding Through the Devil''s Hill
2012 – Crazy Psychos 1st Degree', 'https://i.scdn.co/image/ab67616d0000b273679b6f2dacbb49414a534c29', array['https://rockthistown.ru/wp-content/uploads/2025/09/as-diabatz-06.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('As Diabatz'));
-- Echo Chamber Regiment, segunda leva: 20 bandas essenciais de Rock Progressivo/Psicodelia — 2026-12-27
-- Idempotente por nome. cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- Goblin: inclui trilhas sonoras creditadas a banda. Eloy: sem a trilha Code Name: Wild Geese. Focus: inclui regravacoes/sobras listadas na discografia principal.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Mutantes', 'Rock Progressivo e Psicodelia', 'Tropicália / rock psicodélico brasileiro. Formado pelos irmãos Arnaldo e Sérgio Dias com Rita Lee, o trio misturou guitarras distorcidas, arranjos orquestrais e humor nonsense, tornando-se a banda mais influente da psicodelia brasileira. Depois da saída de Rita Lee, seguiu para o rock progressivo nos anos 70 e foi reunido em 2006, gravando álbuns novos desde então.

Ficha técnica:
Origem: São Paulo, Brasil
Formação: 1966
Situação: Ativa (reunida desde 2006)
Gravadoras: [''Polydor'', ''Som Livre'', ''Universal/Mercury'', ''ANTI-'', ''Krian Music Group'', ''Jardim Elétrico'']

Discografia (álbuns de estúdio):
1968 – Os Mutantes
1969 – Mutantes
1970 – A Divina Comédia ou Ando Meio Desligado
1971 – Jardim Elétrico
1972 – Mutantes e Seus Cometas no País do Baurets
1974 – Tudo Foi Feito pelo Sol
1992 – O A e o Z
2000 – Tecnicolor
2009 – Haih... ou Amortecedor...
2013 – Fool Metal Jack
2020 – Zzyzx', 'https://i.scdn.co/image/ab6761610000e5ebe4a6fd3cd3b26c3e999a7994', array['https://conteudo.imguol.com.br/c/bol/fotos/2013/11/26/da-esquerda-para-direita-os-musicos-arnaldo-baptista-rita-lee-e-sergio-dias-durante-apresentacao-dos-mutantes-anos-60-1385485886169_956x500.jpg'], '{"site": "https://www.osmutantes.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Mutantes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Secos & Molhados', 'Rock Progressivo e Psicodelia', 'Rock progressivo / glam / MPB psicodélica. Com Ney Matogrosso, João Ricardo e Gérson Conrad maquiados e andróginos, o trio explodiu em 1973 com “Sangue Latino” e “O Vira”, unindo poesia, folk e rock em plena ditadura. A formação clássica durou pouco, mas João Ricardo manteve o nome em álbuns posteriores por décadas.

Ficha técnica:
Origem: São Paulo, Brasil
Formação: 1971
Situação: Encerrada
Gravadoras: [''Continental'', ''Philips'', ''PolyGram/Disco Ban'', ''Eldorado'', ''JR'']

Discografia (álbuns de estúdio):
1973 – Secos & Molhados
1974 – Secos & Molhados II
1978 – Secos & Molhados III
1980 – Secos e Molhados IV
1988 – A Volta do Gato Preto
1999 – Teatro?
2000 – Memória Velha
2003 – Ouvido Nu
2007 – Puto
2011 – Chato-Boy
2019 – Barulho de Rock & Gesta', 'https://tiermaker.com/images/media/template_images/2024/16372739/bandas-de-rock-brasileiras-16372739/secos.png', array['https://www.revistaprosaversoearte.com/content/uploads/2025/02/Secos-e-Molhados-Fotografia-de-Ary-Brandi-1973-974-scaled.jpeg'], '{"site": "https://secosemolhados.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Secos & Molhados'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Jimi Hendrix Experience', 'Rock Progressivo e Psicodelia', 'Rock psicodélico / blues rock. Jimi Hendrix, Noel Redding e Mitch Mitchell redefiniram a guitarra elétrica em apenas três álbuns, do feedback de “Purple Haze” às paisagens de estúdio de Electric Ladyland. O trio se desfez em 1969, um ano antes da morte de Hendrix, deixando uma das obras mais influentes do rock.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1966
Situação: Encerrada (1969)
Gravadoras: [''Track'', ''Polydor'', ''Reprise'']

Discografia (álbuns de estúdio):
1967 – Are You Experienced
1967 – Axis: Bold as Love
1968 – Electric Ladyland', 'https://skivor.martinloquist.se/wp-content/uploads/2024/01/thejimihendrixexperience.png', array['https://www.cheatsheet.com/wp-content/uploads/2022/01/Portrait-of-The-Jimi-Hendrix-Experience-in-1968.jpg?w=640'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Jimi Hendrix Experience'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cream', 'Rock Progressivo e Psicodelia', 'Blues rock psicodélico. O supergrupo de Eric Clapton, Jack Bruce e Ginger Baker juntou blues, jazz e psicodelia em improvisos longos e canções como “Sunshine of Your Love” e “White Room”. Durou só dois anos na fase clássica, com reuniões pontuais em 1993 e 2005.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1966
Situação: Encerrada (reuniões em 1993 e 2005)
Gravadoras: [''Reaction'', ''Polydor'', ''Atco'', ''RSO'', ''Reprise'']

Discografia (álbuns de estúdio):
1966 – Fresh Cream
1967 – Disraeli Gears
1968 – Wheels of Fire
1969 – Goodbye', 'https://r2.theaudiodb.com/images/media/artist/logo/j9j5o01762644924.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/qxtxtq1455229263.jpg'], '{"site": "https://www.creambandofficial.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cream'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Doors', 'Rock Progressivo e Psicodelia', 'Rock psicodélico / blues rock. Com Jim Morrison à frente e o órgão de Ray Manzarek no lugar do baixo, a banda de Los Angeles fez da psicodelia um teatro sombrio em “Light My Fire”, “The End” e “Riders on the Storm”. Após a morte de Morrison em 1971, gravou mais dois álbuns e encerrou em 1973.

Ficha técnica:
Origem: Los Angeles, Califórnia, EUA
Formação: 1965
Situação: Encerrada (1973)
Gravadoras: [''Elektra'', ''Rhino'']

Discografia (álbuns de estúdio):
1967 – The Doors
1967 – Strange Days
1968 – Waiting for the Sun
1969 – The Soft Parade
1970 – Morrison Hotel
1971 – L.A. Woman
1971 – Other Voices
1972 – Full Circle
1978 – An American Prayer', 'https://r2.theaudiodb.com/images/media/artist/logo/the-doors-4f0bf2fd771d8.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/9gbv871755607567.jpg'], '{"site": "https://thedoors.com/", "facebook": "https://www.facebook.com/thedoors/", "instagram": "https://www.instagram.com/thedoors/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Doors'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jefferson Airplane', 'Rock Progressivo e Psicodelia', 'Rock psicodélico da Costa Oeste. Voz de Grace Slick e guitarras de Jorma Kaukonen e Paul Kantner fizeram do grupo o emblema do verão do amor de São Francisco, com “White Rabbit” e “Somebody to Love”. A banda se fragmentou no início dos anos 70, gerando Jefferson Starship e Hot Tuna, com reunião em 1989.

Ficha técnica:
Origem: San Francisco, Califórnia, EUA
Formação: 1965
Situação: Encerrada
Gravadoras: [''RCA Victor'', ''Grunt'', ''Epic'']

Discografia (álbuns de estúdio):
1966 – Jefferson Airplane Takes Off
1967 – Surrealistic Pillow
1967 – After Bathing at Baxter''s
1968 – Crown of Creation
1969 – Volunteers
1971 – Bark
1972 – Long John Silver
1989 – Jefferson Airplane', 'https://store.jeffersonairplane.com/cdn/shop/files/JA_Nav-01_098c0ccb-d70d-4ade-8c4a-92e5747ce30b.png?v=1683231685&width=600', array['https://jazzrocksoul.com/wp-content/uploads/2018/01/Jefferson-Airplane-1680x630.jpg'], '{"site": "https://jeffersonairplane.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jefferson Airplane'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Traffic', 'Rock Progressivo e Psicodelia', 'Rock progressivo / folk psicodélico / jazz rock. Steve Winwood, Jim Capaldi, Chris Wood e Dave Mason misturaram folk inglês, soul e improvisos de flauta e sax em clássicos como “Dear Mr. Fantasy” e “The Low Spark of High Heeled Boys”. Encerrada em 1974, a banda se reuniu para um álbum e turnê em 1994.

Ficha técnica:
Origem: Birmingham, Inglaterra
Formação: 1967
Situação: Encerrada
Gravadoras: [''Island'', ''United Artists'', ''Polydor'', ''Virgin'']

Discografia (álbuns de estúdio):
1967 – Mr. Fantasy
1968 – Traffic
1969 – Last Exit
1970 – John Barleycorn Must Die
1971 – The Low Spark of High Heeled Boys
1973 – Shoot Out at the Fantasy Factory
1974 – When the Eagle Flies
1994 – Far from Home', 'https://images.fineartamerica.com/images/artworkimages/medium/3/5-traffic-band-rizky-bungsu-transparent.png', array['https://wrtcfm.com/wp-content/uploads/2024/08/Traffic-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Traffic'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Focus', 'Rock Progressivo e Psicodelia', 'Rock progressivo sinfônico holandês. Liderada pelo tecladista e flautista Thijs van Leer e pelo guitarrista Jan Akkerman, a banda levou o prog europeu às paradas com “Hocus Pocus” e seu iodelei impossível. Segue ativa há mais de cinco décadas, com van Leer à frente e novos álbuns até 2024.

Ficha técnica:
Origem: Amsterdã, Holanda
Formação: 1969
Situação: Ativa
Gravadoras: [''Polydor'', ''EMI'', ''Vertigo'', ''Musea'', ''Eastworld'', ''In and Out of Focus'', ''Spirit of Unicorn Music'']

Discografia (álbuns de estúdio):
1970 – Focus Plays Focus / In and Out of Focus
1971 – Focus II / Moving Waves
1972 – Focus 3
1974 – Hamburger Concerto
1975 – Mother Focus
1976 – Ship of Memories
1978 – Focus con Proby
1985 – Focus
2002 – Focus 8
2006 – Focus 9 / New Skin
2012 – Focus X
2014 – Golden Oldies
2016 – Focus 8.5 / Beyond the Horizon
2019 – Focus 11
2024 – Focus 12', 'https://r2.theaudiodb.com/images/media/artist/logo/yprxus1487962527.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/wsqtyt1369588436.jpg'], '{"site": "https://focustheband.co.uk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Focus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Renaissance', 'Rock Progressivo e Psicodelia', 'Rock progressivo sinfônico / folk progressivo. Nascida de ex-integrantes dos Yardbirds, a banda encontrou sua identidade na voz de cinco oitavas de Annie Haslam e no piano de John Tout, em suítes orquestrais como “Ashes Are Burning” e “Mother Russia”. Teve várias encarnações e fez turnê de despedida em 2024.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1969
Situação: Encerrada (turnê de despedida em 2024)
Gravadoras: [''Island'', ''Elektra'', ''Sovereign/Capitol'', ''BTM'', ''Sire'', ''Warner Bros.'', ''I.R.S.'', ''Giant Electric Pea'', ''Symphonic'', ''Red River'']

Discografia (álbuns de estúdio):
1969 – Renaissance
1971 – Illusion
1972 – Prologue
1973 – Ashes Are Burning
1974 – Turn of the Cards
1975 – Scheherazade and Other Stories
1977 – Novella
1978 – A Song for All Seasons
1979 – Azure d''Or
1981 – Camera Camera
1983 – Time-Line
2001 – Tuscany
2013 – Grandine il vento', 'https://r2.theaudiodb.com/images/media/artist/logo/renaissance-57752d3ad928e.png', array['https://cdn.mos.cms.futurecdn.net/Emwy4pH3ZhMTrUeQLurES8.jpg'], '{"site": "https://renaissancetouring.com/", "facebook": "https://www.facebook.com/RenaissanceTouring", "youtube": "https://www.youtube.com/user/RenaissanceTouring"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Renaissance'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Premiata Forneria Marconi', 'Rock Progressivo e Psicodelia', 'Rock progressivo italiano (RPI). A PFM é a banda italiana de prog mais conhecida fora da Itália, com virtuosismo de violino, flauta e teclados em Storia di un minuto e Per un amico, além de versões em inglês produzidas por Greg Lake. Segue ativa, gravando e excursionando há mais de 50 anos.

Ficha técnica:
Origem: Milão, Itália
Formação: 1970
Situação: Ativa
Gravadoras: [''Numero Uno'', ''Manticore'', ''Zoo'', ''Ricordi'', ''RTI'', ''Sony'', ''Inside Out Music'']

Discografia (álbuns de estúdio):
1972 – Storia di un minuto
1972 – Per un amico
1973 – Photos of Ghosts
1974 – L''isola di niente
1974 – The World Became the World
1975 – Chocolate Kings
1977 – Jet Lag
1978 – Passpartù
1980 – Suonare suonare
1981 – Come ti va in riva alla città
1984 – PFM? PFM!
1987 – Miss Baker
1997 – Ulisse
2000 – Serendipity
2005 – Dracula: Opera Rock
2006 – Stati di immaginazione
2010 – A.D. 2010 – La buona novella
2013 – PFM in Classic – Da Mozart a Celebration
2017 – Emotional Tattoos
2021 – I Dreamed of Electric Sheep – Ho sognato pecore elettriche', 'https://r2.theaudiodb.com/images/media/artist/logo/premiata-forneria-marconi-55fa741b7731d.png', array['https://marcadoc.com/wp-content/uploads/2022/07/PFM-Premiata-Forneria-Marconi-a-Villafranca-1.jpg'], '{"site": "https://www.pfmworld.com/", "facebook": "https://www.facebook.com/premiataforneriamarconiofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Premiata Forneria Marconi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Banco del Mutuo Soccorso', 'Rock Progressivo e Psicodelia', 'Rock progressivo italiano (RPI). Os irmãos Nocenzi e a voz teatral de Francesco Di Giacomo criaram um prog de teclados densos e letras literárias, de Darwin! a Io sono nato libero. A banda atravessou os anos 80 em direção ao pop, voltou ao prog e segue ativa, com álbuns novos na década de 2020.

Ficha técnica:
Origem: Roma, Itália
Formação: 1968
Situação: Ativa
Gravadoras: [''Ricordi'', ''Manticore'', ''Ri-Fi'', ''EMI'', ''Sony'', ''Clan'', ''Inside Out Music'']

Discografia (álbuns de estúdio):
1972 – Banco del Mutuo Soccorso
1972 – Darwin!
1973 – Io sono nato libero
1975 – Banco
1976 – Garofano rosso
1976 – Come in un''ultima cena
1978 – …di terra
1979 – Canto di primavera
1980 – Urgentissimo
1981 – Buone Notizie
1983 – Banco
1985 – ...e via
1994 – Il 13
1997 – Nudo
2019 – Transiberiana
2022 – Orlando: Le Forme dell''Amore
2025 – Storie invisibili', 'https://r2.theaudiodb.com/images/media/artist/logo/vuvsrp1562011771.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/usvqry1381097577.jpg'], '{"site": "https://bancodelmutuosoccorso.it/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Banco del Mutuo Soccorso'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Goblin', 'Rock Progressivo e Psicodelia', 'Rock progressivo / trilhas de terror italianas. A banda de Claudio Simonetti e Massimo Morante definiu o som do cinema de Dario Argento com Profondo Rosso, Suspiria e Zombi, misturando prog, funk e sintetizadores. Além das trilhas, gravou álbuns próprios como Roller e Il fantastico viaggio del Bagarozzo Mark; hoje existem encarnações paralelas com o nome.

Ficha técnica:
Origem: Roma, Itália
Formação: 1972
Situação: Ativa (encarnações paralelas)
Gravadoras: [''Cinevox'', ''BackToTheFudda'', ''Deep Red'']

Discografia (álbuns de estúdio):
1975 – Profondo Rosso
1976 – Roller
1977 – Suspiria
1978 – Il fantastico viaggio del Bagarozzo Mark
1978 – Zombi
1979 – Amo non amo
1979 – Squadra antigangsters
1979 – Patrick
1980 – Contamination
1982 – Volo
1982 – Tenebre
1985 – Phenomena
1989 – La Chiesa
2000 – Non ho sonno
2005 – Back to the Goblin 2005
2015 – Four of a Kind
2018 – Fearless', 'https://musica.nexos.com.mx/wp-content/uploads/2020/03/golbin-1.jpg', array['https://upload.wikimedia.org/wikipedia/commons/4/4c/Goblin_%28band%29.jpg'], '{"site": "https://goblinofficial.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Goblin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eloy', 'Rock Progressivo e Psicodelia', 'Space rock / rock progressivo sinfônico alemão. Liderada por Frank Bornemann, a banda construiu épicos de ficção científica e mitologia com teclados espaciais em Ocean, Dawn e Silent Cries and Mighty Echoes. É um dos nomes centrais do prog alemão fora do krautrock, ativa até hoje.

Ficha técnica:
Origem: Hanôver, Alemanha Ocidental
Formação: 1969
Situação: Ativa
Gravadoras: [''Philips'', ''Harvest/EMI Electrola'', ''ACI'', ''GUN/BMG'', ''Artist Station'']

Discografia (álbuns de estúdio):
1971 – Eloy
1973 – Inside
1974 – Floating
1975 – Power and the Passion
1976 – Dawn
1977 – Ocean
1979 – Silent Cries and Mighty Echoes
1980 – Colours
1981 – Planets
1982 – Time to Turn
1983 – Performance
1984 – Metromania
1988 – Ra
1992 – Destination
1994 – The Tides Return Forever
1998 – Ocean 2: The Answer
2009 – Visionary
2017 – The Vision, the Sword and the Pyre – Part I
2019 – The Vision, the Sword and the Pyre – Part II
2023 – Echoes from the Past', 'https://www.roncaronca.com.br/wp-content/uploads/2021/10/464.8.jpg', array['https://upload.wikimedia.org/wikipedia/commons/7/7b/Eloy_Markthalle_HAMBURG_2012.png'], '{"site": "https://eloy-legacy.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eloy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Popol Vuh', 'Rock Progressivo e Psicodelia', 'Krautrock / kosmische Musik / ambient. O coletivo de Florian Fricke começou com o Moog modular em Affenstunde, trocou a eletrônica pelo piano e pela espiritualidade em Hosianna Mantra e virou a trilha sonora dos filmes de Werner Herzog. Encerrou com a morte de Fricke, em 2001.

Ficha técnica:
Origem: Munique, Alemanha
Formação: 1969
Situação: Encerrada (2001)
Gravadoras: [''Liberty'', ''Pilz'', ''United Artists'', ''Kosmische Kuriere'', ''Brain'', ''Innovative Communications'']

Discografia (álbuns de estúdio):
1970 – Affenstunde
1971 – In den Gärten Pharaos
1972 – Hosianna Mantra
1973 – Seligpreisung
1974 – Einsjäger und Siebenjäger
1975 – Das Hohelied Salomos
1975 – Aguirre
1976 – Letzte Tage – Letzte Nächte
1977 – Herz aus Glas
1978 – Brüder des Schattens – Söhne des Lichts
1978 – Nosferatu
1979 – Die Nacht der Seele
1981 – Sei still, wisse ICH BIN
1983 – Agape – Agape
1985 – Spirit of Peace
1987 – Cobra Verde
1991 – For You and Me
1995 – City Raga
1997 – Shepherd''s Symphony – Hirtensymphonie
1999 – Messa di Orfeo', 'https://r2.theaudiodb.com/images/media/artist/logo/0108d8fe856f8fbb097ca65222fa4f24.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/wwyywq1507904867.jpg'], '{"facebook": "https://www.facebook.com/popolvuhofficial", "instagram": "https://www.instagram.com/popolvuhmusic/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Popol Vuh'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Henry Cow', 'Rock Progressivo e Psicodelia', 'Rock progressivo experimental / RIO (Rock in Opposition). Coletivo de Fred Frith, Tim Hodgkinson, Chris Cutler e Lindsay Cooper que misturou composição de vanguarda, improvisação e política, recusando as regras da indústria. Fundou o movimento Rock in Opposition e encerrou em 1978, deixando cinco álbuns cultuados.

Ficha técnica:
Origem: Cambridge, Inglaterra
Formação: 1968
Situação: Encerrada (1978)
Gravadoras: [''Virgin'', ''Broadcast'', ''Recommended/ReR'']

Discografia (álbuns de estúdio):
1973 – Legend / Leg End
1974 – Unrest
1975 – Desperate Straights
1975 – In Praise of Learning
1979 – Western Culture', 'https://cdn.shopify.com/s/files/1/1474/0404/files/22_cowemt-jpg_480x480.jpg?v=1615411142', array['https://upload.wikimedia.org/wikipedia/commons/f/fb/HenryCowTurin.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Henry Cow'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hatfield and the North', 'Rock Progressivo e Psicodelia', 'Cena de Canterbury / jazz rock progressivo. Richard Sinclair, Phil Miller, Dave Stewart e Pip Pyle fizeram dois álbuns de melodias sonhadoras, humor inglês e complexidade rítmica, com os vocais das Northettes. O nome veio de uma placa de estrada na saída de Londres; a banda durou de 1972 a 1975, com reuniões posteriores.

Ficha técnica:
Origem: Canterbury, Inglaterra
Formação: 1972
Situação: Encerrada
Gravadoras: [''Virgin'', ''Hatco/Burning Shed'']

Discografia (álbuns de estúdio):
1974 – Hatfield and the North
1975 – The Rotters'' Club', 'https://www.djtees.com/cdn/shop/files/U5N13_Hatfield-and-the-North-Afters-Regular-Yellow.png?v=1788635427&width=370', array['https://r2.theaudiodb.com/images/media/artist/thumb/qstvvq1392953820.jpg'], '{"site": "http://www.hatfieldandthenorth.co.uk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hatfield and the North'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Marillion', 'Rock Progressivo e Psicodelia', 'Neo-prog / rock progressivo moderno. Maior nome do neo-prog britânico, a banda viveu a era teatral de Fish nos anos 80, com Misplaced Childhood, e se reinventou com Steve Hogarth a partir de 1989, pioneira no financiamento coletivo de álbuns pela internet. Segue ativa e gravando.

Ficha técnica:
Origem: Aylesbury, Inglaterra
Formação: 1979
Situação: Ativa
Gravadoras: [''EMI'', ''Capitol'', ''Castle'', ''Racket'', ''Intact'', ''I.R.S.'', ''Sanctuary'', ''earMUSIC'']

Discografia (álbuns de estúdio):
1983 – Script for a Jester''s Tear
1984 – Fugazi
1985 – Misplaced Childhood
1987 – Clutching at Straws
1989 – Seasons End
1991 – Holidays in Eden
1994 – Brave
1995 – Afraid of Sunlight
1997 – This Strange Engine
1998 – Radiation
1999 – marillion.com
2001 – Anoraknophobia
2004 – Marbles
2007 – Somewhere Else
2008 – Happiness Is the Road
2009 – Less Is More
2012 – Sounds That Can''t Be Made
2016 – Fuck Everyone and Run (F E A R)
2019 – With Friends from the Orchestra
2022 – An Hour Before It''s Dark', 'https://images.seeklogo.com/logo-png/61/1/marillion-1981-logo-png_seeklogo-614903.png', array['https://upload.wikimedia.org/wikipedia/commons/e/e6/Marillion_live_in_Cambridge_20th_November_2021_-_51695205114.jpg'], '{"site": "https://www.marillion.com/", "facebook": "https://www.facebook.com/MarillionOfficial", "instagram": "https://www.instagram.com/marillionofficial/", "youtube": "https://www.youtube.com/@marillionofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Marillion'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Spock''s Beard', 'Rock Progressivo e Psicodelia', 'Rock progressivo moderno americano. Fundada pelos irmãos Neal e Alan Morse, a banda liderou o renascimento do prog nos anos 90 com épicos melódicos e harmonias vocais, de The Light a Snow. Sobreviveu a duas trocas de vocalista e segue ativa, com álbum novo em 2025.

Ficha técnica:
Origem: Los Angeles, Califórnia, EUA
Formação: 1992
Situação: Ativa
Gravadoras: [''Metal Blade/Radiant'', ''Inside Out'', ''Mascot'', ''Madfish'']

Discografia (álbuns de estúdio):
1995 – The Light
1996 – Beware of Darkness
1998 – The Kindness of Strangers
1999 – Day for Night
2000 – V
2002 – Snow
2003 – Feel Euphoria
2005 – Octane
2006 – Spock''s Beard
2010 – X
2013 – Brief Nocturnes and Dreamless Sleep
2015 – The Oblivion Particle
2018 – Noise Floor
2025 – The Archaeoptimist', 'https://www.spocksbeard.com/cdn-cgi/image/format=auto,onerror=redirect/images/banner.jpg', array['https://upload.wikimedia.org/wikipedia/commons/8/89/Spock%27s_Beard_2013.png'], '{"site": "https://www.spocksbeard.com/", "facebook": "https://www.facebook.com/spocksbeard", "youtube": "https://www.youtube.com/user/Spocksbeard", "bandcamp": "https://spocksbeard.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Spock''s Beard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Flower Kings', 'Rock Progressivo e Psicodelia', 'Rock progressivo sinfônico sueco. Projeto de Roine Stolt, ex-Kaipa, que virou a banda mais prolífica do prog moderno, com álbuns duplos, melodias ensolaradas e virtuosismo em Stardust We Are e Unfold the Future. Segue ativa, com lançamentos regulares até 2026.

Ficha técnica:
Origem: Uppsala, Suécia
Formação: 1994
Situação: Ativa
Gravadoras: [''Foxtrot'', ''Century Media'', ''Inside Out Music'']

Discografia (álbuns de estúdio):
1995 – Back in the World of Adventures
1996 – Retropolis
1997 – Stardust We Are
1999 – Flower Power
2000 – Space Revolver
2001 – The Rainmaker
2002 – Unfold the Future
2004 – Adam & Eve
2006 – Paradox Hotel
2007 – The Sum of No Evil
2012 – Banks of Eden
2013 – Desolation Rose
2019 – Waiting for Miracles
2020 – Islands
2022 – By Royal Decree
2023 – Look at You Now
2025 – Love
2026 – Hope', 'https://www.dprp.net/data/reviews/2013/069/201369flowerkingslogo.png', array['https://upload.wikimedia.org/wikipedia/commons/3/34/The_Flower_Kings_live_at_Leamington_Assembly_9-5-46.jpg'], '{"site": "https://www.flowerkings.se/", "facebook": "https://www.facebook.com/TheFlowerKings", "instagram": "https://www.instagram.com/flowerkingsthe_band/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Flower Kings'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Haken', 'Rock Progressivo e Psicodelia', 'Metal progressivo moderno. Banda londrina que mistura djent, eletrônica e prog clássico em álbuns conceituais como The Mountain, Affinity e Fauna, cada um com identidade visual própria. É um dos nomes centrais do prog metal atual e segue ativa.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 2007
Situação: Ativa
Gravadoras: [''Sensory'', ''Inside Out Music'']

Discografia (álbuns de estúdio):
2010 – Aquarius
2011 – Visions
2013 – The Mountain
2016 – Affinity
2018 – Vector
2020 – Virus
2023 – Fauna', 'https://mhf-mag.com/wp-content/uploads/2023/01/Haken_-1024x379.png', array['https://upload.wikimedia.org/wikipedia/commons/9/97/Haken_in_Bologna%2C_April_3%2C_2017.jpg'], '{"site": "https://hakenmusic.com/", "facebook": "https://www.facebook.com/HakenOfficial/", "instagram": "https://www.instagram.com/haken_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Haken'));
-- Psychotronic Division (EMB/Industrial Music) — segunda leva, 20 bandas essenciais novas — 2026-12-27
-- Idempotente por nome. genre='EMB/Industrial Music' exato p/ aparecer na Psychotronic Division; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias em PT; discografia so albuns de estudio (excecoes anotadas). Imagens HEAD 200 em 2026-12-27 (40/40, com referer do site).
-- Sem duplicar: conferido contra as 550 bandas da API publica em 2026-12-27 (30 ja em EMB/Industrial Music). NAO publicado/executado.
-- Alertas: nenhum extremista incluido; segurados fora da leva: Death in June, Boyd Rice/NON, Whitehouse, Genocide Organ, Der Blutharsch (simbolismo/associacoes extremistas a decidir).
-- Na leva, apenas imagetica/tematica: Rammstein (acusacoes contra Lindemann em 2023, investigacao arquivada), KMFDM (associacao indevida a Columbine; banda antiviolencia), Coil/Psychic TV (ocultismo/transgressao), :Wumpscut:/Hocico/Grendel (horror/violencia), Funker Vogt (imagetica militar), Das Ich (titulos religiosos provocativos), Atari Teenage Riot (anarquismo politico).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'KMFDM', 'EMB/Industrial Music', 'Industrial rock / industrial metal. Projeto de Sascha Konietzko, nascido como performance em Paris e consolidado em Hamburgo: guitarras, samples, batida eletrônica e refrões de protesto com humor ácido. Angst, Nihil e Xtort definiram o industrial rock dos anos 1990.

Ficha técnica:
Origem: Paris, França / Hamburgo, Alemanha
Formação: 1984
Situação: Ativa (1984–1999; retorno em 2002)
Gravadoras: Z, Skysaw, Wax Trax!, TVT, Metropolis, KMFDM Records

Discografia (álbuns de estúdio):
1984 – Opium (cassete de estreia)
1986 – What Do You Know, Deutschland?
1988 – Don''t Blow Your Top
1989 – UAIOE
1990 – Naïve
1992 – Money
1993 – Angst
1995 – Nihil
1996 – Xtort
1997 – Symbols
1999 – Adios
2002 – Attak
2003 – WWIII
2005 – Hau Ruck
2007 – Tohuvabohu
2009 – Blitz
2011 – WTF?!
2013 – Kunst
2014 – Our Time Will Come
2015 – Salvation
2017 – Hell Yeah
2019 – Paradise
2022 – Hyëna
2024 – Let Go
2026 – Enemy', 'https://images.seeklogo.com/logo-png/24/1/kmfdm-logo-png_seeklogo-245388.png', array['https://www.thevinyldistrict.com/wp-content/uploads/2023/05/051823KMFDM335-CR3_DxO_DeepPRIMEXD-1.jpg'], '{"site": "https://www.kmfdm.net", "facebook": "https://www.facebook.com/officialkmfdm"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('KMFDM'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rammstein', 'EMB/Industrial Music', 'Industrial metal / Neue Deutsche Härte. Seis alemães, riffs marciais, sintetizadores e o canto grave de Till Lindemann em alemão: levaram o industrial metal a estádios sem traduzir a própria língua. Sehnsucht e Mutter são os marcos.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 1994
Situação: Ativa
Gravadoras: Motor Music, Universal, Vertigo/Capitol

Discografia (álbuns de estúdio):
1995 – Herzeleid
1997 – Sehnsucht
2001 – Mutter
2004 – Reise, Reise
2005 – Rosenrot
2009 – Liebe ist für alle da
2019 – Rammstein (sem título)
2022 – Zeit', 'https://logoeps.com/wp-content/uploads/2016/10/Rammstein-logo.png', array['https://norwayrock.net/wp-content/uploads/2022/07/Rammstein_2022-9.jpg'], '{"site": "https://www.rammstein.com", "facebook": "https://www.facebook.com/Rammstein", "instagram": "https://www.instagram.com/rammsteinofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rammstein'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fear Factory', 'EMB/Industrial Music', 'Industrial metal / groove metal. Riffs de Dino Cazares sincronizados com bateria e samples como máquina de fábrica, vocais alternando grito e melodia. Demanufacture e Obsolete são a fórmula clássica do industrial metal americano.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1989
Situação: Ativa
Gravadoras: Roadrunner, Liquid 8, Calvin, Candlelight, AFM, Nuclear Blast

Discografia (álbuns de estúdio):
1992 – Soul of a New Machine
1995 – Demanufacture
1998 – Obsolete
2001 – Digimortal
2004 – Archetype
2005 – Transgression
2010 – Mechanize
2012 – The Industrialist
2015 – Genexus
2021 – Aggression Continuum', 'https://www.shootmeagain.com/images/newsfolder/80/80290.jpg', array['https://arrowlordsofmetal.nl/wp-content/uploads/2025/08/202508_live_DMF2025_Fear-Factory-4.jpg'], '{"site": "https://fearfactory.com", "facebook": "https://www.facebook.com/fearfactory", "instagram": "https://www.instagram.com/fearfactory"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fear Factory'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Godflesh', 'EMB/Industrial Music', 'Industrial metal / pós-metal. Justin Broadrick e B. C. Green: guitarra esmagadora, baixo e bateria programada em ritmo de prensa hidráulica. Streetcleaner definiu o industrial metal antes de o nome existir.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1988
Situação: Ativa em encerramento ao vivo (1988–2002; retorno em 2009; fim dos shows anunciado em 2026 por saúde)
Gravadoras: Swordfish, Earache, Columbia, Avalanche, Relapse

Discografia (álbuns de estúdio):
1989 – Streetcleaner
1992 – Pure
1994 – Selfless
1996 – Songs of Love and Hate
1999 – Us and Them
2001 – Hymns
2014 – A World Lit Only by Fire
2017 – Post Self
2023 – Purge
2026 – Decay', 'https://i.logos-download.com/92678/22577-s1280-a4bd978dcc50fc0d7e105dbb7262559d.png/Godflesh_Logo-s1280.png', array['https://badfeelingmag.com/wp-content/uploads/2015/09/56A80331-1024x683.jpg'], '{"instagram": "https://www.instagram.com/godfleshofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Godflesh'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Coil', 'EMB/Industrial Music', 'Industrial / experimental / dark ambient. John Balance e Peter Christopherson, saídos do Psychic TV, fizeram a obra mais cultuada do pós-industrial britânico: ritual, eletrônica, cordas e ocultismo. Horse Rotorvator e Love''s Secret Domain são os centros.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1982
Situação: Encerrada (1982–2005; Balance morreu em 2004)
Gravadoras: Some Bizzare, Threshold House, Eskaton, Chalice, Solar Lodge

Discografia (álbuns de estúdio):
1984 – Scatology
1986 – Horse Rotorvator
1987 – Gold Is the Metal (With the Broadest Shoulders)
1991 – Love''s Secret Domain
1992 – Stolen & Contaminated Songs
1999 – Astral Disaster
1999 – Musick to Play in the Dark Vol. 1
2000 – Musick to Play in the Dark Vol. 2
2000 – Constant Shallowness Leads to Evil
2000 – Queens of the Circulating Library
2002 – The Remote Viewer
2004 – Black Antlers
2005 – The Ape of Naples (póstumo)
2008 – The New Backwards (póstumo)', 'https://www.rockserwis.pl/media/243000/243430/243430-small.jpg', array['https://static.spinmagazine.com/files/2021/08/Coil_John-Peter_Wide-1628803312.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Coil'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Psychic TV', 'EMB/Industrial Music', 'Industrial / experimental / acid house. Coletivo de Genesis P-Orridge após o Throbbing Gristle: vídeo, ritual, pop torto e, no fim dos anos 1980, pioneirismo no acid house. Discografia imensa, com mais de cem álbuns; abaixo os principais de estúdio.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1981
Situação: Encerrada (1981–1999; PTV3 de 2003 a 2020)
Gravadoras: Some Bizzare, Temple Records, Wax Trax!, Sacred Bones, Dais

Discografia (álbuns de estúdio):
1982 – Force the Hand of Chance
1982 – Themes
1983 – Dreams Less Sweet
1984 – Pagan Day
1988 – Allegory and Self
1988 – Jack the Tab
1988 – Tekno Acid Beat
1990 – Towards Thee Infinite Beat
1992 – Beyond Thee Infinite Beat
1996 – Trip Reset
2007 – Hell Is Invisible... Heaven Is Her/e
2008 – Mr. Alien Brain vs. the Skinwalkers
2014 – Snakes
2016 – Alienist', 'https://elbeastoshop.com/cdn/shop/files/Psychic_Tv_Logo.png?v=1721500451&width=360', array['https://www.paard.nl/wp-content/uploads/2017/05/Psychic-TV-0026.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Psychic TV'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Swans', 'EMB/Industrial Music', 'Industrial / no wave / experimental. Michael Gira: no início, repetição brutal e percussão industrial de Filth e Cop; depois, épicos de horas com orquestra e coro. Ponte entre industrial, pós-punk e música experimental contemporânea.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1982
Situação: Ativa (1982–1997; retorno em 2010)
Gravadoras: Neutral, K.422, Caroline, Young God, Mute

Discografia (álbuns de estúdio):
1983 – Filth
1984 – Cop
1986 – Greed
1986 – Holy Money
1987 – Children of God
1989 – The Burning World
1991 – White Light from the Mouth of Infinity
1992 – Love of Life
1995 – The Great Annihilator
1996 – Soundtracks for the Blind
2010 – My Father Will Guide Me Up a Rope to the Sky
2012 – The Seer
2014 – To Be Kind
2016 – The Glowing Man
2019 – Leaving Meaning
2023 – The Beggar
2025 – Birthing', 'https://r2.theaudiodb.com/images/media/artist/banner/swans-6852b1d7dfdff.jpg/medium', array['https://www.musicpress.sk/wp-content/uploads/2023/05/DSC_8974bw-Kopirovat-1024x681.jpg'], '{"site": "https://younggodrecords.com/pages/swans", "facebook": "https://www.facebook.com/SwansOfficial", "instagram": "https://www.instagram.com/swans_official/", "bandcamp": "https://swans.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Swans'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Young Gods', 'EMB/Industrial Music', 'Industrial rock / experimental. Trio suíço de Franz Treichler: voz, sampler e bateria construindo rock com fragmentos de guitarra e orquestra, sem guitarrista. L''Eau Rouge e T.V. Sky influenciaram Bowie, U2 e toda uma geração.

Ficha técnica:
Origem: Friburgo/Genebra, Suíça
Formação: 1985
Situação: Ativa
Gravadoras: Organik, Play It Again Sam, Interscope, Ipecac, Two Gentlemen

Discografia (álbuns de estúdio):
1987 – The Young Gods
1989 – L''Eau Rouge
1991 – The Young Gods Play Kurt Weill (covers)
1992 – T.V. Sky
1995 – Only Heaven
1996 – Heaven Deconstruction (instrumental)
2000 – Second Nature
2004 – Music for Artificial Clouds (instrumental)
2007 – Super Ready/Fragmenté
2008 – Knock on Wood (acústico)
2010 – Everybody Knows
2019 – Data Mirage Tangram
2022 – The Young Gods Play Terry Riley In C (releitura)
2025 – Appear Disappear', 'https://muzikercdn.com/uploads/brands/3784/378485/857771c6.jpg', array['https://artnoir.ch/wp-content/uploads/2025/12/02-The-Young-Gods-Grabenhalle-20251212-01-1536x1024.jpg'], '{"site": "https://www.younggods.com/", "facebook": "https://www.facebook.com/theyounggods", "instagram": "https://www.instagram.com/theyounggodsmusic/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Young Gods'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Atari Teenage Riot', 'EMB/Industrial Music', 'Digital hardcore / industrial. Alec Empire, Hanin Elias e Carl Crack: breakbeats em velocidade extrema, ruído de videogame e gritos de protesto. Inventaram o digital hardcore em Berlim.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 1992
Situação: Ativa (1992–2000; retorno em 2010)
Gravadoras: Digital Hardcore Recordings, Grand Royal, Dim Mak

Discografia (álbuns de estúdio):
1995 – Delete Yourself!
1997 – The Future of War
1999 – 60 Second Wipe Out
2011 – Is This Hyperreal?
2014 – Reset', 'https://zwaremetalen.com/wp-content/uploads/2019/04/stickers-atari-teenage-riot-logo.jpg', array['https://www.lillelanuit.com/wp-content/uploads/2017/01/b0e9621965939acfe94b8b55797df077_announced_15032017_AtariTeenageRiot_Aeronef.jpg'], '{"instagram": "https://www.instagram.com/atari_teenage_riot"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Atari Teenage Riot'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select ':Wumpscut:', 'EMB/Industrial Music', 'Electro-industrial / dark electro. Projeto solo e só de estúdio de Rudy Ratzinger, sem shows: batidas duras, samples de horror e voz distorcida. Bunkertor 7, Embryodead e Wreath of Barbs são clássicos das pistas dark.

Ficha técnica:
Origem: Gangkofen, Baviera, Alemanha
Formação: 1991
Situação: Ativa em estúdio (sem apresentações ao vivo)
Gravadoras: VUZ, Beton Kopf Media, Metropolis

Discografia (álbuns de estúdio):
1991 – Defcon (cassete)
1991 – Small Chambermusicians (cassete)
1993 – Music for a Slaughtering Tribe
1995 – Preferential Legacy
1995 – Bunkertor 7
1997 – Music for a German Tribe
1997 – Embryodead
1999 – Boeses Junges Fleisch
2001 – Wreath of Barbs
2004 – Bone Peeler
2005 – Evoke
2006 – Cannibal Anthem
2007 – Body Census
2008 – Schädling
2009 – Fuckit
2010 – Siamese
2011 – Schrekk & Grauss
2012 – Women and Satan First
2013 – Madman Szpital
2014 – Bulwark Bazooka
2015 – Blutspuker Tavern
2016 – Wüterich
2021 – Fledermavs 303
2023 – Poison Cookie
2024 – Schlossgheist
2025 – Chew Chew Chew', 'https://i.logos-download.com/95564/23251-og-4f83801c1303d89cbba7f847a955f1a3.png/Wumpscut_Logo_og.png', array['https://www.side-line.com/wp-content/uploads/2021/12/wumpscut.jpeg'], '{"facebook": "https://www.facebook.com/Wumpscut-110063409032139/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower(':Wumpscut:'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hocico', 'EMB/Industrial Music', 'Aggrotech / electro-industrial. Duo mexicano dos primos Erk Aicrag e Racso Agroyam: EBM agressivo, voz rasgada e temas de violência urbana em espanhol e inglês. Nome maior do aggrotech latino-americano.

Ficha técnica:
Origem: Cidade do México, México
Formação: 1993
Situação: Ativa
Gravadoras: Out of Line, Metropolis

Discografia (álbuns de estúdio):
1997 – Odio Bajo el Alma
1999 – Sangre Hirviente
2002 – Signos de Aberración
2004 – Wrack and Ruin
2008 – Memorias Atrás
2010 – Tiempos de Furia
2012 – El Último Minuto (Antes de Que Tu Mundo Caiga)
2013 – Los Días Caminando en el Fuego
2015 – Ofensor
2017 – The Spell of the Spider
2019 – Artificial Extinction
2022 – HyperViolent
2026 – Unseen Horror Scenes', 'https://r2.theaudiodb.com/images/media/artist/logo/f7mrnz1778359665.png', array['https://upload.wikimedia.org/wikipedia/commons/7/78/20170723_K%C3%B6ln_Amphi_Hocico_0250_Hocico.jpg'], '{"site": "https://hocico.com", "facebook": "https://www.facebook.com/hocicoofficial", "instagram": "https://www.instagram.com/ocicoh"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hocico'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Covenant', 'EMB/Industrial Music', 'EBM / futurepop. Suecos de Eskil Simonsson e Joakim Montelius: do EBM frio de Sequencer e Europa ao futurepop de Northern Light, sempre com letras de ficção e melancolia. Referência central da cena eletrônica dark.

Ficha técnica:
Origem: Helsingborg, Suécia
Formação: 1986
Situação: Ativa
Gravadoras: Memento Materia, Off Beat, Dependent, Metropolis, Ka2

Discografia (álbuns de estúdio):
1994 – Dreams of a Cryotank
1996 – Sequencer
1998 – Europa
2000 – United States of Mind
2002 – Northern Light
2006 – Skyshaper
2011 – Modern Ruin
2013 – Leaving Babylon
2016 – The Blinding Dark', 'https://d3e6ckxkrs5ntg.cloudfront.net/artists/images/34544/original/crop:x0y0w800h252/hash:1466541637/covenant_black.jpg?1466541637', array['https://pictures.markushillgaertner.de/H8/6S/Z2/2016-07-24-covenant-amphi-festival-2016_005.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Covenant'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Assemblage 23', 'EMB/Industrial Music', 'EBM / futurepop. Projeto solo de Tom Shear: EBM melódico e letras pessoais sobre perda e tecnologia, com Disappoint e Binary como hinos de pista. Um dos nomes mais constantes do futurepop americano.

Ficha técnica:
Origem: Seattle, Washington, Estados Unidos (base atual em Massachusetts)
Formação: 1988
Situação: Ativa
Gravadoras: Gashed!, Accession, Metropolis

Discografia (álbuns de estúdio):
1999 – Contempt
2001 – Failure
2002 – Defiance
2004 – Storm
2007 – Meta
2009 – Compass
2012 – Bruise
2016 – Endure
2020 – Mourn
2025 – Null', 'https://images.seeklogo.com/logo-png/40/1/assemblage-23-logo-png_seeklogo-404005.png', array['https://www.nightshade-magazin.de/pix/galerien/0_as23ko251020_MG_6767.jpg'], '{"site": "http://www.assemblage23.com", "facebook": "https://www.facebook.com/Official-Assemblage-23/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Assemblage 23'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Icon of Coil', 'EMB/Industrial Music', 'Futurepop / EBM. Projeto norueguês de Andy LaPlegua antes do Combichrist: futurepop melódico e dançante, com Serenity Is the Devil como estreia clássica do gênero.

Ficha técnica:
Origem: Fredrikstad, Noruega
Formação: 1997
Situação: Ativa (com longos intervalos; shows de retorno nos anos 2020)
Gravadoras: Tatra, Metropolis, Out of Line

Discografia (álbuns de estúdio):
2000 – Serenity Is the Devil
2002 – The Soul Is in the Software
2004 – Machines Are Us', 'https://m.media-amazon.com/images/I/31f0yblQHyL.jpg', array['https://sharpshooter-pics.de/wp-content/gallery/230422_icon-of-coil_dark-malta-festival-2023/230422_Icon-Of-Coil_Dark-Malta-Festival-2023_Cynthia_Theisinger_sharpshooter-pics_10.jpg'], '{"facebook": "https://www.facebook.com/IconOfCoilOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Icon of Coil'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Funker Vogt', 'EMB/Industrial Music', 'Electro-industrial / EBM. Alemães de Gerrit Thomas: EBM militarizado, sequências duras e refrões de comando, de We Came to Kill a Final Construct. Nome fixo das pistas EBM desde os anos 1990.

Ficha técnica:
Origem: Hameln, Baixa Saxônia, Alemanha
Formação: 1995
Situação: Ativa (pausa em 2021; retorno em 2023)
Gravadoras: Zoth Ommog, Metropolis, RepoRecords, Out of Line

Discografia (álbuns de estúdio):
1996 – Thanks for Nothing
1997 – We Came to Kill
1998 – Execution Tracks
2000 – Maschine Zeit
2002 – Survivor
2005 – Navigator
2007 – Aviator
2010 – Blutzoll
2013 – Companion in Crime
2017 – Code of Conduct
2018 – Wastelands
2021 – Element 115
2024 – Final Construct', 'https://images.seeklogo.com/logo-png/43/2/funker-vogt-logo-png_seeklogo-433755.png', array['https://sharpshooter-pics.de/wp-content/gallery/20180728_funker_vogt_amphi2018/20180728_Funker_Vogt_Amphi2018.jpg'], '{"facebook": "https://www.facebook.com/officialfunkervogt"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Funker Vogt'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Velvet Acid Christ', 'EMB/Industrial Music', 'Electro-industrial / dark electro. Projeto de Bryan Erickson em Denver: samples de filmes, batidas ácidas e atmosfera de paranoia. Fun with Knives e Hex Angel são os discos de referência do dark electro americano.

Ficha técnica:
Origem: Denver, Colorado, Estados Unidos
Formação: 1990
Situação: Ativa
Gravadoras: Off Beat, Dependent, Metropolis, Pendragon

Discografia (álbuns de estúdio):
1994 – Fate
1994 – Pestilence
1995 – Neuralblastoma
1997 – Calling ov the Dead
1999 – Fun with Knives
2000 – Twisted Thought Generator
2003 – Hex Angel (Utopia/Dystopia)
2006 – Lust for Blood
2009 – The Art of Breaking Apart
2012 – Maldire
2014 – Subconscious Landscapes
2019 – Ora Oblivionis', 'https://cdn.steemitimages.com/DQmeZqMRUGgawziCnxjGdoLjhVCCXfkh4xAshQput1YTnDi/Velvet%20Acid%20Christ.png', array['https://nightshark-photography.de/storage/cache/dd/7a/e12b-2dd4-08a9-526d-a3c8/dsc_5345.jpg'], '{"site": "http://www.velvetacidchrist.com/", "facebook": "https://www.facebook.com/VelvetAcidChristOfficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Velvet Acid Christ'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Das Ich', 'EMB/Industrial Music', 'Darkwave / gothic-industrial / Neue Deutsche Todeskunst. Stefan Ackermann e Bruno Kramm criaram a Neue Deutsche Todeskunst: declamação teatral em alemão, orquestração sombria e eletrônica. Die Propheten e Staub são fundadores do gênero.

Ficha técnica:
Origem: Bayreuth, Baviera, Alemanha
Formação: 1989
Situação: Ativa (álbum Fanal em 2025, após quase duas décadas)
Gravadoras: Danse Macabre, Metropolis, Massacre

Discografia (álbuns de estúdio):
1990 – Satanische Verse
1991 – Die Propheten
1994 – Staub
1998 – Egodram
1998 – Morgue
2002 – Anti''christ
2004 – LAVA:Glut
2006 – Cabaret
2025 – Fanal', 'https://img.wikiwand.com/wikipedia/commons/thumb/e/e6/Dasich-logo.svg/langde-500px-Dasich-logo.svg.png', array['https://dansemacabrerecords.de/wp-content/uploads/2023/07/DAS-ICH-LIVE.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Das Ich'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Haujobb', 'EMB/Industrial Music', 'Electro-industrial / IDM. Daniel Myer e Dejan Samardzic: do electro-industrial de Homes & Gardens à eletrônica sofisticada de Solutions for a Small Planet e Polarity. A face mais cerebral do EBM alemão.

Ficha técnica:
Origem: Bielefeld, Alemanha
Formação: 1993
Situação: Ativa
Gravadoras: Off Beat, Metropolis, Dependent, Out of Line

Discografia (álbuns de estúdio):
1993 – Homes & Gardens
1995 – Freeze Frame Reality
1996 – Solutions for a Small Planet
1999 – Ninetynine
2001 – Polarity
2003 – Vertical Theory
2011 – New World March
2015 – Blendwerk
2024 – The Machine in the Ghost', 'https://r2.theaudiodb.com/images/media/artist/banner/haujobb-56aa62a4d5d0f.jpg/medium', array['https://festivalsommer.eu/wp-content/uploads/2024/08/Haujobb_Nocturnal_Culture_Night_14_2019_01-1024x682.jpg'], '{"site": "http://haujobb-music.com", "facebook": "https://www.facebook.com/haujobbmusic", "instagram": "https://www.instagram.com/haujobb_/", "bandcamp": "https://haujobb-ger.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Haujobb'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Grendel', 'EMB/Industrial Music', 'Aggrotech / electro-industrial. Projeto holandês de JD Tucker: batida dura, voz distorcida e temas de guerra e tecnologia. Harsh Generation e Timewave Zero são clássicos do aggrotech europeu.

Ficha técnica:
Origem: Países Baixos
Formação: 2000
Situação: Ativa
Gravadoras: NoiTekk, Infacted Recordings, Metropolis

Discografia (álbuns de estúdio):
2001 – Inhumane Amusement
2004 – Prescription: Medicide
2007 – Harsh Generation
2012 – Timewave Zero
2017 – Age of the Disposable Body
2019 – Ascending the Abyss', 'https://files.cdn-files-a.com/uploads/2189877/normal_621686a6726e8.png', array['https://pixel.ruhr/images/large/2026/07/hd_6a6bc51f2814d9.79615636.jpg'], '{"site": "https://www.grendel-hq.com/", "facebook": "https://www.facebook.com/grendel.music/", "instagram": "https://www.instagram.com/grndlhq"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Grendel'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select '3Teeth', 'EMB/Industrial Music', 'Industrial metal / electro-industrial. Quarteto de Los Angeles de Alexis Mincolla: industrial metal moderno com estética de propaganda e distopia digital. Abriu para Tool, Rammstein e Ministry e virou o nome novo mais visível do gênero.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 2013
Situação: Ativa
Gravadoras: Artoffact, OMF, Century Media

Discografia (álbuns de estúdio):
2014 – 3Teeth
2017 – <shutdown.exe>
2019 – Metawar
2023 – EndEx', 'https://f4.bcbits.com/img/a1336658938_10.jpg', array['https://redefined.s3.us-east-2.amazonaws.com/wp-content/uploads/2019/08/01113723/3TEETHFEAT2_CreditTedPetrosky.jpg'], '{"site": "https://3teeth.org", "instagram": "https://www.instagram.com/3teeth"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('3Teeth'));
-- Segunda leva: 20 bandas Pós-Punk/New Wave essenciais (Residual Noise Brigade) — 2026-12-27
-- Idempotente por nome. genre='Pós-Punk/New Wave' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias em PT; discografia so albuns de estudio (excecoes anotadas).
-- Sem duplicar as 550 bandas ja cadastradas (API publica conferida em 2026-12-27); Joy Division/The Cure/Siouxsie estao em Gotico/Death Rock e nao entram.
-- Imagens: HEAD 200 verificado em 2026-12-27 (40/40). NAO publicar/executar sem revisao: ver residual.txt.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Police', 'Pós-Punk/New Wave', 'New wave / pós-punk / reggae rock. Trio de Sting, Andy Summers e Stewart Copeland que pegou a energia do punk e a destilou em canções enxutas, com baixo e bateria em diálogo com o reggae e guitarra cheia de eco. Em cinco álbuns, de Outlandos d''Amour a Synchronicity, virou uma das maiores bandas do planeta sem perder a tensão interna que fazia o som funcionar.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1977
Situação: Encerrada (1977–1986; reunião em 2007–2008)
Gravadoras: Illegal, A&M, Polydor

Discografia (álbuns de estúdio):
1978 – Outlandos d''Amour
1979 – Reggatta de Blanc
1980 – Zenyatta Mondatta
1981 – Ghost in the Machine
1983 – Synchronicity', 'https://image.artistshot.com/d.2422794792.24579548.s3.1-272727-bm9uZQ-800x800.jpg', array['https://riffsandbeats.com/wp-content/uploads/2025/07/Thepolice-1200x580.jpg'], '{"site": "https://www.thepolice.com/", "facebook": "https://www.facebook.com/thepolice", "instagram": "https://www.instagram.com/thepolicebandofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Police'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Jam', 'Pós-Punk/New Wave', 'Mod revival / punk rock / new wave. Paul Weller, Bruce Foxton e Rick Buckler traduziram o mod dos anos 60 para a Inglaterra operária do fim dos anos 70: ternos, guitarras cortantes e crônicas afiadas da vida comum. All Mod Cons, Setting Sons e Sound Affects formam uma das trilogias mais influentes do rock britânico, e a banda encerrou no auge, em 1982.

Ficha técnica:
Origem: Woking, Surrey, Inglaterra, Reino Unido
Formação: 1972
Situação: Encerrada (1972–1982)
Gravadoras: Polydor

Discografia (álbuns de estúdio):
1977 – In the City
1977 – This Is the Modern World
1978 – All Mod Cons
1979 – Setting Sons
1980 – Sound Affects
1982 – The Gift', 'https://thebackstage.be/cdn/shop/collections/The_Jam.png?v=1779285632', array['https://www.nme.com/wp-content/uploads/2016/09/TheJamPA111010.jpg'], '{"site": "https://www.thejam.org"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Jam'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Buzzcocks', 'Pós-Punk/New Wave', 'Punk rock / pop punk / new wave. De Manchester, fez do punk uma máquina de refrões: guitarras melódicas, urgência adolescente e as letras de Pete Shelley sobre desejo e frustração. Another Music in a Different Kitchen e Love Bites são marcos, e a banda seguiu ativa após a morte de Shelley, com Steve Diggle à frente.

Ficha técnica:
Origem: Bolton, Inglaterra, Reino Unido
Formação: 1976
Situação: Ativa (1976–1981; retorno em 1989)
Gravadoras: New Hormones, United Artists, Castle, I.R.S., Go-Kart, Merge, Cooking Vinyl, Cherry Red

Discografia (álbuns de estúdio):
1978 – Another Music in a Different Kitchen
1978 – Love Bites
1979 – A Different Kind of Tension
1993 – Trade Test Transmissions
1996 – All Set
1999 – Modern
2003 – Buzzcocks
2006 – Flat-Pack Philosophy
2014 – The Way
2022 – Sonics in the Soul
2026 – Attitude Adjustment', 'https://www.villageradio.net/wp-content/uploads/2021/09/buzzcocks-505260e2a8448.png', array['https://static.spinmagazine.com/files/field/image/100402-buzzcocks.jpg'], '{"site": "https://buzzcocks.com", "facebook": "https://www.facebook.com/buzzcocksofficial", "instagram": "https://www.instagram.com/the_official_buzzcocks"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Buzzcocks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Cars', 'Pós-Punk/New Wave', 'New wave / power pop. Ric Ocasek e companhia fundiram guitarra de rock clássico, sintetizadores e refrões de rádio numa fórmula que definiu a new wave americana. Da estreia de 1978 a Heartbeat City, emplacou uma sequência rara de hits sem perder o ar frio e minimalista.

Ficha técnica:
Origem: Boston, Massachusetts, Estados Unidos
Formação: 1976
Situação: Encerrada (1976–1988; retorno em 2010–2011)
Gravadoras: Elektra, Hear Music/Concord

Discografia (álbuns de estúdio):
1978 – The Cars
1979 – Candy-O
1980 – Panorama
1981 – Shake It Up
1984 – Heartbeat City
1987 – Door to Door
2011 – Move Like This', 'https://images.seeklogo.com/logo-png/46/1/the-cars-logo-png_seeklogo-462985.png', array['https://wp.theringer.com/wp-content/uploads/2025/10/The-Cars-scaled.jpg'], '{"site": "https://www.thecars.org/", "facebook": "https://www.facebook.com/TheCars"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Cars'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Pretenders', 'Pós-Punk/New Wave', 'New wave / pós-punk / rock. A americana Chrissie Hynde formou a banda na Inglaterra e impôs uma das vozes e personalidades mais fortes do rock: guitarra afiada, melodia pop e atitude sem concessões. A estreia de 1980 e Learning to Crawl são clássicos, e o grupo segue lançando discos fortes décadas depois.

Ficha técnica:
Origem: Hereford, Inglaterra, Reino Unido
Formação: 1978
Situação: Ativa
Gravadoras: Real, Sire, Warner Bros., Eagle, BMG, Parlophone

Discografia (álbuns de estúdio):
1980 – Pretenders
1981 – Pretenders II
1984 – Learning to Crawl
1986 – Get Close
1990 – Packed!
1994 – Last of the Independents
1999 – Viva el Amor
2002 – Loose Screw
2008 – Break Up the Concrete
2016 – Alone
2020 – Hate for Sale
2023 – Relentless', 'https://thepretenders.com/wp-content/uploads/09072025_B5TX9lz60wmj.png', array['https://lastfm-img.freetls.fastly.net/i/u/500x500/1d4e7d593c93a5788e47369a9c8d303f'], '{"site": "https://thepretenders.com/", "facebook": "https://www.facebook.com/pretenders", "instagram": "https://www.instagram.com/thepretendershq"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Pretenders'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The B-52''s', 'Pós-Punk/New Wave', 'New wave / pós-punk / dance rock. De Athens, na Geórgia, misturou surf music, ficção científica barata, perucas e harmonias vocais delirantes numa festa que era também vanguarda. Rock Lobster, Planet Claire e Love Shack resumem um som que ninguém conseguiu imitar direito.

Ficha técnica:
Origem: Athens, Geórgia, Estados Unidos
Formação: 1976
Situação: Ativa (principalmente ao vivo)
Gravadoras: Warner Bros., Reprise, Astralwerks

Discografia (álbuns de estúdio):
1979 – The B-52''s
1980 – Wild Planet
1983 – Whammy!
1986 – Bouncing Off the Satellites
1989 – Cosmic Thing
1992 – Good Stuff
2008 – Funplex', 'https://spotlight.vegas/wp-content/uploads/B52s_Logo.png', array['https://media-cldnry.s-nbcnews.com/image/upload/c_fill,g_auto,w_2500,h_1666/rockcms/2023-10/231025-the-b52s-jm-0453-7ca77c.jpg'], '{"site": "https://www.theb52s.com/", "facebook": "https://www.facebook.com/theb52s", "instagram": "https://www.instagram.com/theb52sband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The B-52''s'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Devo', 'Pós-Punk/New Wave', 'New wave / art punk / synth-pop. De Akron, transformou a ideia de ''des-evolução'' em conceito, figurino e música: ritmos robóticos, sintetizadores e sátira da América corporativa. Q: Are We Not Men? e Freedom of Choice são manifestos dançantes que influenciaram do pós-punk ao techno.

Ficha técnica:
Origem: Akron, Ohio, Estados Unidos
Formação: 1973
Situação: Ativa
Gravadoras: Booji Boy, Warner Bros., Virgin, Enigma

Discografia (álbuns de estúdio):
1978 – Q: Are We Not Men? A: We Are Devo!
1979 – Duty Now for the Future
1980 – Freedom of Choice
1981 – New Traditionalists
1982 – Oh, No! It''s Devo
1984 – Shout
1988 – Total Devo
1990 – Smooth Noodle Maps
2010 – Something for Everybody', 'https://www.jambase.com/wp-content/uploads/2022/03/devo-logo-1480x832.jpg', array['https://cdn.prod.website-files.com/689836b38953a6e054843d6c/68a7ad34fa9f947e1cffa7ba_devo.jpg'], '{"site": "https://www.clubdevo.com/", "facebook": "https://www.facebook.com/ClubDEVO", "instagram": "https://www.instagram.com/clubdevo"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Devo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Squeeze', 'Pós-Punk/New Wave', 'New wave / pop rock. Chris Difford e Glenn Tilbrook formaram uma das grandes duplas de compositores britânicas, com crônicas de pub, amor e classe trabalhadora em melodias impecáveis. Cool for Cats, Up the Junction e Tempted mostram um pop literário que atravessou décadas e voltou a gravar nos anos 2010 e 2020.

Ficha técnica:
Origem: Deptford, Londres, Inglaterra, Reino Unido
Formação: 1974
Situação: Ativa (com hiato entre 1999 e 2007)
Gravadoras: A&M, Reprise, I.R.S., Quixotic, Virgin, BMG

Discografia (álbuns de estúdio):
1978 – Squeeze
1979 – Cool for Cats
1980 – Argybargy
1981 – East Side Story
1982 – Sweets from a Stranger
1985 – Cosi Fan Tutti Frutti
1987 – Babylon and On
1989 – Frank
1991 – Play
1993 – Some Fantastic Place
1995 – Ridiculous
1998 – Domino
2010 – Spot the Difference (regravações)
2015 – Cradle to the Grave
2017 – The Knowledge
2026 – Trixies', 'https://r2.theaudiodb.com/images/media/artist/logo/9hr3dg1666992024.png', array['https://www.jambase.com/wp-content/uploads/2015/06/squeeze-press-2025-chalkley-1200x675.jpg'], '{"site": "https://www.squeezeofficial.com/", "facebook": "https://www.facebook.com/squeezeofficial", "instagram": "https://www.instagram.com/squeezeogram"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Squeeze'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gary Numan', 'Pós-Punk/New Wave', 'Synth-pop / new wave / industrial. Saiu do Tubeway Army para virar o rosto frio e androide do synth-pop britânico: Are ''Friends'' Electric? e Cars abriram caminho para gerações de música eletrônica. Nas décadas seguintes endureceu o som até o industrial sombrio de Splinter e Savage, mantendo uma base fiel.

Ficha técnica:
Origem: Hammersmith, Londres, Inglaterra, Reino Unido
Formação: 1977 (solo a partir de 1979)
Situação: Ativa
Gravadoras: Beggars Banquet, Numa, I.R.S., Eagle, Mortal, BMG

Discografia (álbuns de estúdio):
1979 – The Pleasure Principle
1980 – Telekon
1981 – Dance
1982 – I, Assassin
1983 – Warriors
1984 – Berserker
1985 – The Fury
1986 – Strange Charm
1988 – Metal Rhythm
1991 – Outland
1992 – Machine + Soul
1994 – Sacrifice
1997 – Exile
2000 – Pure
2006 – Jagged
2011 – Dead Son Rising
2013 – Splinter (Songs from a Broken Mind)
2017 – Savage (Songs from a Broken World)
2021 – Intruder', 'https://i.pinimg.com/originals/ea/78/55/ea78558215534991cc4e0a8ac9d9e062.png', array['https://breakingglassmagazine.com/wp-content/uploads/2025/06/gary-numan-pic-by-mike-burnell-5182-2.jpg'], '{"site": "https://www.garynuman.co.uk", "facebook": "https://www.facebook.com/GaryNumanOfficial", "instagram": "https://www.instagram.com/garynuman"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gary Numan'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Human League', 'Pós-Punk/New Wave', 'Synth-pop / new wave. Começou como experimento eletrônico de Sheffield, rachou em dois e, com Philip Oakey e as vozes de Susan Ann Sulley e Joanne Catherall, fez de Dare o disco que levou o synth-pop ao topo das paradas. Don''t You Want Me virou hino de uma era inteira.

Ficha técnica:
Origem: Sheffield, Inglaterra, Reino Unido
Formação: 1977
Situação: Ativa
Gravadoras: Fast Product, Virgin, EastWest, Papillon, Wall of Sound

Discografia (álbuns de estúdio):
1979 – Reproduction
1980 – Travelogue
1981 – Dare
1984 – Hysteria
1986 – Crash
1990 – Romantic?
1995 – Octopus
2001 – Secrets
2011 – Credo', 'https://www.twickets.live/assets/legacy/images/partner-logos/TheHumanLeague.png', array['https://sosyal.do-re.com.tr/uploads/default/optimized/2X/1/1226fb8201899dbdc87ebcc22f2d07748a235254_2_666x500.jpeg'], '{"site": "https://www.thehumanleague.co.uk/", "facebook": "https://www.facebook.com/thehumanleague"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Human League'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Orchestral Manoeuvres in the Dark', 'Pós-Punk/New Wave', 'Synth-pop / new wave. Andy McCluskey e Paul Humphreys, do Wirral, fizeram eletrônica melódica e melancólica inspirada em Kraftwerk e Brian Eno. Enola Gay, Souvenir e If You Leave atravessaram gerações, e a dupla voltou nos anos 2010 com discos à altura dos clássicos.

Ficha técnica:
Origem: Meols, Wirral, Inglaterra, Reino Unido
Formação: 1978
Situação: Ativa (com hiato entre 1996 e 2006)
Gravadoras: Factory, Dindisc, Virgin, BMG/White Noise

Discografia (álbuns de estúdio):
1980 – Orchestral Manoeuvres in the Dark
1980 – Organisation
1981 – Architecture & Morality
1983 – Dazzle Ships
1984 – Junk Culture
1985 – Crush
1986 – The Pacific Age
1991 – Sugar Tax
1993 – Liberation
1996 – Universal
2010 – History of Modern
2013 – English Electric
2017 – The Punishment of Luxury
2023 – Bauhaus Staircase', 'https://omd.uk.com/cdn/shop/files/OMD_Socials_Logo_1_336e2d14-8429-4a81-adaf-61f1176ccc45.png?v=1692022964', array['https://www.clashmusic.com/wp-content/uploads/2019/10/OMD-Alex-Lake-1-scaled.jpg'], '{"site": "https://omd.uk.com/", "facebook": "https://www.facebook.com/omdofficial", "instagram": "https://www.instagram.com/omdhq"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Orchestral Manoeuvres in the Dark'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Soft Cell', 'Pós-Punk/New Wave', 'Synth-pop / new wave. Marc Almond e Dave Ball fizeram de Leeds uma pista de dança decadente: eletrônica mínima, letras de desejo e submundo e Tainted Love como cartão de visitas mundial. O duo voltou nos anos 2020 e encerrou a discografia com Danceteria, concluído pouco antes da morte de Ball em 2025.

Ficha técnica:
Origem: Leeds, Inglaterra, Reino Unido
Formação: 1978
Situação: Ativa ao vivo (1978–1984, 2000–2005, 2018–presente; Dave Ball morreu em 2025)
Gravadoras: Some Bizzare, Mercury, Cooking Vinyl, BMG, Republic of Music

Discografia (álbuns de estúdio):
1981 – Non-Stop Erotic Cabaret
1983 – The Art of Falling Apart
1984 – This Last Night in Sodom
2002 – Cruelty Without Beauty
2022 – Happiness Not Included
2026 – Danceteria', 'https://images.seeklogo.com/logo-png/46/1/softcell-logo-png_seeklogo-463482.png', array['https://www.udiscovermusic.com/wp-content/uploads/2017/10/Soft-Cell-011-Fin-Costello-web-optimised-1000.jpg'], '{"site": "https://www.softcell.co.uk", "facebook": "https://www.facebook.com/softcellband", "instagram": "https://www.instagram.com/softcellhq"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Soft Cell'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Japan', 'Pós-Punk/New Wave', 'New wave / art pop / synth-pop. Banda de David Sylvian, Mick Karn, Steve Jansen e Richard Barbieri que saiu do glam para um pop eletrônico elegante, funky e atmosférico, com baixo fretless inconfundível. Quiet Life, Gentlemen Take Polaroids e Tin Drum são referência de sofisticação na new wave.

Ficha técnica:
Origem: Catford, Londres, Inglaterra, Reino Unido
Formação: 1974
Situação: Encerrada (1974–1982)
Gravadoras: Hansa/Ariola, Virgin

Discografia (álbuns de estúdio):
1978 – Adolescent Sex
1978 – Obscure Alternatives
1979 – Quiet Life
1980 – Gentlemen Take Polaroids
1981 – Tin Drum', 'https://r2.theaudiodb.com/images/media/artist/logo/tttruv1477839304.png', array['https://www.classicpopmag.com/wp-content/uploads/2021/03/Japan-Band-Image-600x300res.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Japan'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Duran Duran', 'Pós-Punk/New Wave', 'New wave / synth-pop / new romantic. De Birmingham, uniu baixo funky, sintetizadores, guitarra e imagem de videoclipe como poucas bandas: Rio virou o retrato sonoro e visual dos anos 80. Sobreviveu a trocas de formação e voltou ao topo várias vezes, de Ordinary World a Paper Gods e Future Past.

Ficha técnica:
Origem: Birmingham, Inglaterra, Reino Unido
Formação: 1978
Situação: Ativa
Gravadoras: EMI, Capitol, Epic, Hollywood, Tapemodern, BMG

Discografia (álbuns de estúdio):
1981 – Duran Duran
1982 – Rio
1983 – Seven and the Ragged Tiger
1986 – Notorious
1988 – Big Thing
1990 – Liberty
1993 – Duran Duran (The Wedding Album)
1995 – Thank You (covers)
1997 – Medazzaland
2000 – Pop Trash
2004 – Astronaut
2007 – Red Carpet Massacre
2010 – All You Need Is Now
2015 – Paper Gods
2021 – Future Past
2023 – Danse Macabre', 'https://images.fineartamerica.com/images/artworkimages/medium/3/3-best-of-music-new-wave-duran-duran-band-gwen-heggadon-transparent.png', array['https://www.nme.com/wp-content/uploads/2021/10/duranduran-2000x1270-1.jpg'], '{"site": "https://duranduran.com", "facebook": "https://www.facebook.com/duranduran", "instagram": "https://www.instagram.com/duranduran"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Duran Duran'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Simple Minds', 'Pós-Punk/New Wave', 'New wave / pós-punk / rock de arena. De Glasgow, começou no pós-punk eletrônico de Empires and Dance e Sons and Fascination e cresceu até virar banda de estádio com New Gold Dream e Don''t You (Forget About Me). Jim Kerr e Charlie Burchill mantêm o grupo ativo e gravando até hoje.

Ficha técnica:
Origem: Glasgow, Escócia, Reino Unido
Formação: 1977
Situação: Ativa
Gravadoras: Zoom/Arista, Virgin, Chrysalis, Eagle, Sanctuary, Universal, BMG

Discografia (álbuns de estúdio):
1979 – Life in a Day
1979 – Real to Real Cacophony
1980 – Empires and Dance
1981 – Sons and Fascination
1981 – Sister Feelings Call
1982 – New Gold Dream (81/82/83/84)
1984 – Sparkle in the Rain
1985 – Once Upon a Time
1989 – Street Fighting Years
1991 – Real Life
1995 – Good News from the Next World
1998 – Néapolis
2001 – Neon Lights (covers)
2002 – Cry
2004 – Our Secrets Are the Same (gravado em 1999)
2005 – Black & White 050505
2009 – Graffiti Soul
2014 – Big Music
2016 – Acoustic (regravações)
2018 – Walk Between Worlds
2022 – Direction of the Heart
2027 – Sacrosanct (anunciado)', 'https://images.seeklogo.com/logo-png/12/2/simple-minds-logo-png_seeklogo-126813.png', array['https://www.headbangersnews.com.br/wp-content/uploads/2022/04/simple-minds.jpg'], '{"site": "https://www.simpleminds.com/", "facebook": "https://www.facebook.com/simpleminds", "instagram": "https://www.instagram.com/simplemindsmusic"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Simple Minds'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Slits', 'Pós-Punk/New Wave', 'Pós-punk / dub punk. Ari Up, Viv Albertine, Tessa Pollitt e Paloma Romero fizeram um pós-punk cru, dub e feminista que abriu caminho para gerações. Cut, produzido com espírito DIY e baixo de dub, é um dos discos essenciais de 1979, e a banda voltou nos anos 2000 antes da morte de Ari Up.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1976
Situação: Encerrada (1976–1981; retorno em 2005–2010)
Gravadoras: Island, CBS, Narnack

Discografia (álbuns de estúdio):
1979 – Cut
1981 – Return of the Giant Slits
2009 – Trapped Animal', 'https://images.teepublic.com/derived/production/designs/26481956_0/1640009152/i_m:pid_1918,c_s_auto_br,bc_ffffff,s_313,q_90.jpg', array['https://images-prod.dazeddigital.com/786/azure/dazed-prod/1450/7/1457902.jpg'], '{"site": "https://www.theslits.co.uk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Slits'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Pop Group', 'Pós-Punk/New Wave', 'Pós-punk / funk-punk / dub. De Bristol, Mark Stewart e companhia misturaram funk, dub, free jazz e discurso político num som abrasivo e dançante ao mesmo tempo. Y, produzido por Dennis Bovell, é pedra fundamental do pós-punk mais radical, e o retorno nos anos 2010 manteve a fúria.

Ficha técnica:
Origem: Bristol, Inglaterra, Reino Unido
Formação: 1977
Situação: Inativa (1977–1981; retorno em 2010; Mark Stewart morreu em 2023)
Gravadoras: Radar, Rough Trade, Y Records, Freaks R Us

Discografia (álbuns de estúdio):
1979 – Y
1980 – For How Much Longer Do We Tolerate Mass Murder?
2015 – Citizen Zombie
2016 – Honeymoon on Mars', 'https://r2.theaudiodb.com/images/media/artist/logo/pop-group-the-58d1eb0a87378.png', array['https://www.uncut.co.uk/wp-content/uploads/2015/02/2014thepopgrouppresschiarameattellidominiclee261114.jpg'], '{"site": "https://www.thepopgroup.net", "facebook": "https://www.facebook.com/ThePopGroupOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Pop Group'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'A Certain Ratio', 'Pós-Punk/New Wave', 'Pós-punk / funk-punk. De Manchester e da Factory Records, levou o pós-punk para a pista com percussão, sopros, dub e referências brasileiras e latinas. To Each..., Sextet e Force são clássicos de culto, e a banda voltou a gravar com força nos anos 2020.

Ficha técnica:
Origem: Flixton, Greater Manchester, Inglaterra, Reino Unido
Formação: 1977
Situação: Ativa
Gravadoras: Factory, A&M, Rob''s Records, Creation, Soul Jazz, Mute

Discografia (álbuns de estúdio):
1980 – The Graveyard and the Ballroom (cassete; parte ao vivo)
1981 – To Each...
1982 – Sextet
1982 – I''d Like to See You Again
1986 – Force
1989 – Good Together
1990 – acr:mcr
1992 – Up in Downsville
1996 – Change the Station
2008 – Mind Made Up
2020 – ACR Loco
2023 – 1982
2024 – It All Comes Down to This', 'https://r2.theaudiodb.com/images/media/artist/logo/certain-ratio-a-5c8ee0030263d.png', array['https://www.greenhousetalent.com/files/images/artist/a-f/greenhouse-talent-a-certain-ratio.jpg'], '{"site": "https://www.acrmcr.com", "facebook": "https://www.facebook.com/acertainratio", "instagram": "https://www.instagram.com/acr.mcr"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Certain Ratio'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pere Ubu', 'Pós-Punk/New Wave', 'Art punk / pós-punk experimental. De Cleveland, David Thomas comandou por cinco décadas uma das bandas mais singulares do rock: blues deformado, eletrônica primitiva, humor e estranheza em estado puro. The Modern Dance e Dub Housing fundaram um pós-punk americano próprio, e o grupo seguiu até a morte de Thomas em 2025.

Ficha técnica:
Origem: Cleveland, Ohio, Estados Unidos
Formação: 1975
Situação: Encerrada (1975–1982, 1987–2025)
Gravadoras: Hearthan/Hearpen, Blank, Mercury, Rough Trade, Fontana, Fire, Cherry Red

Discografia (álbuns de estúdio):
1978 – The Modern Dance
1978 – Dub Housing
1979 – New Picnic Time
1980 – The Art of Walking
1982 – Song of the Bailing Man
1988 – The Tenement Year
1989 – Cloudland
1991 – Worlds in Collision
1993 – Story of My Life
1995 – Ray Gun Suitcase
1998 – Pennsylvania
2002 – St. Arkansas
2006 – Why I Hate Women
2009 – Long Live Père Ubu!
2013 – Lady from Shanghai
2014 – Carnival of Souls
2017 – 20 Years in a Montana Missile Silo
2019 – The Long Goodbye
2023 – Trouble on Big Beat Street', 'https://r2.theaudiodb.com/images/media/artist/logo/pere-ubu-5561b474d54a1.PnG', array['https://www.brooklynvegan.com/wp-content/uploads/2023/05/20/attachment-PERE-UBU-TOBBS-BW.jpg'], '{"site": "https://ubuprojex.net/", "facebook": "https://www.facebook.com/official.ubu", "instagram": "https://www.instagram.com/pereubuofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pere Ubu'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Television', 'Pós-Punk/New Wave', 'Art punk / pós-punk. Do CBGB nova-iorquino, Tom Verlaine e Richard Lloyd fizeram guitarras entrelaçadas como arquitetura: Marquee Moon é um dos discos mais influentes de todos os tempos, matriz do pós-punk e do indie rock. Adventure e o retorno homônimo de 1992 completam uma obra curta e perfeita.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1973
Situação: Encerrada (1973–1978, 1991–1993, 2001–2023)
Gravadoras: Ork, Elektra, Capitol, ROIR

Discografia (álbuns de estúdio):
1977 – Marquee Moon
1978 – Adventure
1992 – Television', 'https://cdn.thebandindex.com/bands/television/logo-small.png', array['https://www.uncut.co.uk/wp-content/uploads/2026/11/television-GettyImages-85238613.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Television'));
