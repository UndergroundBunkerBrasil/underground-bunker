-- Segunda leva 20 bandas essenciais globais Thrash Metal (Kult Komando) — 2026-12-27
-- Idempotente por nome. genre='Thrash Metal' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (EPs/regravacoes/covers fora, ver kult.txt).
-- NAO executado/publicado. Conferido contra API publica (550 bandas) e piloto 1 em 2026-12-27: sem duplicatas.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Forbidden', 'Thrash Metal', 'Thrash metal da Bay Area / técnico. Segunda onda da Bay Area, com riffs precisos, vocal alto de Russ Anderson na fase clássica e o clássico Forbidden Evil. Voltou em 2023 e lançou álbum homônimo em 2026, o primeiro em 16 anos.

Ficha técnica:
Origem: Bay Area de São Francisco, Califórnia, Estados Unidos
Formação: 1985 (como Forbidden Evil)
Situação: Ativa
Gravadoras: Combat, GUN, Nuclear Blast, BLKIIBLK

Discografia (álbuns de estúdio):
1988 – Forbidden Evil
1990 – Twisted into Form
1994 – Distortion
1997 – Green
2010 – Omega Wave
2026 – Forbidden', 'https://metalanarchy.com/wp-content/uploads/2024/11/forbidden-og-image.jpg', array['https://frontview-magazine.be/uploads/attachments/photobook/2025-08-10/forbidden-alcatraz-6a0896eee048b4.49051274.jpg'], '{"facebook": "https://www.facebook.com/forbiddenofficial/", "instagram": "https://www.instagram.com/official_forbidden/", "bandcamp": "https://forbiddenofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Forbidden'));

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
select 'Vio-lence', 'Thrash Metal', 'Thrash metal da Bay Area. Segunda onda da Bay Area em estado bruto: Eternal Nightmare é um dos discos mais agressivos do thrash americano. Teve Robb Flynn e Phil Demmel nas guitarras e voltou aos palcos em 2019.

Ficha técnica:
Origem: Bay Area de São Francisco, Califórnia, Estados Unidos
Formação: 1985
Situação: Ativa
Gravadoras: Mechanic/MCA, Megaforce, Metal Blade

Discografia (álbuns de estúdio):
1988 – Eternal Nightmare
1990 – Oppressing the Masses
1993 – Nothing to Gain', 'https://wildplanetmusic.com/wp-content/uploads/MPVIOLNC001.jpg', array['https://poprock.hr/wp-content/uploads/2026/08/nggallery_import/DSC_2231.jpg'], '{"facebook": "https://www.facebook.com/vioofficialpage/", "instagram": "https://www.instagram.com/vio_lence_band/", "bandcamp": "https://vio-lence.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vio-lence'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sadus', 'Thrash Metal', 'Thrash metal técnico / death-thrash. Thrash técnico e violento da Califórnia, famoso pelo baixo fretless de Steve Di Giorgio na fase clássica e pela voz rasgada de Darren Travis. Swallowed in Black e A Vision of Misery são marcos do death-thrash.

Ficha técnica:
Origem: Antioch, Califórnia, Estados Unidos
Formação: 1984
Situação: Ativa
Gravadoras: Roadrunner, Mascot, Nuclear Blast

Discografia (álbuns de estúdio):
1988 – Illusions
1990 – Swallowed in Black
1992 – A Vision of Misery
1997 – Elements of Anger
2006 – Out for Blood
2023 – The Shadow Inside', 'https://www.party-san.de/fileadmin/history/_processed_/d/2/csm_sadus_logo_387f211983.jpg', array['https://actainfernalis.com/wp-content/uploads/2024/12/Sadus-57.jpg'], '{"facebook": "https://www.facebook.com/sadusguy/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sadus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Demolition Hammer', 'Thrash Metal', 'Thrash metal extremo / death-thrash. Thrash nova-iorquino de peso extremo, na fronteira com o death metal. Epidemic of Violence é citado entre os álbuns mais pesados do gênero, apesar da discografia curta.

Ficha técnica:
Origem: Bronx, Nova York, Estados Unidos
Formação: 1986
Situação: Ativa
Gravadoras: Century Media

Discografia (álbuns de estúdio):
1990 – Tortured Existence
1992 – Epidemic of Violence
1994 – Time Bomb', 'https://galleryoftorture.com/wp-content/uploads/2026/07/DEMOLITION-HAMMER-LOGO-WOVEN-PATCH.webp', array['https://www.bringthenoise.fr/wp-content/uploads/2022/08/Metal-Mean-2022-Demolition-Hammer-9-1024x682.jpg'], '{"facebook": "https://www.facebook.com/demolitionhammerofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Demolition Hammer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Razor', 'Thrash Metal', 'Speed/thrash metal canadense. Pioneira canadense do speed/thrash, em torno dos riffs de Dave Carlo e da voz áspera de Sheepdog e depois Bob Reid. Evil Invaders, Violent Restitution e Shotgun Justice são clássicos do underground.

Ficha técnica:
Origem: Guelph, Ontário, Canadá
Formação: 1983
Situação: Ativa
Gravadoras: Attic, Fringe, Hypnotic, Relapse

Discografia (álbuns de estúdio):
1985 – Executioner''s Song
1985 – Evil Invaders
1986 – Malicious Intent
1987 – Custom Killing
1988 – Violent Restitution
1990 – Shotgun Justice
1991 – Open Hostility
1997 – Decibels
2022 – Cycle of Contempt', 'https://r2.theaudiodb.com/images/media/artist/logo/wwwpuy1488122515.png', array['https://www.rockmetal.pl/image/2/9/298692.jpg'], '{"site": "https://www.razorband.com/", "facebook": "https://www.facebook.com/razorofficialthrash/", "instagram": "https://www.instagram.com/razorbandoffficial/", "bandcamp": "https://razorband.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Razor'));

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
select 'Onslaught', 'Thrash Metal', 'Thrash metal britânico. Nome central do thrash britânico, do hardcore inicial ao clássico The Force e ao técnico In Search of Sanity. Voltou nos anos 2000 com fase pesada e constante.

Ficha técnica:
Origem: Bristol, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa
Gravadoras: Children of the Revolution, Under One Flag, AFM, Reigning Phoenix

Discografia (álbuns de estúdio):
1985 – Power from Hell
1986 – The Force
1989 – In Search of Sanity
2007 – Killing Peace
2011 – Sounds of Violence
2013 – VI
2020 – Generation Antichrist', 'https://actainfernalis.com/wp-content/uploads/2020/08/231-Onslaught-logo.png', array['https://www.metal.de/images/2023/07/15/rockharz-2023-onslaught-010-900x600.jpg'], '{"site": "https://www.powerfromhell.com/", "facebook": "https://www.facebook.com/onslaughtuk/", "instagram": "https://www.instagram.com/onslaughtukofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Onslaught'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sabbat', 'Thrash Metal', 'Thrash metal britânico / progressivo. Thrash britânico culto, de letras pagãs e históricas de Martin Walkyier e guitarras de Andy Sneap. History of a Time to Come e Dreamweaver estão entre os discos mais reverenciados do thrash europeu. Não confundir com a banda japonesa homônima.

Ficha técnica:
Origem: Nottingham, Inglaterra, Reino Unido
Formação: 1985
Situação: Encerrada (1985–1991; reuniões 2006–2010)
Gravadoras: Noise

Discografia (álbuns de estúdio):
1988 – History of a Time to Come
1989 – Dreamweaver (Reflections of Our Yesterdays)
1991 – Mourning Has Broken', 'https://www.spirit-of-metal.com/les%20goupes/S/Sabbat%20(UK)/pics/1572979_logo.jpg', array['https://magazineclonerepub.blob.core.windows.net/live-files/3462/248140/ops/images/650/img_93-8.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sabbat'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Agent Steel', 'Thrash Metal', 'Speed metal / thrash metal. Speed/thrash de temática ufológica e conspiratória, em torno da voz aguda de John Cyriis. Skeptics Apocalypse e Unstoppable Force são clássicos do speed metal americano.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1984
Situação: Ativa
Gravadoras: Combat, Candlelight, Scarlet, Mascot, Dissonance

Discografia (álbuns de estúdio):
1985 – Skeptics Apocalypse
1987 – Unstoppable Force
1999 – Omega Conspiracy
2003 – Order of the Illuminati
2007 – Alienigma
2021 – No Other Godz Before Me', 'https://www.sdangher.com/wp-content/uploads/2019/12/agent-steel-1-1.jpg', array['https://images.rocking.gr/galleries/gigs/2025/agentsteel/agentsteel6.jpg'], '{"facebook": "https://www.facebook.com/AgentSteelOfficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agent Steel'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Whiplash', 'Thrash Metal', 'Thrash metal da Costa Leste / speed metal. Trio clássico de Nova Jersey, originalmente com três Tonys e liderado por Tony Portaro. Power and Pain e Ticket to Mayhem definem o thrash cru da Costa Leste; Roar saiu em 2026 após 17 anos.

Ficha técnica:
Origem: Passaic, Nova Jersey, Estados Unidos
Formação: 1984
Situação: Ativa
Gravadoras: Roadracer/Roadrunner, Massacre, Pulverised, Time to Kill

Discografia (álbuns de estúdio):
1986 – Power and Pain
1987 – Ticket to Mayhem
1990 – Insult to Injury
1996 – Cult of One
1997 – Sit Stand Kneel Prey
1998 – Thrashback
2009 – Unborn Again
2026 – Roar', 'https://www.dafont.com/forum/attach/orig/8/5/854223.jpg', array['https://i0.wp.com/actainfernalis.com/wp-content/uploads/2026/02/Whiplash-Mondial2026-87.jpg'], '{"site": "https://www.officialwhiplash.com/", "facebook": "https://www.facebook.com/WhiplashThrash/", "instagram": "https://www.instagram.com/whiplash_thrash/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Whiplash'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Holy Moses', 'Thrash Metal', 'Thrash metal teutônico. Pioneira alemã liderada pela voz extrema de Sabina Classen, uma das primeiras frontwomen do thrash. Finished with the Dogs e The New Machine of Liechtenstein são clássicos; encerrou em 2023 com Invisible Queen.

Ficha técnica:
Origem: Aachen, Alemanha
Formação: 1980
Situação: Encerrada em 2023
Gravadoras: Aaarrg, WEA, Steamhammer/SPV, Armageddon, Fireflash

Discografia (álbuns de estúdio):
1986 – Queen of Siam
1987 – Finished with the Dogs
1989 – The New Machine of Liechtenstein
1990 – World Chaos
1991 – Terminal Terror
1992 – Reborn Dogs
1994 – No Matter What''s the Cause
2002 – Disorder of the Order
2005 – Strength Power Will Passion
2008 – Agony of Death
2014 – Redefined Mayhem
2023 – Invisible Queen', 'https://totenkopf.com/cdn/shop/files/Holy-Moses-Patch-Aufnaeher-Logo-Cut-Out.png?v=1779182802&width=533', array['https://www.hellfire-magazin.de/wp-content/uploads/2023/08/nggallery_import/Holy-Moses-2023-Wacken-36.jpg'], '{"instagram": "https://www.instagram.com/holy.moses.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Holy Moses'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Paradox', 'Thrash Metal', 'Thrash metal técnico / power-thrash alemão. Thrash melódico e técnico de Charly Steinhauer, fora do eixo mais cru do thrash alemão. Heresy é clássico cult e a banda manteve discografia forte até Mysterium.

Ficha técnica:
Origem: Würzburg, Alemanha
Formação: 1986
Situação: Ativa
Gravadoras: Roadrunner, AFM, High Roller

Discografia (álbuns de estúdio):
1987 – Product of Imagination
1989 – Heresy
2000 – Collision Course
2008 – Electrify
2009 – Riot Squad
2012 – Tales of the Weird
2016 – Pangea
2021 – Heresy II – End of a Legend
2025 – Mysterium', 'https://jacemediamusic.com/wp-content/uploads/2025/11/paradox-logo-980x646.jpg', array['https://metalitalia.com/wp-content/uploads/2015/03/paradox-Charly-Steinhauer-2015.jpg'], '{"instagram": "https://www.instagram.com/paradox_metal/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Paradox'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mortal Sin', 'Thrash Metal', 'Thrash metal australiano. Primeira banda australiana de thrash a excursionar internacionalmente. Mayhemic Destruction, gravado em poucos dias, virou clássico do metal australiano; voltou aos palcos em 2025.

Ficha técnica:
Origem: Sydney, Austrália
Formação: 1985
Situação: Ativa (retorno em 2025)
Gravadoras: Mega Metal, Vertigo, Virgin, Armageddon, NoiseArt

Discografia (álbuns de estúdio):
1986 – Mayhemic Destruction
1989 – Face of Despair
1991 – Every Dog Has Its Day
2007 – An Absence of Faith
2011 – Psychology of Death', 'https://metalmal.com.au/wp-content/uploads/2023/01/Mortal-Sin-logo.jpg', array['https://metalmal.com.au/wp-content/uploads/2026/02/20260131-15-mortal_sin-56.jpg'], '{"facebook": "https://www.facebook.com/MortalSinBand/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mortal Sin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Evile', 'Thrash Metal', 'Thrash metal britânico / revival. Nome de frente do revival britânico dos anos 2000, com técnica e produção moderna sem abandonar a escola da Bay Area. Enter the Grave e Five Serpent''s Teeth abriram caminho para uma geração.

Ficha técnica:
Origem: Huddersfield, Inglaterra, Reino Unido
Formação: 2000
Situação: Ativa
Gravadoras: Earache, Napalm

Discografia (álbuns de estúdio):
2007 – Enter the Grave
2009 – Infected Nations
2011 – Five Serpent''s Teeth
2013 – Skull
2021 – Hell Unleashed
2023 – The Unknown', 'https://i0.wp.com/www.themetalchannel.com/wp-content/uploads/2016/08/evile-50ee99f7dc917.png?resize=720%2C310&ssl=1', array['https://zwaremetalen.com/wp-content/uploads/2022/08/Evile2-800x533.jpg'], '{"site": "https://evilecult.com/", "facebook": "https://www.facebook.com/evileuk/", "instagram": "https://www.instagram.com/evileofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Evile'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Havok', 'Thrash Metal', 'Thrash metal revival / técnico. Revival americano de precisão cirúrgica, liderado por David Sanchez. Time Is Up e Conformicide unem escola clássica, política e técnica moderna.

Ficha técnica:
Origem: Denver, Colorado, Estados Unidos
Formação: 2004
Situação: Ativa
Gravadoras: Candlelight, Century Media

Discografia (álbuns de estúdio):
2009 – Burn
2011 – Time Is Up
2013 – Unnatural Selection
2017 – Conformicide
2020 – V', 'https://i.ticketweb.com/i/00/13/63/38/23_Original.jpg?v=7', array['http://metalnation.com/wp-content/uploads/2026/10/20261022_havok_0096.jpg'], '{"site": "https://havokband.com/", "facebook": "https://www.facebook.com/HavokOfficial/", "instagram": "https://www.instagram.com/havokbandofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Havok'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Power Trip', 'Thrash Metal', 'Crossover thrash. Crossover texano que levou riffs de thrash ao circuito hardcore e de volta aos grandes palcos. Nightmare Logic é um dos álbuns definidores do thrash dos anos 2010; após a morte de Riley Gale, voltou com Seth Gilmore.

Ficha técnica:
Origem: Dallas, Texas, Estados Unidos
Formação: 2008
Situação: Ativa
Gravadoras: Southern Lord

Discografia (álbuns de estúdio):
2013 – Manifest Decimation
2017 – Nightmare Logic', 'https://www.riotstickerco.com/cdn/shop/files/PowerTrip.jpg?v=1771262530', array['https://www.treblezine.com/wp-content/uploads/2019/12/PowerTrip-74.jpg.webp'], '{"site": "https://powertrip-official.com/", "instagram": "https://www.instagram.com/powertriptx/", "bandcamp": "https://powertrip.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Power Trip'));
-- Segunda leva 20 bandas essenciais globais: The Dark Frequencies Unit (Gótico/Death Rock) -- 2026-12-27
-- Idempotente por nome. genre='Gótico/Death Rock' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (excecoes/notas em dark.txt).
-- NAO executado/publicado. Imagens verificadas HEAD 200 em 2026-12-27 (40/40; fracas sinalizadas em dark.txt).
-- Sem duplicar API publica bands (550 nomes conferidos) nem piloto Dark Frequencies (20).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'UK Decay', 'Gótico/Death Rock', 'Post-punk / proto-gothic rock. De Luton, ajudou a nomear e a moldar o som que viraria gothic rock, com baixo tenso, guitarra cortante e a voz de Abbo. For Madmen Only e os singles da Fresh são documentos centrais da virada punk para o gótico.

Ficha técnica:
Origem: Luton, Inglaterra, Reino Unido
Formação: 1978 (como Resiztors; UK Decay a partir de 1979)
Situação: Ativa (reuniões e shows desde 2005)
Gravadoras: Plastic, Fresh, Corpus Christi, Rainbow City

Discografia (álbuns de estúdio):
1981 – For Madmen Only
2013 – New Hope for the Dead', 'https://sceneroller.com/sites/all/files/image_node/6924/UK%20Decay%20logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/e/e9/2014_WGT_176_UK_Decay.jpg'], '{"site": "https://uk-decay.co.uk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('UK Decay'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sex Gang Children', 'Gótico/Death Rock', 'Gothic rock / deathrock / batcave. Nome central da cena Batcave londrina, em torno de Andi Sex Gang, com baixo pesado, bateria tribal e cabaré macabro. Song and Legend e o single Sebastiane são clássicos do gótico inicial.

Ficha técnica:
Origem: Brixton, Londres, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa
Gravadoras: Illuminated, Cleopatra, Cherry Red, Liberation London

Discografia (álbuns de estúdio):
1983 – Song and Legend
1985 – Blind (como Andi Sex Gang & the Quick Gas Gang)
1993 – Medea
2000 – The Wrath of God
2002 – Bastard Art
2013 – Viva Vigilante!
2021 – Oligarch', 'https://www.studsandspikes.com/media/catalog/product/cache/ac0a2306909b95a5b7078e2821ec5639/9/p/9ptp12sexg01-design.jpg', array['https://deathrock.com/wp-content/uploads/2025/11/img_0473-1024x675.jpg'], '{"site": "https://www.sexgangchildren.com/", "facebook": "https://www.facebook.com/sexgangchildrenofficial", "instagram": "https://www.instagram.com/sexgangchildrenofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sex Gang Children'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Danse Society', 'Gótico/Death Rock', 'Gothic rock / darkwave. De Barnsley, uniu guitarras em eco, teclados sombrios e refrãos diretos em Seduction e Heaven Is Waiting. Voltou em 2011 com Maethelyiah nos vocais e seguiu lançando discos até The Loop.

Ficha técnica:
Origem: Barnsley, Inglaterra, Reino Unido
Formação: 1980
Situação: Ativa (1980–1986; retorno em 2011)
Gravadoras: Society, Arista

Discografia (álbuns de estúdio):
1982 – Seduction
1983 – Heaven Is Waiting
1986 – Looking Through (como The Danse Society International)
2011 – Change of Skin
2013 – Scarey Tales
2015 – VI
2020 – Sailing Mirrors
2024 – The Loop', 'https://f4.bcbits.com/img/a4217888213_16.jpg', array['https://r2.theaudiodb.com/images/media/artist/thumb/xrstww1572351384.jpg'], '{"site": "https://www.thedansesociety.com/", "facebook": "https://www.facebook.com/thedansesociety", "instagram": "https://www.instagram.com/thedansesocietyofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Danse Society'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Skeletal Family', 'Gótico/Death Rock', 'Gothic rock / deathrock / post-punk. Da cena de West Yorkshire, com a voz de Anne-Marie Hurst na fase clássica e sax/teclado de Karl Heinz Taylor. Burning Oil e Futile Combat são referências do gótico britânico dos anos 1980.

Ficha técnica:
Origem: Keighley, West Yorkshire, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa (1982–1986; retornos desde 2002)
Gravadoras: Red Rhino, Chrysalis, Gepek, Chapter 22

Discografia (álbuns de estúdio):
1984 – Burning Oil
1985 – Futile Combat
2005 – Sakura
2009 – Songs of Love, Hope & Despair
2011 – Day of All Days
2023 – Light from the Dark', 'https://ih1.redbubble.net/image.3255358595.2097/ur,pin_large_front,square,600x600.jpg', array['https://www.reflectionsofdarkness.com/images/stories/interviews/skeletalfamily/skeletalfamily_promo_10-08-2022_19-26-09.jpg'], '{"site": "https://skeletalfamily.com/", "facebook": "https://www.facebook.com/official.skeletal.family", "instagram": "https://www.instagram.com/skeletal_family/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Skeletal Family'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Red Lorry Yellow Lorry', 'Gótico/Death Rock', 'Gothic rock / post-punk. De Leeds, a máquina de ritmos, o baixo pulsante e a voz cavernosa de Chris Reed criaram um dos sons mais secos e insistentes do gótico. Talk About the Weather e Paint Your Wagon são os marcos clássicos.

Ficha técnica:
Origem: Leeds, Inglaterra, Reino Unido
Formação: 1981
Situação: Ativa (1981–1991; retorno em 2003)
Gravadoras: Red Rhino, Situation Two, COP International

Discografia (álbuns de estúdio):
1985 – Talk About the Weather
1986 – Paint Your Wagon
1988 – Nothing Wrong
1989 – Blow
1991 – Blasting Off
2025 – Strange Kind of Paradise', 'https://img.discogs.com/1gHxSLcoao1yRiwL3dAM5-lWJQE=/fit-in/600x600/filters:strip_icc():format(jpeg):mode_rgb():quality(90)/discogs-images/R-18609724-1620291410-4841.jpeg.jpg', array['https://lastfm-img.freetls.fastly.net/i/u/ar0/ce0790b0d0a91f5bf5a8595633146754.jpg'], '{"site": "https://www.red-lorry-yellow-lorry.com/", "facebook": "https://www.facebook.com/rlylofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Red Lorry Yellow Lorry'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The March Violets', 'Gótico/Death Rock', 'Gothic rock / post-punk. Outro nome da Leeds gótica, com caixa de ritmos, guitarra em eco e vocais divididos, conhecido por Snake Dance. Sem álbum de estúdio nos anos 1980, voltou e lançou Made Glorious, Mortality e Crocodile Promises.

Ficha técnica:
Origem: Leeds, Inglaterra, Reino Unido
Formação: 1981
Situação: Ativa (1981–1987; retorno desde 2010)
Gravadoras: Merciful Release, Rebirth, London, Metropolis

Discografia (álbuns de estúdio):
2013 – Made Glorious
2015 – Mortality
2024 – Crocodile Promises', 'https://ih1.redbubble.net/image.2592066522.2374/flat,750x,075,f-pad,750x1000,f8f8f8.jpg', array['https://www.reflectionsofdarkness.com/images/stories/interviews/marchviolets/marchviolets_promo01_byMikeWhite.jpg'], '{"site": "https://marchvioletsband.com/", "facebook": "https://www.facebook.com/marchvioletsband", "instagram": "https://www.instagram.com/marchvioletsband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The March Violets'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'All About Eve', 'Gótico/Death Rock', 'Gothic rock / folk rock / dream pop. A voz de Julianne Regan levou o gótico britânico a um terreno folk e etéreo, com Martha''s Harbour como cartão de visita. Quatro álbuns entre 1988 e 1992 resumem sua fase principal.

Ficha técnica:
Origem: Inglaterra, Reino Unido
Formação: 1984
Situação: Encerrada/dormente (1984–1993; 1999–2004)
Gravadoras: Mercury, Vertigo, MCA

Discografia (álbuns de estúdio):
1988 – All About Eve
1989 – Scarlet and Other Stories
1991 – Touched by Jesus
1992 – Ultraviolet', 'https://pbs.twimg.com/profile_images/1619286548532314113/Q6qK2f8N_400x400.jpg', array['https://static.soundhound.com/a/pic/drp000/p045/1200_p04503bs616.jpg'], '{"site": "https://www.julianneregan.co.uk/", "facebook": "https://www.facebook.com/regan.allabouteve"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('All About Eve'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rosetta Stone', 'Gótico/Death Rock', 'Gothic rock / darkwave. Projeto de Porl King, de Liverpool, com caixa de ritmos e sintetizadores apelidados de Madame Razor. An Eye for the Main Chance e Adrenaline são clássicos das pistas góticas dos anos 1990, e a banda voltou a lançar discos desde 2019.

Ficha técnica:
Origem: Liverpool, Inglaterra, Reino Unido
Formação: 1988
Situação: Ativa (1988–2002; retorno em 2019)
Gravadoras: Expression, Cleopatra, Futurity

Discografia (álbuns de estúdio):
1991 – An Eye for the Main Chance
1995 – The Tyranny of Inaction
1998 – Chemical Emissions
2019 – Seems Like Forever
2020 – Cryptology
2024 – Under the Weather
2025 – Dose Makes the Poison
2026 – Executing Nostalgia', 'https://lastfm.freetls.fastly.net/i/u/ar0/37e92b37c25fc8012ada4f57efeddab7.jpg', array['https://nevermore-horror.com/wp-content/uploads/2019/05/Porl-King-Misery-Lab.jpg'], '{"site": "https://rosettastoneuk.bandcamp.com/", "facebook": "https://www.facebook.com/RosettaStoneOfficial", "instagram": "https://www.instagram.com/officialrosettastoneband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rosetta Stone'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Love Like Blood', 'Gótico/Death Rock', 'Gothic rock / gothic metal. Dos irmãos Eysel, foi um dos nomes mais populares do gótico alemão dos anos 1990, do post-punk sombrio de An Irony of Fate ao peso maior da fase final. O nome vem de uma música do Killing Joke.

Ficha técnica:
Origem: Geislingen, Alemanha
Formação: 1988
Situação: Hiato/encerrada (1988–2001; shows de reunião em 2011 e 2022)
Gravadoras: Rebel, Hall of Sermon, EastWest

Discografia (álbuns de estúdio):
1990 – Flags of Revolution
1992 – An Irony of Fate
1994 – Odyssee
1995 – Exposure
1998 – Snakekiller
2000 – Enslaved+Condemned
2001 – Chronology of a Love Affair', 'https://kontrawave.com/wp-content/uploads/2021/12/llblogo2.png', array['https://www.amalgama-lab.com/pict/bands/songs/l/love_like_blood.jpg'], '{"facebook": "https://www.facebook.com/LLBofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Love Like Blood'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dreadful Shadows', 'Gótico/Death Rock', 'Gothic rock / gothic metal / darkwave. De Berlim, em torno de Sven Friedrich, uniu guitarras pesadas e melancolia darkwave em Buried Again e Beyond the Maze. Encerrou em 2000 e voltou para shows desde 2007.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 1993
Situação: Ativa em shows (1993–2000; retorno em 2007)
Gravadoras: Sounds of Delight, Deathwish Office, Oblivion

Discografia (álbuns de estúdio):
1994 – Estrangement
1997 – Buried Again
1998 – Beyond the Maze
1999 – The Cycle', 'https://www.buttonz.info/shop/images/product_images/info_images/7944_0.jpg', array['https://www.amalgama-lab.com/pict/bands/songs/d/dreadful_shadows.jpg'], '{"site": "https://dreadful-shadows.de/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dreadful Shadows'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lacrimosa', 'Gótico/Death Rock', 'Darkwave / gothic rock / gothic metal. Duo de Tilo Wolff e Anne Nurmi, saiu do darkwave minimalista de Angst para arranjos sinfônicos e guitarras em Inferno, Elodia e Fassade. É um dos nomes alemães mais conhecidos da cena gótica no mundo.

Ficha técnica:
Origem: Frankfurt, Alemanha (base na Suíça)
Formação: 1990
Situação: Ativa
Gravadoras: Hall of Sermon

Discografia (álbuns de estúdio):
1991 – Angst
1992 – Einsamkeit
1993 – Satura
1995 – Inferno
1997 – Stille
1999 – Elodia
2001 – Fassade
2003 – Echos
2005 – Lichtgestalt
2009 – Sehnsucht
2012 – Revolution
2015 – Hoffnung
2017 – Testimonium
2021 – Leidenschaft
2022 – Leidenschaft Pt. 2
2025 – Lament', 'https://terrarelicta.com/images/Interviews/Lacrimosa%202026/lacrimosa_logo.jpg', array['https://www.finntouch.de/wp-content/uploads/2018/02/Lacrimosa_Promo_Foto.jpg'], '{"site": "https://lacrimosa.com/", "facebook": "https://www.facebook.com/LacrimosaOfficial", "instagram": "https://www.instagram.com/lacrimosa_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lacrimosa'));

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
select 'This Mortal Coil', 'Gótico/Death Rock', 'Ethereal wave / darkwave / dream pop. Coletivo da 4AD dirigido por Ivo Watts-Russell e John Fryer, com vozes e músicos rotativos do selo. It''ll End in Tears, Filigree & Shadow e Blood definiram o lado etéreo do gótico.

Ficha técnica:
Origem: Wandsworth, Londres, Inglaterra, Reino Unido
Formação: 1983
Situação: Encerrada (1983–1991)
Gravadoras: 4AD

Discografia (álbuns de estúdio):
1984 – It''ll End in Tears
1986 – Filigree & Shadow
1991 – Blood', 'https://r2.theaudiodb.com/images/media/artist/logo/this-mortal-coil-5e6a866a3069e.png', array['https://www.nme.com/wp-content/uploads/2019/11/ThisMortalCoirPRcreditKevinWestenberg011013.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('This Mortal Coil'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lycia', 'Gótico/Death Rock', 'Darkwave / ethereal wave / gothic rock. Projeto de Mike VanPortfleet, referência americana do darkwave etéreo e atmosférico. Ionia, A Day in the Stark Corner e Cold são clássicos do gênero nos Estados Unidos.

Ficha técnica:
Origem: Tempe, Arizona, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: Projekt, Silber, Lycium Music

Discografia (álbuns de estúdio):
1989 – Wake
1991 – Ionia
1993 – A Day in the Stark Corner
1995 – The Burning Circle and Then Dust
1996 – Cold
1998 – Estrella
2002 – Tripping Back Into the Broken Days
2003 – Empty Space
2013 – Quiet Moments
2015 – A Line That Connects
2018 – In Flickers', 'https://avantgardemusic.com/wp-content/uploads/2021/04/Lycia-band.png', array['https://www.side-line.com/wp-content/uploads/2021/03/lycia.jpg'], '{"site": "https://www.lyciummusic.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lycia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mephisto Walz', 'Gótico/Death Rock', 'Gothic rock / ethereal wave / deathrock. Criada por Barry Galvin, ex-Christian Death, misturou deathrock, guitarras etéreas e vozes femininas em Terra-Regina e The Eternal Deep. Seguiu ativa por décadas com formações rotativas.

Ficha técnica:
Origem: Estados Unidos
Formação: 1985
Situação: Ativa
Gravadoras: Cleopatra, Alice In..., The Fossil Dungeon

Discografia (álbuns de estúdio):
1993 – Terra-Regina
1994 – The Eternal Deep
1995 – Thalia
1998 – Immersion
2004 – Insidious
2011 – IIIrd Incarnation
2013 – New Apostles
2017 – Scoundrel
2018 – Immersion II
2020 – All These Winding Roads', 'https://i.pinimg.com/originals/2e/03/a0/2e03a05f8aad40fd4fc9065c68ef2ccc.jpg', array['https://vampster.com/wp-content/uploads/Mephisto-Bandfoto-2020.jpg'], '{"site": "https://mephistowalz.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mephisto Walz'));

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
select 'Faith and the Muse', 'Gótico/Death Rock', 'Gothic rock / darkwave / ethereal wave. Duo de Monica Richards e William Faith, uniu gótico, folk pagão e ethereal em Elyria e Annwyn, Beneath the Waves. É referência do gótico americano dos anos 1990.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1993
Situação: Ativa (atividade esporádica)
Gravadoras: Tess, Metropolis, Danse Macabre

Discografia (álbuns de estúdio):
1994 – Elyria
1996 – Annwyn, Beneath the Waves
1999 – Evidence of Heaven
2003 – The Burning Season
2009 – Ankoku Butoh', 'https://sideline.b-cdn.net/wp-content/uploads/2016/03/Faith-and-the-Muse-1024x1024.jpg', array['https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/faith-and-the-muse.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Faith and the Muse'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Asylum Party', 'Gótico/Death Rock', 'Coldwave / post-punk / gothic rock afim. Nome central da coldwave francesa, de Philippe Planchon, com baixo melódico e melancolia romântica. Picture One, Borderline e Mère são cultuados e foram reeditados para uma nova geração.

Ficha técnica:
Origem: Courbevoie, França
Formação: 1985
Situação: Encerrada (1985–1990)
Gravadoras: Asylum Yield, Lively Art

Discografia (álbuns de estúdio):
1988 – Picture One
1989 – Borderline
1990 – Mère', 'https://fastnbulbous.com/wp-content/uploads/2024/01/asylum-party-borderline.jpg', array['https://gothdb-s3.ams3.cdn.digitaloceanspaces.com/band-images/02907f4a8206233258d7f23a241f28966ff0dae54b325879e933497fafac2fe3.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Asylum Party'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Drab Majesty', 'Gótico/Death Rock', 'Darkwave / gothic rock / dream pop. Projeto de Andrew Clinco como Deb Demure, símbolo do revival darkwave dos anos 2010, com guitarras em eco e sintetizadores melancólicos. The Demonstration e Modern Mirror levaram o som a público global.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 2011
Situação: Ativa
Gravadoras: Dais

Discografia (álbuns de estúdio):
2015 – Careless
2017 – The Demonstration
2019 – Modern Mirror', 'https://evilgreed.com/cdn/shop/collections/DRABMAJESTY-3222718.png?v=1766072472', array['https://gothdb-s3.ams3.cdn.digitaloceanspaces.com/band-images/a0af4e14b7fbd1d94ef9fa2594a5cf1389e4509fcf8e2d1134dff9992327fece.jpeg'], '{"site": "https://drabmajesty.bandcamp.com/", "facebook": "https://www.facebook.com/drabmajesty", "instagram": "https://www.instagram.com/drabmajesty/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Drab Majesty'));
-- Segunda leva 20 bandas/artistas Neofolk, martial industrial e afins (Ashen Groove Regiment) — 2026-12-27
-- Idempotente por nome. genre='Neofolk e Militar Industrial' exato p/ aparecer na Ashen Groove Regiment; subgenero no inicio da biografia.
-- cover_url=logo (Qntal, Skald, Corvus Corax) ou capa/arte oficial de album (Bandcamp/Cover Art Archive); gallery_urls[1]=foto ou avatar oficial.
-- Descricoes proprias; discografia so albuns de estudio. NAO executado/publicado.
-- SEGURADOS por vinculo/controversia extremista (nao incluidos): Death in June, Sol Invictus, Blood Axis e demais da lista do piloto; ver ashen.txt.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nature and Organisation', 'Neofolk e Militar Industrial', 'Neofolk / apocalyptic folk. Projeto de Michael Cashmore, músico central do Current 93, entre folk acústico, arranjos clássicos e eletrônica áspera. Beauty Reaps the Blood of Solitude é um dos discos mais reverenciados do neofolk britânico.

Ficha técnica:
Origem: Inglaterra, Reino Unido
Formação: Início dos anos 1980
Situação: Inativa sob este nome (sem álbum desde 1998; Cashmore segue solo)
Gravadoras: Durtro, World Serpent, Trisol

Discografia (álbuns de estúdio):
1994 – Beauty Reaps the Blood of Solitude
1998 – Death in a Snow Leopard Winter', 'https://f4.bcbits.com/img/a0906096993_10.jpg', array['https://f4.bcbits.com/img/0030740681_23.jpg'], '{"bandcamp": "https://michaelcashmoreofficial.bandcamp.com/", "facebook": "https://www.facebook.com/Nature-And-Organisation-official-119264624829166"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nature and Organisation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'In Gowan Ring', 'Neofolk e Militar Industrial', 'Neofolk psicodélico / wyrd folk. Projeto de B''eirth (Bobin Eirth), cantor e construtor dos próprios instrumentos, entre folk medieval, harpa, cítara e simbolismo. Hazel Steps Through a Weathered Home e The Serpent and the Dove são referências do folk estranho americano.

Ficha técnica:
Origem: Provo, Utah, Estados Unidos
Formação: 1991
Situação: Ativa
Gravadoras: World Serpent, Bluesanct, Lune Musick

Discografia (álbuns de estúdio):
1994 – Love Charms
1997 – The Twin Trees
1999 – The Glinting Spade
2002 – Hazel Steps Through a Weathered Home
2014 – Heart Star Gift
2015 – The Serpent and the Dove
2016 – Visions of Shadows That Shine', 'https://f4.bcbits.com/img/a0401918376_10.jpg', array['https://f4.bcbits.com/img/0016157022_23.jpg'], '{"bandcamp": "https://ingowanring.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('In Gowan Ring'));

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
select 'Hagalaz'' Runedance', 'Neofolk e Militar Industrial', 'Neofolk pagão / ambient folk. Projeto de Andrea Haugen (1969–2021) dedicado aos ciclos da natureza, às runas e aos mistérios femininos da mitologia nórdica, com percussão xamânica e voz ritual. Volven e Frigga''s Web são clássicos do pagan folk europeu.

Ficha técnica:
Origem: Kongsberg, Noruega (Andrea Haugen era alemã)
Formação: 1996
Situação: Encerrada em 2002 (Andrea Haugen morreu em 2021)
Gravadoras: Elfenblut, Well of Urd, Hammerheart

Discografia (álbuns de estúdio):
1998 – The Winds That Sang of Midgard''s Fate
2000 – Volven
2002 – Frigga''s Web', 'https://coverartarchive.org/release-group/ad9a6e98-e1a0-32f3-9820-978726a237f8/front-500', array['https://upload.wikimedia.org/wikipedia/commons/a/a4/Andrea_Haugen_Nebelhexe_2003_%28cropped%29.jpg'], '{"bandcamp": "https://andreahaugen.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hagalaz'' Runedance'));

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
select 'Wovenhand', 'Neofolk e Militar Industrial', 'Dark folk / gothic Americana. Banda de David Eugene Edwards (ex-16 Horsepower), entre folk antigo, gospel sombrio e rock de raízes com referências bíblicas. Mosaic, Ten Stones e The Threshingfloor são marcos do dark folk americano.

Ficha técnica:
Origem: Denver, Colorado, Estados Unidos
Formação: 2001
Situação: Ativa
Gravadoras: Glitterhouse, Sounds Familyre, Sargent House

Discografia (álbuns de estúdio):
2002 – Woven Hand
2004 – Consider the Birds
2006 – Mosaic
2008 – Ten Stones
2010 – The Threshingfloor
2012 – The Laughing Stalk
2014 – Refractory Obdurate
2016 – Star Treatment
2022 – Silver Sash', 'https://f4.bcbits.com/img/a0531813933_10.jpg', array['https://images.zoogletools.com/s:bzglfiles/u/156701/b723b9a446a04661c7b9eea2e319460de2c8cae4/original/dscf0320.jpeg/!!/meta%3AeyJzcmNCdWNrZXQiOiJiemdsZmlsZXMifQ%3D%3D.jpg'], '{"site": "https://wovenhandband.com/", "bandcamp": "https://wovenhand.bandcamp.com/", "instagram": "https://www.instagram.com/davideugeneedwards/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wovenhand'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Matt Elliott', 'Neofolk e Militar Industrial', 'Dark folk / chanson sombria. Ex-The Third Eye Foundation, o inglês Matt Elliott trocou a eletrônica de Bristol por canções de violão, valsa e folk do leste europeu, de lamento político e pessoal. Drinking Songs é seu disco mais reverenciado.

Ficha técnica:
Origem: Bristol, Inglaterra, Reino Unido (base na França)
Formação: 2003 (antes The Third Eye Foundation, desde 1996)
Situação: Ativa
Gravadoras: Ici d''ailleurs, Merge, Talitres

Discografia (álbuns de estúdio):
2003 – The Mess We Made
2005 – Drinking Songs
2006 – Failing Songs
2008 – Howling Songs
2012 – The Broken Man
2013 – Only Myocardial Infarction Can Break Your Heart
2016 – The Calm Before
2020 – Farewell to All We Know
2023 – The End of Days
2026 – This World Is No Place for Children', 'https://f4.bcbits.com/img/a2586988266_10.jpg', array['https://f4.bcbits.com/img/0020407599_23.jpg'], '{"bandcamp": "https://mattelliott.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Matt Elliott'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chelsea Wolfe', 'Neofolk e Militar Industrial', 'Dark folk / doom folk / gothic rock. Cantora californiana de voz soprano sobre folk elétrico, doom e eletrônica, com elementos de neofolk em Pain Is Beauty, Abyss e Hiss Spun. Birth of Violence retomou o folk acústico sombrio.

Ficha técnica:
Origem: Roseville, Califórnia, Estados Unidos
Formação: 2006 (estreia oficial em 2010)
Situação: Ativa
Gravadoras: Pendu Sound, Sargent House, Loma Vista

Discografia (álbuns de estúdio):
2010 – The Grime and the Glow
2011 – Apokalypsis
2013 – Pain Is Beauty
2015 – Abyss
2017 – Hiss Spun
2019 – Birth of Violence
2021 – Bloodmoon: I (com Converge)
2024 – She Reaches Out to She Reaches Out to She
2026 – The Dark', 'https://f4.bcbits.com/img/a0829041222_10.jpg', array['https://upload.wikimedia.org/wikipedia/commons/a/ab/Chelsea_Wolfe_%282024%29_crop.jpg'], '{"site": "https://chelseawolfe.com/", "bandcamp": "https://chelseawolfe.bandcamp.com/", "facebook": "https://www.facebook.com/chelseawolfeofficial", "instagram": "https://www.instagram.com/chelseawolfeofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chelsea Wolfe'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Qntal', 'Neofolk e Militar Industrial', 'Darkwave medieval / neoclássico eletrônico. Projeto alemão de Michael Popp, Syrah (Sigrid Hausen) e, na origem, Ernst Horn, que cruza textos medievais e voz de mezzo-soprano com eletrônica dançante. A série numerada de Qntal I a IX é referência do medieval eletro europeu.

Ficha técnica:
Origem: Alemanha
Formação: 1991
Situação: Ativa
Gravadoras: Gymnastic/classX, Noir Records, Drakkar Entertainment

Discografia (álbuns de estúdio):
1992 – Qntal I
1995 – Qntal II
2003 – Qntal III: Tristan und Isolde
2005 – Qntal IV: Ozymandias
2006 – Qntal V: Silver Swan
2008 – Qntal VI: Translucida
2014 – Qntal VII
2018 – Qntal VIII: Nachtblume
2022 – Qntal IX: Time Stands Still', 'https://www.qntal.de/data/images/logo/0808-0901_d_qntal.png', array['https://upload.wikimedia.org/wikipedia/commons/c/cd/Qntal_Wave-Gotik-Treffen_2015_11_%28cropped%29.jpg'], '{"site": "https://www.qntal.de/", "facebook": "https://www.facebook.com/qntalmusic", "instagram": "https://www.instagram.com/qntal_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Qntal'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Corvus Corax', 'Neofolk e Militar Industrial', 'Pagan folk medieval. Grupo berlinense de gaitas de fole, charamelas e percussão que levou a música medieval de rua a palcos de festival, inclusive com orquestra em Cantus Buranus. É um dos nomes fundadores da cena medieval europeia moderna.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 1989
Situação: Ativa
Gravadoras: Pica Music, Napalm Records

Discografia (álbuns de estúdio):
1989 – Ante Casu Peccati
1990 – Congregatio
1993 – Inter Deum et Diabolum Semper Musica Est
1995 – Tritonus
1998 – Viator
2000 – Mille Anni Passi Sunt
2002 – Seikilos
2005 – Cantus Buranus
2006 – Venus Vina Musica
2008 – Cantus Buranus II
2011 – Sverker
2013 – Gimlie
2017 – Der Fluch des Drachen
2018 – Skál
2021 – Die Maske des Roten Todes
2022 – Era Metallum
2024 – Tausend Jahre Tanzmusik', 'https://f4.bcbits.com/img/0034429983_10.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/6/68/Corvus_Corax_Band_2017.jpg/960px-Corvus_Corax_Band_2017.jpg'], '{"site": "https://corvuscorax.de/", "bandcamp": "https://corvuscorax.bandcamp.com/", "facebook": "https://www.facebook.com/CorvusCoraxBand", "instagram": "https://www.instagram.com/corvuscoraxofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Corvus Corax'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Danheim', 'Neofolk e Militar Industrial', 'Nordic folk / dark folk ritual. Projeto dinamarquês de Reidar Schæfer Olsen, de tambores rituais, drones e canto sobre mitologia nórdica, com alcance mundial em streaming e trilhas. Herja e Hringrás definem sua linguagem.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 2016
Situação: Ativa
Gravadoras: Ballista Records, Season of Mist

Discografia (álbuns de estúdio):
2017 – Munarvágr
2017 – Mannavegr
2018 – Herja
2018 – Friðr
2018 – Runagaldr
2019 – Hringrás
2020 – Skapanir
2021 – Domadagr
2025 – Heimferd', 'https://f4.bcbits.com/img/a2866923966_10.jpg', array['https://f4.bcbits.com/img/0015679821_23.jpg'], '{"site": "https://danheimmusic.com/", "bandcamp": "https://danheim.bandcamp.com/", "facebook": "https://www.facebook.com/DanheimMusic/", "instagram": "https://www.instagram.com/danheim_music/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Danheim'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Skáld', 'Neofolk e Militar Industrial', 'Nordic folk. Grupo francês de Christophe Voisin-Boisvinet, de percussão, lira, harpa e vozes sobre a Edda Poética e o folclore dos seres ocultos. Vikings Chant e Huldufólk levaram o folk nórdico a público amplo.

Ficha técnica:
Origem: França
Formação: 2018
Situação: Ativa
Gravadoras: Decca/Universal, Napalm Records

Discografia (álbuns de estúdio):
2019 – Vikings Chant
2020 – Vikings Memories
2023 – Huldufólk
2026 – Ørlǫg', 'https://skaldmusic.com/cdn/shop/files/LOGO-SKALD.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/e/e6/Sk%C3%A1ld-band.jpg/960px-Sk%C3%A1ld-band.jpg'], '{"site": "https://skaldmusic.com/", "facebook": "https://www.facebook.com/skaldvikings/", "instagram": "https://www.instagram.com/skaldvikings/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Skáld'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nytt Land', 'Neofolk e Militar Industrial', 'Dark folk xamânico / nordic folk. Duo siberiano de Natalia e Anatoly Pakhalenko, de tambores rituais, canto de garganta e textos antigos, do ciclo nórdico inicial ao xamanismo siberiano de Songs of the Shaman e Aba Khan.

Ficha técnica:
Origem: Kalachinsk, Sibéria, Rússia
Formação: 2013
Situação: Ativa
Gravadoras: Cold Spring, Napalm Records, Prophecy Productions, Season of Mist

Discografia (álbuns de estúdio):
2013 – Nytt Land
2015 – Hávamál
2016 – Sköpun: Songs from the Elder Edda
2017 – Fimbulvinter
2018 – Oðal
2021 – Ritual
2023 – Torem
2024 – The Tale of the Nisan Shaman
2025 – Songs of the Shaman
2026 – Aba Khan', 'https://f4.bcbits.com/img/a2471102857_10.jpg', array['https://upload.wikimedia.org/wikipedia/commons/0/06/Nytt_Land_Dark_Troll_2025_05.jpg'], '{"bandcamp": "https://nyttland.bandcamp.com/", "facebook": "https://www.facebook.com/nyttland/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nytt Land'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Trobar de Morte', 'Neofolk e Militar Industrial', 'Dark folk medieval / pagan folk. Projeto espanhol de Lady Morte, entre música antiga, fantasia, dança ritual e bruxaria, com harpa, sanfona e percussão tribal ao vivo. Reverie, Ouroboros e Witchcraft são seus marcos.

Ficha técnica:
Origem: Barcelona, Espanha
Formação: 1999
Situação: Ativa
Gravadoras: Drama Company, In the Morningside Records, edição própria

Discografia (álbuns de estúdio):
2004 – Fairydust
2006 – Reverie
2008 – Legends of Blood and Light
2011 – Beyond the Woods: The Acoustic Songs
2012 – The Silver Wheel
2016 – Ouroboros
2018 – Witchcraft
2020 – The Book of Shadows
2023 – Carpe Noctem', 'https://f4.bcbits.com/img/a3629753387_10.jpg', array['https://trobardemorte.com/wp-content/uploads/2026/06/trobardemorte.jpeg'], '{"site": "https://trobardemorte.com/", "bandcamp": "https://trobardemorte.bandcamp.com/", "facebook": "https://www.facebook.com/TrobardeMorteband/", "instagram": "https://www.instagram.com/trobardemorte/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Trobar de Morte'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Arcana', 'Neofolk e Militar Industrial', 'Darkwave neoclássico / martial afim. Projeto sueco de Peter Bjärgö, nome central da Cold Meat Industry, entre música medieval romântica, percussão marcial e vozes etéreas; Bjärgö também mantém o projeto martial Sophia. Dark Age of Reason e Le Serpent Rouge são clássicos do gênero.

Ficha técnica:
Origem: Eskilstuna, Suécia
Formação: 1994
Situação: Ativa
Gravadoras: Cold Meat Industry, Erebus Odora, Kalinkaland, Cyclic Law

Discografia (álbuns de estúdio):
1996 – Dark Age of Reason
1997 – Cantar de Procella
2000 – ...The Last Embrace
2002 – Inner Pale Sun
2004 – Le Serpent Rouge
2008 – Raspail
2012 – As Bright as a Thousand Suns
2026 – Magna Silentia', 'https://f4.bcbits.com/img/a3112380069_10.jpg', array['https://upload.wikimedia.org/wikipedia/commons/1/18/Arcana2026.jpg'], '{"bandcamp": "https://arcana.bandcamp.com/", "facebook": "https://www.facebook.com/profile.php?id=100045327679643"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arcana'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Osi and the Jupiter', 'Neofolk e Militar Industrial', 'Neofolk / pagan folk. Duo de Sean Kratz e do violoncelista Kakaphonix, mistura folk nórdico, americana dos Apalaches e espiritualidade da natureza. O nome vem dos cães Osiris e Jupiter.

Ficha técnica:
Origem: Kent, Ohio, Estados Unidos
Formação: 2015
Situação: Ativa
Gravadoras: Eisenwald

Discografia (álbuns de estúdio):
2016 – Halls of the Wolf
2017 – Uthuling Hyl
2019 – Nordlige Rúnaskog
2020 – Appalachia
2021 – Stave
2023 – Cedar and Sage: Riders of the Gallows Vol. 1
2024 – Songs from the Grave
2025 – Larvatus', 'https://muzreliz.ru/api/images/bde40c8b4eff2549e6f10df4879d7fc96311e26d3b93ac631b3e4fe0e5e7483b', array['https://f4.bcbits.com/img/a2096138959_10.jpg'], '{"bandcamp": "https://osifolk.bandcamp.com/", "facebook": "https://www.facebook.com/osifolk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Osi and the Jupiter'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ice Ages', 'Neofolk e Militar Industrial', 'Industrial / dark electro marcial. Projeto solo de Richard Lederer (Summoning, Die Verbannten Kinder Evas), de sequências mecânicas, melodias sinfônicas sombrias e voz distorcida. This Killing Emptiness e Buried Silence são seus trabalhos mais conhecidos.

Ficha técnica:
Origem: Viena, Áustria
Formação: 1994
Situação: Ativa
Gravadoras: Napalm Records, edição própria

Discografia (álbuns de estúdio):
1997 – Strike the Ground
2000 – This Killing Emptiness
2008 – Buried Silence
2019 – Nullify
2021 – Vibe of Scorn
2023 – Coma
2024 – Parasiting Dreams', 'https://f4.bcbits.com/img/a0605402411_10.jpg', array['https://f4.bcbits.com/img/0034391371_23.jpg'], '{"bandcamp": "https://iceages.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ice Ages'));
-- Segunda leva 20 bandas essenciais globais: Buss Patrol (Garage Rock) — 2026-12-27
-- Idempotente por nome. cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Yardbirds', 'Garage Rock', 'Garage rock / R&B britânico / freakbeat. Escola de guitarristas lendários — Eric Clapton, Jeff Beck e Jimmy Page passaram pela banda — que endureceu o blues americano com rave-ups acelerados e experimentos com feedback e canto gregoriano. Ponte direta entre o R&B dos anos 60, a psicodelia e o hard rock que viria depois.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1963
Situação: Ativa
Gravadoras: [''''Columbia'''', ''''Epic'''', ''''Favored Nations'''']

Discografia (álbuns de estúdio):
1965 – For Your Love
1965 – Having a Rave Up with the Yardbirds
1966 – Yardbirds (Roger the Engineer)
1967 – Little Games
2003 – Birdland', 'https://images.seeklogo.com/logo-png/45/1/the-yardbirds-logo-png_seeklogo-457839.png?v=1955306609031225440', array['https://upload.wikimedia.org/wikipedia/commons/1/1d/The_Yardbirds_in_1965_(true_monochrome).jpg'], '{"site": "https://theyardbirds.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Yardbirds'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Kinks', 'Garage Rock', 'Garage rock / beat britânico. Os irmãos Davies criaram o riff definitivo do garage com “You Really Got Me” e depois viraram cronistas melancólicos da Inglaterra em discos como The Kinks Are the Village Green Preservation Society. Uma das bandas mais influentes do rock britânico, do proto-punk ao britpop.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1963
Situação: Encerrada
Gravadoras: [''''Pye'''', ''''Reprise'''', ''''RCA'''', ''''Arista'''', ''''London'''', ''''MCA'''', ''''Columbia'''', ''''Konk'''']

Discografia (álbuns de estúdio):
1964 – Kinks
1965 – Kinda Kinks
1965 – The Kink Kontroversy
1966 – Face to Face
1967 – Something Else by the Kinks
1968 – The Kinks Are the Village Green Preservation Society
1969 – Arthur (Or the Decline and Fall of the British Empire)
1970 – Lola Versus Powerman and the Moneygoround, Part One
1971 – Percy
1971 – Muswell Hillbillies
1972 – Everybody''s in Show-Biz
1973 – Preservation Act 1
1974 – Preservation Act 2
1975 – Soap Opera
1975 – Schoolboys in Disgrace
1977 – Sleepwalker
1978 – Misfits
1979 – Low Budget
1981 – Give the People What They Want
1983 – State of Confusion
1984 – Word of Mouth
1986 – Think Visual
1989 – UK Jive
1993 – Phobia', 'https://thekinks.info/wp-content/themes/the_kinks_2025/the_kinks_logos/1971.png', array['https://upload.wikimedia.org/wikipedia/commons/8/88/Helmfrid-sofa4_Touched.JPG'], '{"site": "https://thekinks.info/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Kinks'));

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
select '? and the Mysterians', 'Garage Rock', 'Garage rock / proto-punk. Filhos de trabalhadores migrantes mexicanos em Michigan, emplacaram “96 Tears” em 1966 com o órgão Vox de Bobby Balderrama e o vocalista mascarado conhecido só como ?. Um dos singles fundadores do garage americano, regravado e celebrado até hoje.

Ficha técnica:
Origem: Bay City, Michigan, EUA
Formação: 1962
Situação: Ativa (reuniões ocasionais)
Gravadoras: [''''Cameo-Parkway'''', ''''Capitol'''', ''''Norton'''', ''''Luv'''', ''''Tangerine'''', ''''Pa-Go-Go'''']

Discografia (álbuns de estúdio):
1966 – 96 Tears
1967 – Action
1997 – Question Mark & the Mysterians
1999 – More Action', 'https://images.teepublic.com/derived/production/designs/9100819_0/1586852737/i_m:pid_2834,c_197_151_957x957,bc_ffffff,ar_1x1,o_portrait,s_313,q_90.jpg', array['https://upload.wikimedia.org/wikipedia/commons/9/9b/%3F_and_the_Mysterians.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('? and the Mysterians'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Shakers', 'Garage Rock', 'Garage rock / beat latino. Resposta uruguaia aos Beatles que virou fenômeno em toda a América do Sul com “Break It All”, cantada em inglês com sotaque e urgência de garagem. No fim da década, trocaram o beat por um disco conceitual psicodélico, La conferencia secreta del Toto''s bar.

Ficha técnica:
Origem: Montevidéu, Uruguai
Formação: 1964
Situação: Encerrada
Gravadoras: [''''Odeón'''', ''''Audio Fidelity'''']

Discografia (álbuns de estúdio):
1965 – Los Shakers
1966 – Break It All
1966 – Shakers for You
1968 – La conferencia secreta del Toto''s bar
2005 – Bonus Tracks', 'https://i.scdn.co/image/ab67616100005174d419c52d1a80c2d5fb4238d7', array['https://upload.wikimedia.org/wikipedia/commons/4/44/Los_Shakers_-_Rompan_todo_(1965).jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Shakers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Easybeats', 'Garage Rock', 'Garage rock / beat australiano. Formada por imigrantes europeus em Sydney, foi a primeira banda australiana a conquistar o mundo, com “Friday on My Mind” (1966). A dupla de compositores Harry Vanda e George Young — irmão mais velho de Malcolm e Angus, do AC/DC — definiu o som do rock australiano.

Ficha técnica:
Origem: Sydney, Austrália
Formação: 1964
Situação: Encerrada
Gravadoras: [''''Albert'''', ''''Parlophone'''', ''''United Artists'''', ''''Polydor'''']

Discografia (álbuns de estúdio):
1965 – Easy
1966 – It''s 2 Easy
1966 – Volume 3
1967 – Good Friday (Friday on My Mind nos EUA)
1968 – Vigil (Falling Off the Edge of the World nos EUA)
1970 – Friends', 'https://d2ikyu8xyuibjx.cloudfront.net/original/4X/3/4/b/34bf07bd61cd90caaa2b28270a291746d17165df.png', array['https://upload.wikimedia.org/wikipedia/commons/1/16/The_Easybeats.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Easybeats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lyres', 'Garage Rock', 'Garage rock revival / R&B de garagem. Banda de Jeff “Monoman” Conolly, ex-DMZ, que manteve o órgão Farfisa e o espírito dos anos 60 vivos em Boston por mais de quatro décadas. On Fyre (1984) é clássico do revival oitentista; o grupo fez o último show em fevereiro de 2026, meses antes da morte de Conolly.

Ficha técnica:
Origem: Boston, Massachusetts, EUA
Formação: 1979
Situação: Encerrada
Gravadoras: [''''Ace of Hearts'''', ''''New Rose'''', ''''Taang!'''', ''''Crypt'''', ''''Norton'''']

Discografia (álbuns de estúdio):
1984 – On Fyre
1986 – Lyres Lyres
1988 – A Promise Is a Promise
1992 – Happy Now
1994 – Some Lyres', 'https://imgproxy-images.merchbar.com/insecure/rs:fill:1400:1400:1/g:ce/f:webp/czM6Ly9tZXJjaGJhci1pbWFnZXMvcHJvZHVjdC92aW55bGl6ZWQvdXBjLzMyLzg0MzUwMDg4MzIxMTcuanBn', array['https://exileshmagazine.com/wp-content/uploads/2026/08/ha-fallecido-jeff-conolly-lyres-3.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lyres'));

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
select 'The Gories', 'Garage Rock', 'Garage punk / blues de garagem. Trio de Detroit de Mick Collins, Dan Kroha e Peggy O''Neill que tocava blues primitivo sem baixo, com bateria mínima e distorção máxima. Influência direta e confessada dos White Stripes e de toda a cena garage de Detroit dos anos 2000.

Ficha técnica:
Origem: Detroit, Michigan, EUA
Formação: 1986
Situação: Encerrada (reuniões ocasionais)
Gravadoras: [''''In the Red'''', ''''Sub Pop'''', ''''Crypt'''', ''''New Rose'''', ''''Third Man'''']

Discografia (álbuns de estúdio):
1989 – Houserockin''
1990 – I Know You Fine, But How You Doin''
1992 – Outta Here', 'https://images.teepublic.com/derived/production/designs/88175682_0/1772016993/i_p:c_000000,bnr_1,s_630,q_90.jpg', array['https://nelsonvillefest.org/wp-content/uploads/2021/02/thegories-1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Gories'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Oblivians', 'Garage Rock', 'Garage punk / lo-fi. Trio de Memphis — Greg Cartwright, Jack Yarber e Eric Friedl, todos revezando guitarra e bateria — que gravou garage punk sujo e urgente nos anos 90. Friedl fundou a Goner Records, selo e loja que virou o centro da cena garage moderna.

Ficha técnica:
Origem: Memphis, Tennessee, EUA
Formação: 1993
Situação: Ativa
Gravadoras: [''''Crypt'''', ''''Goner'''', ''''Sympathy for the Record Industry'''', ''''In the Red'''']

Discografia (álbuns de estúdio):
1995 – Soul Food
1996 – Popular Favorites
1997 – ...Play 9 Songs with Mr. Quintron
2013 – Desperation', 'https://mixdownmag.com.au/wp-content/uploads/2015/03/Oblivians-by-Jamie-Harmon-WEB.jpg', array['https://upload.wikimedia.org/wikipedia/commons/0/05/Oblivians_at_Lido_(29319334747).jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oblivians'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Mummies', 'Garage Rock', 'Garage punk / trash rock. Quarteto californiano que tocava fantasiado de múmias, com som propositalmente podre de “Budget Rock”. Lançaram um único álbum de estúdio, Never Been Caught (1992), e viraram lenda do underground, reunindo-se para shows esporádicos.

Ficha técnica:
Origem: San Mateo, Califórnia, EUA
Formação: 1988
Situação: Ativa (esporádica)
Gravadoras: [''''Estrus'''', ''''Telstar'''', ''''Planet Pimp'''', ''''Sympathy for the Record Industry'''']

Discografia (álbuns de estúdio):
1992 – Never Been Caught', 'https://i.etsystatic.com/29680581/r/il/3ead38/7441583959/il_800x800.7441583959_7l8t.jpg', array['https://www.musicinframe.be/wp-content/uploads/2018/03/The-Mummies.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Mummies'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Teengenerate', 'Garage Rock', 'Garage punk japonês. Quarteto de Tóquio que destilou o garage punk americano em explosões de dois minutos, com discos pela Crypt e turnês cultuadas nos EUA. Durou poucos anos, mas é referência máxima do garage punk japonês ao lado do Guitar Wolf.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1993
Situação: Encerrada
Gravadoras: [''''Crypt'''', ''''Estrus'''', ''''Sympathy for the Record Industry'''', ''''Lance Rock'''']

Discografia (álbuns de estúdio):
1994 – Audio Recording
1994 – Get Action!
1996 – Savage!!!', 'https://i.ebayimg.com/images/g/2VUAAOSwARJlgJFO/s-l1200.jpg', array['https://upload.wikimedia.org/wikipedia/commons/7/79/Teengenerate.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Teengenerate'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The 5.6.7.8''s', 'Garage Rock', 'Garage rock / surf japonês. Trio feminino de Tóquio de Ronnie, Yoshiko e Sachiko Fujiyama, em atividade desde 1986 com garage, surf e rockabilly de visual retrô. Ficaram mundialmente conhecidas ao tocar “Woo Hoo” no filme Kill Bill, de Quentin Tarantino.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1986
Situação: Ativa
Gravadoras: [''''Time Bomb'''', ''''Third Man'''', ''''Au Go Go'''', ''''Sympathy for the Record Industry'''', ''''Planet Pimp'''', ''''Norton'''', ''''Estrus'''', ''''Dionysus'''']

Discografia (álbuns de estúdio):
1988 – Golden Hits of the 5.6.7.8''s
1994 – The 5.6.7.8''s
2002 – Teenage Mojo Workout
2014 – Tanukigoten
2026 – Run Run Run', 'https://i.pinimg.com/474x/42/37/9c/42379cd7b282fecab577911f0bc51a45.jpg', array['https://www.backseatmafia.com/wp-content/uploads/2025/03/5678s-6932-1024x806.jpg'], '{"site": "https://www.the5678s.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The 5.6.7.8''s'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Turbonegro', 'Garage Rock', 'Garage punk / deathpunk. Noruegueses de jaqueta jeans e chapéu de marinheiro que criaram o “deathpunk”: garage punk, hard rock e humor negro em hinos como os de Apocalypse Dudes (1998). Culto mundial com fãs organizados nos Turbojugend, fã-clubes espalhados pelo planeta.

Ficha técnica:
Origem: Nesodden/Oslo, Noruega
Formação: 1989
Situação: Ativa
Gravadoras: [''''Big Ball'''', ''''Boomba'''', ''''Burning Heart'''', ''''Virgin'''', ''''Man''''s Ruin'''', ''''Scandinavian Leather'''', ''''Epitaph'''', ''''Bitzcore'''']

Discografia (álbuns de estúdio):
1992 – Hot Cars and Spent Contraceptives
1993 – Helta Skelta
1994 – Never Is Forever
1996 – Ass Cobra
1998 – Apocalypse Dudes
2003 – Scandinavian Leather
2005 – Party Animals
2007 – Retox
2012 – Sexual Harassment
2018 – RockNRoll Machine', 'https://ih1.redbubble.net/image.3431000842.8317/flat,750x,075,f-pad,750x1000,f8f8f8.jpg', array['https://upload.wikimedia.org/wikipedia/commons/d/d7/Turboneger_Stavernfestivalen_2019_(215229).jpg'], '{"site": "https://turbonegro.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Turbonegro'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Dirtbombs', 'Garage Rock', 'Garage rock / soul punk. Projeto de Mick Collins (ex-Gories) com formação incomum de dois baixos e duas baterias, misturando garage, soul, funk e bubblegum. Ultraglide in Black (2001), só de covers de soul, é um dos discos mais celebrados do garage dos anos 2000.

Ficha técnica:
Origem: Detroit, Michigan, EUA
Formação: 1992
Situação: Ativa
Gravadoras: [''''In the Red'''']

Discografia (álbuns de estúdio):
1998 – Horndog Fest
2001 – Ultraglide in Black
2003 – Dangerous Magical Noise
2008 – We Have You Surrounded
2011 – Party Store
2013 – Ooey Gooey Chewy Ka-Blooey!', 'https://r2.theaudiodb.com/images/media/artist/logo/29791c8c1c02c86c310b4c6ee79f6f56.png', array['https://www.davidconger.com/galleries/2012/09/thedirtbombs/thedirtbombs-01.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Dirtbombs'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Lips', 'Garage Rock', 'Garage punk / flower punk. Quarteto de Atlanta que levou o garage punk ao caos ao vivo e a melodias ensolaradas em disco, de Let It Bloom a Good Bad Not Evil. Seguem prolíficos, alternando garage, country e psicodelia sem perder a sujeira.

Ficha técnica:
Origem: Atlanta, Geórgia, EUA
Formação: 1999
Situação: Ativa
Gravadoras: [''''Bomp!'''', ''''In the Red'''', ''''Vice'''', ''''Fire'''']

Discografia (álbuns de estúdio):
2003 – Black Lips!
2004 – We Did Not Know the Forest Spirit Made the Flowers Grow
2005 – Let It Bloom
2007 – Good Bad Not Evil
2009 – 200 Million Thousand
2011 – Arabia Mountain
2014 – Underneath the Rainbow
2017 – Satan''s Graffiti or God''s Art?
2020 – Sing... in a World That''s Falling Apart
2022 – Apocalypse Love
2025 – Season of the Peach', 'https://image.artistshot.com/d.1296696737.12846875.s3.1-111111-bm9uZQ-800x800.jpg', array['https://upload.wikimedia.org/wikipedia/commons/3/35/TheBlackLipsBySteveHopson.jpg'], '{"site": "https://www.black-lips.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Lips'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Raveonettes', 'Garage Rock', 'Garage rock / noise pop. Duo dinamarquês de Sune Rose Wagner e Sharin Foo que mistura melodias dos anos 50, guitarras com fuzz e reverb de Phil Spector. Estrearam com o EP Whip It On e mantêm uma discografia longa e consistente de garage pop sombrio.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 2001
Situação: Ativa
Gravadoras: [''''Crunchy Frog'''', ''''Columbia'''', ''''Fierce Panda'''', ''''Vice'''', ''''Universal'''']

Discografia (álbuns de estúdio):
2003 – Chain Gang of Love
2005 – Pretty in Black
2007 – Lust Lust Lust
2009 – In and Out of Control
2011 – Raven in the Grave
2012 – Observator
2014 – Pe''ahi
2017 – 2016 Atomized
2024 – The Raveonettes Sing…
2025 – Pe''ahi II', 'https://static.muzikercdn.com/uploads/brands/20134/2013426/58ccfdf3.jpg', array['https://rumoremag.com/wp-content/uploads/2025/05/raveonettesDSC_5518-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Raveonettes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Libertines', 'Garage Rock', 'Garage rock revival britânico. Pete Doherty e Carl Barât lideraram a resposta inglesa aos Strokes com canções urgentes e românticas sobre Londres, produzidas por Mick Jones, do Clash. Depois de brigas, prisão e separação, voltaram em 2014 e seguem gravando e excursionando.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1997
Situação: Ativa
Gravadoras: [''''Rough Trade'''', ''''Virgin EMI'''', ''''Harvest'''']

Discografia (álbuns de estúdio):
2002 – Up the Bracket
2004 – The Libertines
2015 – Anthems for Doomed Youth
2024 – All Quiet on the Eastern Esplanade', 'https://r2.theaudiodb.com/images/media/artist/logo/iqxjhp1760638350.png', array['https://punkinfocus.com/wp-content/uploads/2024/11/The-LIbertines-Roundhouse-30th-October-2024-Cris-Watkins-@punkinfocus-78-1.jpg'], '{"site": "https://www.thelibertines.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Libertines'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Vines', 'Garage Rock', 'Garage rock revival australiano. Craig Nicholls misturou Beatles e Nirvana em Highly Evolved (2002), um dos discos-símbolo do garage revival ao lado de Strokes e White Stripes. Seguiram gravando na Austrália, longe do hype, com Nicholls como único membro constante.

Ficha técnica:
Origem: Sydney, Austrália
Formação: 1994
Situação: Ativa
Gravadoras: [''''Capitol'''', ''''Ivy League'''', ''''Sony Music Australia'''', ''''Wicked Nature Music'''']

Discografia (álbuns de estúdio):
2002 – Highly Evolved
2004 – Winning Days
2006 – Vision Valley
2008 – Melodia
2011 – Future Primitive
2014 – Wicked Nature
2018 – In Miracle Land', 'https://r2.theaudiodb.com/images/media/artist/logo/usruuy1519829585.png', array['https://www.nme.com/wp-content/uploads/2016/10/VinesJoM040411.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Vines'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Osees', 'Garage Rock', 'Garage rock psicodélico. Projeto de John Dwyer que já se chamou OCS, Thee Oh Sees e Oh Sees, com mais de 30 álbuns entre freak folk, garage punk, krautrock e hardcore. Shows frenéticos com duas baterias e uma das discografias mais prolíficas do rock underground atual.

Ficha técnica:
Origem: San Francisco, Califórnia, EUA
Formação: 1997
Situação: Ativa
Gravadoras: [''''Castle Face'''', ''''Deathgod'''', ''''In the Red'''', ''''Load'''', ''''Narnack'''', ''''Captured Tracks'''', ''''Flightless'''']

Discografia (álbuns de estúdio):
2003 – 1 (como OCS)
2004 – 2
2005 – Songs About Death & Dying Vol. 3
2005 – OCS 4: Get Stoved
2006 – The Cool Death of Island Raiders
2007 – Sucks Blood
2008 – The Master''s Bedroom Is Worth Spending a Night In
2009 – Help
2009 – Dog Poison
2010 – Warm Slime
2011 – Castlemania
2011 – Carrion Crawler/The Dream
2012 – Putrifiers II
2013 – Floating Coffin
2014 – Drop
2015 – Mutilator Defeated at Last
2016 – A Weird Exits
2016 – An Odd Entrances
2017 – Memory of a Cut Off Head (como OCS)
2017 – Orc
2018 – Smote Reverser
2019 – Face Stabber
2020 – Protean Threat
2020 – Metamorphosed
2020 – Panther Rotate
2022 – A Foul Form
2023 – Intercepted Message
2024 – Sorcs 80
2025 – Abomination Revealed at Last
2026 – Off Course', 'https://f4.bcbits.com/img/0032061712_100.png', array['https://upload.wikimedia.org/wikipedia/commons/8/85/Osees_at_Union_Transfer%2C_Fall_Tour_2024_%28cropped%29.jpg'], '{"site": "https://www.theeohsees.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Osees'));
