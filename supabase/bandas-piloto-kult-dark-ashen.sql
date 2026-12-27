-- Pilotos 20 bandas essenciais globais: Kult Komando (Thrash Metal), The Dark Frequencies Unit (Gótico/Death Rock), Ashen Groove Regiment (Neofolk e Militar Industrial) — 2026-12-27
-- Idempotente por nome. genre exato do banco p/ aparecer na divisao; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio. NAO executado.

-- ===== Kult Komando — Thrash Metal (20) =====
-- Piloto 20 bandas Thrash Metal essenciais globais (Kult Komando) — 2026-12-27
-- Idempotente por nome. genre='Thrash Metal' exato p/ aparecer na Kult Komando; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (regravacoes/covers fora, ver kult.txt).
-- NAO executado/publicado. Imagens verificadas HEAD 200 em 2026-12-27 (40/40).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Metallica', 'Thrash Metal', 'Thrash metal da Bay Area / heavy metal. Nome que levou o thrash ao grande público, unindo velocidade, riffs precisos e ambição de arena. Os quatro primeiros discos são referência obrigatória do gênero.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1981
Situação: Ativa
Gravadoras: Megaforce, Elektra, Vertigo, Blackened

Discografia (álbuns de estúdio):
1983 – Kill ''Em All
1984 – Ride the Lightning
1986 – Master of Puppets
1988 – ...And Justice for All
1991 – Metallica
1996 – Load
1997 – Reload
2003 – St. Anger
2008 – Death Magnetic
2016 – Hardwired... to Self-Destruct
2023 – 72 Seasons', 'https://images.seeklogo.com/logo-png/46/1/metallica-logo-png_seeklogo-466881.png', array['https://indiehoy.com/wp-content/uploads/2022/10/metallica.jpg'], '{"site": "https://www.metallica.com/", "facebook": "https://www.facebook.com/Metallica", "instagram": "https://www.instagram.com/metallica/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Metallica'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Slayer', 'Thrash Metal', 'Thrash metal extremo / proto-death metal. A banda mais agressiva do Big Four, com velocidade, solos caóticos e temática sombria. Reign in Blood é um dos discos mais influentes de todo o metal extremo.

Ficha técnica:
Origem: Huntington Park, Califórnia, Estados Unidos
Formação: 1981
Situação: Shows esporádicos de reunião desde 2024 (encerrada em 2019)
Gravadoras: Metal Blade, Def Jam, American, Nuclear Blast

Discografia (álbuns de estúdio):
1983 – Show No Mercy
1985 – Hell Awaits
1986 – Reign in Blood
1988 – South of Heaven
1990 – Seasons in the Abyss
1994 – Divine Intervention
1998 – Diabolus in Musica
2001 – God Hates Us All
2006 – Christ Illusion
2009 – World Painted Blood
2015 – Repentless', 'https://www.iconvsicon.com/wp-content/uploads/2025/04/Slayer_Logo_Red_Drop.jpg', array['https://media.livenation.com/bos/f8/d8/00/5f7c58de73a36703e4d5791ee2d8ee2aee.jpg'], '{"site": "https://www.slayer.net/", "facebook": "https://www.facebook.com/slayer", "instagram": "https://www.instagram.com/slayerbandofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Slayer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Megadeth', 'Thrash Metal', 'Thrash metal técnico. Projeto de Dave Mustaine após sair do Metallica, marcado por riffs intrincados, solos virtuosos e letras políticas. Rust in Peace e Countdown to Extinction são clássicos absolutos.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1983
Situação: Ativa (turnê de despedida; álbum final em 2026)
Gravadoras: Combat, Capitol, Tradecraft, BLKIIBLK

Discografia (álbuns de estúdio):
1985 – Killing Is My Business... and Business Is Good!
1986 – Peace Sells... but Who''s Buying?
1988 – So Far, So Good... So What!
1990 – Rust in Peace
1992 – Countdown to Extinction
1994 – Youthanasia
1997 – Cryptic Writings
1999 – Risk
2001 – The World Needs a Hero
2004 – The System Has Failed
2007 – United Abominations
2009 – Endgame
2011 – Th1rt3en
2013 – Super Collider
2016 – Dystopia
2022 – The Sick, the Dying... and the Dead!
2026 – Megadeth', 'https://www.nexostudios.it/wp-content/uploads/2025/12/MEGADETH-ALBUM-LOGO-scaled.png', array['https://guitar.com/wp-content/uploads/2022/06/New-Megadeth-Site@2000x1500-1068x801.jpg'], '{"site": "https://www.megadeth.com/", "facebook": "https://www.facebook.com/Megadeth", "instagram": "https://www.instagram.com/megadeth/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Megadeth'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Anthrax', 'Thrash Metal', 'Thrash metal da Costa Leste / crossover. O elo do Big Four com o hardcore e o rap, sem perder o peso dos riffs de Scott Ian e Charlie Benante. Among the Living e Persistence of Time definem sua fase clássica.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1981
Situação: Ativa
Gravadoras: Megaforce, Island, Elektra, Nuclear Blast

Discografia (álbuns de estúdio):
1984 – Fistful of Metal
1985 – Spreading the Disease
1987 – Among the Living
1988 – State of Euphoria
1990 – Persistence of Time
1993 – Sound of White Noise
1995 – Stomp 442
1998 – Volume 8: The Threat Is Real
2003 – We''ve Come for You All
2011 – Worship Music
2016 – For All Kings
2026 – Cursum Perficio', 'https://xsrock.com/wp-content/uploads/2026/05/anthrax-logo-Featured-Image.webp', array['https://riotfest.org/wp-content/uploads/2018/01/anthrax-850x478@2x.jpg'], '{"site": "https://anthrax.com/", "facebook": "https://www.facebook.com/anthrax", "instagram": "https://www.instagram.com/anthrax/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Anthrax'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Exodus', 'Thrash Metal', 'Thrash metal da Bay Area. Pioneira da cena de São Francisco, com Bonded by Blood como pedra fundamental do gênero. Manteve agressividade e constância por mais de quatro décadas.

Ficha técnica:
Origem: Richmond, Califórnia, Estados Unidos
Formação: 1979
Situação: Ativa
Gravadoras: Combat, Capitol, Nuclear Blast, Napalm

Discografia (álbuns de estúdio):
1985 – Bonded by Blood
1987 – Pleasures of the Flesh
1989 – Fabulous Disaster
1990 – Impact Is Imminent
1992 – Force of Habit
2004 – Tempo of the Damned
2005 – Shovel Headed Kill Machine
2007 – The Atrocity Exhibition... Exhibit A
2010 – Exhibit B: The Human Condition
2014 – Blood In, Blood Out
2021 – Persona Non Grata
2026 – Goliath', 'https://www.fmmusicmanagement.com/wp-content/uploads/2024/05/Exodus_logo.png', array['https://www.musicscenemedia.com/content/images/size/w1000/2023/05/Exodus-11.jpg'], '{"site": "https://www.exodusattack.com/", "facebook": "https://www.facebook.com/exodusattack", "instagram": "https://www.instagram.com/exodusbandofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Exodus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Testament', 'Thrash Metal', 'Thrash metal da Bay Area / técnico. Combinou melodia, técnica e o vocal de Chuck Billy, com Alex Skolnick entre os guitarristas mais respeitados do thrash. The Legacy e The New Order são clássicos da cena.

Ficha técnica:
Origem: Berkeley, Califórnia, Estados Unidos
Formação: 1983 (como Legacy; Testament a partir de 1986)
Situação: Ativa
Gravadoras: Megaforce, Atlantic, Nuclear Blast

Discografia (álbuns de estúdio):
1987 – The Legacy
1988 – The New Order
1989 – Practice What You Preach
1990 – Souls of Black
1992 – The Ritual
1994 – Low
1997 – Demonic
1999 – The Gathering
2008 – The Formation of Damnation
2012 – Dark Roots of Earth
2016 – Brotherhood of the Snake
2020 – Titans of Creation
2025 – Para Bellum', 'https://upload.wikimedia.org/wikipedia/commons/thumb/6/65/Testament_logo.svg/3840px-Testament_logo.svg.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/d/d6/2017_Testament_-_by_2eight_-_8SC1105.jpg/1280px-2017_Testament_-_by_2eight_-_8SC1105.jpg'], '{"site": "https://www.testamentlegions.com/", "facebook": "https://www.facebook.com/testamentlegions", "instagram": "https://www.instagram.com/testamentofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Testament'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kreator', 'Thrash Metal', 'Thrash metal teutônico. Maior nome do thrash alemão, da crueza de Pleasure to Kill à fase moderna melódica e grandiosa. Mille Petrozza manteve a banda relevante por mais de 40 anos.

Ficha técnica:
Origem: Essen, Alemanha
Formação: 1982 (como Tormentor; Kreator a partir de 1984)
Situação: Ativa
Gravadoras: Noise, Nuclear Blast

Discografia (álbuns de estúdio):
1985 – Endless Pain
1986 – Pleasure to Kill
1987 – Terrible Certainty
1989 – Extreme Aggression
1990 – Coma of Souls
1992 – Renewal
1995 – Cause for Conflict
1997 – Outcast
1999 – Endorama
2001 – Violent Revolution
2005 – Enemy of God
2009 – Hordes of Chaos
2012 – Phantom Antichrist
2017 – Gods of Violence
2022 – Hate Über Alles
2026 – Krushers of the World', 'https://www.gustore.cl/img/estampados/12151/12151.png', array['https://www.visions.de/wp-content/uploads/23030402SOC007-scaled.jpg'], '{"site": "https://www.kreator-terrorzone.de/", "facebook": "https://www.facebook.com/KreatorOfficial", "instagram": "https://www.instagram.com/kreatorofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kreator'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sodom', 'Thrash Metal', 'Thrash metal teutônico / black-thrash nas origens. Começou cru e obscuro, influência direta do black metal, e virou máquina de thrash bélico com Persecution Mania e Agent Orange. Tom Angelripper é o único membro constante.

Ficha técnica:
Origem: Gelsenkirchen, Alemanha
Formação: 1982
Situação: Ativa
Gravadoras: Steamhammer/SPV

Discografia (álbuns de estúdio):
1986 – Obsessed by Cruelty
1987 – Persecution Mania
1989 – Agent Orange
1990 – Better Off Dead
1992 – Tapping the Vein
1994 – Get What You Deserve
1995 – Masquerade in Blood
1997 – ''Til Death Do Us Unite
1999 – Code Red
2001 – M-16
2006 – Sodom
2007 – The Final Sign of Evil
2010 – In War and Pieces
2013 – Epitome of Torture
2016 – Decision Day
2020 – Genesis XIX
2025 – The Arsonist', 'https://antichristmagazine.com/wp-content/uploads/2017/04/Sodom_Logo.png', array['https://legacy.de/images/live/Rock_Hard_Festival/Sodom.jpg'], '{"site": "https://www.sodomized.info/", "facebook": "https://www.facebook.com/sodomized", "instagram": "https://www.instagram.com/sodom_band_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sodom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Destruction', 'Thrash Metal', 'Thrash metal teutônico. Trio clássico do thrash alemão, com riffs cortantes e a voz rasgada de Schmier. Eternal Devastation e Release from Agony são referências do gênero na Europa.

Ficha técnica:
Origem: Weil am Rhein, Alemanha
Formação: 1982
Situação: Ativa
Gravadoras: Steamhammer/SPV, AFM, Nuclear Blast, Napalm

Discografia (álbuns de estúdio):
1985 – Infernal Overkill
1986 – Eternal Devastation
1988 – Release from Agony
1990 – Cracked Brain
1998 – The Least Successful Human Cannonball
2000 – All Hell Breaks Loose
2001 – The Antichrist
2003 – Metal Discharge
2005 – Inventor of Evil
2008 – D.E.V.O.L.U.T.I.O.N.
2011 – Day of Reckoning
2012 – Spiritual Genocide
2016 – Under Attack
2019 – Born to Perish
2022 – Diabolical
2025 – Birth of Malice', 'https://70000tons.com/wp-content/uploads/2019/05/destruction_web_logo-3.png', array['https://nmth.nl/wp-content/uploads/2024/07/05-Destruction-1536x1152.jpg'], '{"site": "https://www.destruction.de/", "facebook": "https://www.facebook.com/destruction", "instagram": "https://www.instagram.com/destruction_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Destruction'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tankard', 'Thrash Metal', 'Thrash metal teutônico / beer thrash. O quarto nome do Big Teutonic Four, com humor cervejeiro e thrash direto desde os anos 1980. Zombie Attack e Chemical Invasion são clássicos do underground alemão.

Ficha técnica:
Origem: Frankfurt, Alemanha
Formação: 1982
Situação: Ativa
Gravadoras: Noise, AFM, Nuclear Blast, Reaper Entertainment

Discografia (álbuns de estúdio):
1986 – Zombie Attack
1987 – Chemical Invasion
1988 – The Morning After
1990 – The Meaning of Life
1992 – Stone Cold Sober
1994 – Two-Faced
1995 – The Tankard
1998 – Disco Destroyer
2000 – Kings of Beer
2002 – B-Day
2004 – Beast of Bourbon
2006 – The Beauty and the Beer
2008 – Thirst
2010 – Vol(l)ume 14
2012 – A Girl Called Cerveza
2014 – R.I.B.
2017 – One Foot in the Grave
2022 – Pavlov''s Dawgs', 'https://tankard.store/tankard_logo.2dd1960a.png', array['https://www.rockaxis.com/img/Galeria/DSC_4270.jpg'], '{"site": "https://www.tankard.info/", "facebook": "https://www.facebook.com/tankardofficial", "instagram": "https://www.instagram.com/tankard.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tankard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Overkill', 'Thrash Metal', 'Thrash metal da Costa Leste. Uma das bandas mais constantes do thrash, com Bobby Blitz e D.D. Verni à frente desde 1980. The Years of Decay e Ironbound resumem sua força em fases distintas.

Ficha técnica:
Origem: Old Bridge, Nova Jersey, Estados Unidos
Formação: 1980
Situação: Ativa
Gravadoras: Megaforce, Atlantic, Nuclear Blast

Discografia (álbuns de estúdio):
1985 – Feel the Fire
1987 – Taking Over
1988 – Under the Influence
1989 – The Years of Decay
1991 – Horrorscope
1993 – I Hear Black
1994 – W.F.O.
1996 – The Killing Kind
1997 – From the Underground and Below
1999 – Necroshine
2000 – Bloodletting
2003 – Killbox 13
2005 – RelixIV
2007 – Immortalis
2010 – Ironbound
2012 – The Electric Age
2014 – White Devil Armory
2017 – The Grinding Wheel
2019 – The Wings of War
2023 – Scorched', 'https://logodix.com/logo/1583557.jpg', array['https://sfsonic.com/wp-content/uploads/2023/07/overkill_0011.jpg'], '{"site": "http://www.wreckingcrew.com/", "facebook": "https://www.facebook.com/OverkillWreckingCrew", "instagram": "https://www.instagram.com/overkillofficial/", "bandcamp": "https://overkillmetal.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Overkill'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Death Angel', 'Thrash Metal', 'Thrash metal da Bay Area. Formada por primos filipino-americanos ainda adolescentes, estreou com o clássico The Ultra-Violence. Voltou nos anos 2000 com uma segunda fase sólida e premiada.

Ficha técnica:
Origem: Daly City / São Francisco, Califórnia, Estados Unidos
Formação: 1982
Situação: Ativa
Gravadoras: Enigma, Geffen, Nuclear Blast

Discografia (álbuns de estúdio):
1987 – The Ultra-Violence
1988 – Frolic Through the Park
1990 – Act III
2004 – The Art of Dying
2008 – Killing Season
2010 – Relentless Retribution
2013 – The Dream Calls for Blood
2016 – The Evil Divide
2019 – Humanicide', 'https://c3.klipartz.com/pngpicture/395/793/sticker-png-music-icon-death-angel-thumbnail.png', array['https://traveljapanblog.com/wordpress/wp-content/uploads/2017/10/177_9896-RAW-death-angel-mark-osegueda-gefle-metal-festival-800x471.jpg'], '{"site": "https://www.deathangel.us/", "facebook": "https://www.facebook.com/deathangel", "instagram": "https://www.instagram.com/deathangelofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Death Angel'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Angel', 'Thrash Metal', 'Thrash metal técnico / extremo. Levou a velocidade e a complexidade ao limite em Darkness Descends e Time Does Not Heal, com Gene Hoglan na bateria. Voltou com álbum novo mais de três décadas depois.

Ficha técnica:
Origem: Downey, Califórnia, Estados Unidos
Formação: 1981
Situação: Ativa
Gravadoras: Combat, Reversed Records

Discografia (álbuns de estúdio):
1985 – We Have Arrived
1986 – Darkness Descends
1989 – Leave Scars
1991 – Time Does Not Heal
2025 – Extinction Level Event', 'https://reversedrecords.com/wp-content/uploads/2025/03/Dark-Angel-Logo-Layered-New-Repka-Style-2025-no-BG-768x263.png', array['https://metalnexus.net/wp-content/uploads/2025/09/Dark-Angel-11-scaled-632087_1080x675.jpg'], '{"facebook": "https://www.facebook.com/darkangelofficial", "instagram": "https://www.instagram.com/darkangel.thrash/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Angel'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Coroner', 'Thrash Metal', 'Thrash metal técnico / progressivo. Trio suíço de precisão cirúrgica, entre os nomes mais respeitados do thrash técnico. Mental Vortex e Grin anteciparam caminhos que o gênero só exploraria depois.

Ficha técnica:
Origem: Zurique, Suíça
Formação: 1983
Situação: Ativa
Gravadoras: Noise, Century Media

Discografia (álbuns de estúdio):
1987 – R.I.P.
1988 – Punishment for Decadence
1989 – No More Color
1991 – Mental Vortex
1993 – Grin
2025 – Dissonance Theory', 'https://cdn1.lagrosseradio.com/wp-content/uploads/2020/12/15542.png', array['https://www.metalinside.ch/files/uploads/2025/11/Metalinside.ch-Coroner-Dynamo-Zuerich-2025-Foto-pam-17.jpg'], '{"site": "https://www.coronerofficial.com/", "facebook": "https://www.facebook.com/coronerband", "instagram": "https://www.instagram.com/coronerband/", "bandcamp": "https://coronerofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Coroner'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Voivod', 'Thrash Metal', 'Thrash metal progressivo / sci-fi. Do thrash cru de War and Pain ao metal progressivo de Nothingface, criou um universo próprio de ficção científica e dissonância. É uma das bandas mais originais do metal.

Ficha técnica:
Origem: Jonquière, Québec, Canadá
Formação: 1982
Situação: Ativa
Gravadoras: Noise, MCA, Century Media

Discografia (álbuns de estúdio):
1984 – War and Pain
1986 – Rrröööaaarrr
1987 – Killing Technology
1988 – Dimension Hatröss
1989 – Nothingface
1991 – Angel Rat
1993 – The Outer Limits
1995 – Negatron
1997 – Phobos
2003 – Voivod
2006 – Katorz
2009 – Infini
2013 – Target Earth
2018 – The Wake
2022 – Synchro Anarchy', 'https://images.seeklogo.com/logo-png/24/1/voivod-logo-png_seeklogo-244203.png', array['https://images.rocking.gr/galleries/gigs/2022/voivod/voivod19.jpg'], '{"site": "https://voivod.com/", "facebook": "https://www.facebook.com/Voivod", "instagram": "https://www.instagram.com/voivodofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Voivod'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Annihilator', 'Thrash Metal', 'Thrash metal técnico. Projeto de Jeff Waters, guitarrista de técnica absurda e riffs afiados. Alice in Hell e Never, Neverland são clássicos do thrash canadense.

Ficha técnica:
Origem: Ottawa, Ontário, Canadá
Formação: 1984
Situação: Ativa
Gravadoras: Roadrunner, CMC, SPV, Earache, Silver Lining Music

Discografia (álbuns de estúdio):
1989 – Alice in Hell
1990 – Never, Neverland
1993 – Set the World on Fire
1994 – King of the Kill
1996 – Refresh the Demon
1997 – Remains
1999 – Criteria for a Black Widow
2000 – Carnival Diablos
2002 – Waking the Fury
2004 – All for You
2005 – Schizo Deluxe
2007 – Metal
2010 – Annihilator
2013 – Feast
2015 – Suicide Society
2017 – For the Demented
2020 – Ballistic, Sadistic', 'https://time-for-metal.eu/wp-content/uploads/2015/08/Annihilator-Band-Logo.png', array['https://photo.arrakis-studio.net/sites/default/files/band7_27.jpg'], '{"facebook": "https://www.facebook.com/annihilatorband", "instagram": "https://www.instagram.com/annihilatormetal/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Annihilator'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Suicidal Tendencies', 'Thrash Metal', 'Crossover thrash. Ponte definitiva entre hardcore punk, thrash e funk, em torno de Mike Muir. A estreia de 1983 e How Will I Laugh Tomorrow... são marcos do crossover.

Ficha técnica:
Origem: Venice, Los Angeles, Califórnia, Estados Unidos
Formação: 1980
Situação: Ativa
Gravadoras: Frontier, Epic, Suicidal Records

Discografia (álbuns de estúdio):
1983 – Suicidal Tendencies
1987 – Join the Army
1988 – How Will I Laugh Tomorrow When I Can''t Even Smile Today
1990 – Lights...Camera...Revolution!
1992 – The Art of Rebellion
1994 – Suicidal for Life
1999 – Freedumb
2000 – Free Your Soul and Save My Mind
2013 – 13
2016 – World Gone Mad', 'https://images.seeklogo.com/logo-png/50/1/suicidal-tendencies-logo-png_seeklogo-500280.png', array['https://consequence.net/wp-content/uploads/2019/09/SuicidalTendencies-DSC_3183_1600p.jpg'], '{"facebook": "https://www.facebook.com/suicidaltendencies", "instagram": "https://www.instagram.com/suicidaltendencies/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Suicidal Tendencies'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'D.R.I.', 'Thrash Metal', 'Crossover thrash / hardcore punk. Ao lado do Suicidal Tendencies, definiu o crossover ao acelerar o hardcore até virar thrash. Dealing with It! e Crossover são documentos essenciais da fusão.

Ficha técnica:
Origem: Houston, Texas, Estados Unidos
Formação: 1982
Situação: Ativa
Gravadoras: R Radical, Metal Blade, Rotten

Discografia (álbuns de estúdio):
1983 – Dirty Rotten LP
1985 – Dealing with It!
1987 – Crossover
1988 – 4 of a Kind
1989 – Thrash Zone
1992 – Definition
1995 – Full Speed Ahead', 'https://wallpapercave.com/mwp/wp10634417.png', array['https://upload.wikimedia.org/wikipedia/commons/5/5c/D.R.I._%28Dirty_Rotten_Imbeciles%29_%40_Binuu_%2844028456492%29.jpg'], '{"site": "https://www.dirtyrottenimbeciles.com/", "facebook": "https://www.facebook.com/d.r.i.band", "instagram": "https://www.instagram.com/dri_band/", "bandcamp": "https://dirtyrottenimbeciles.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('D.R.I.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Municipal Waste', 'Thrash Metal', 'Crossover thrash / thrash revival. Liderou a retomada do crossover nos anos 2000, com músicas curtas, humor e energia hardcore. The Art of Partying virou hino de uma geração.

Ficha técnica:
Origem: Richmond, Virgínia, Estados Unidos
Formação: 2001
Situação: Ativa
Gravadoras: Earache, Nuclear Blast

Discografia (álbuns de estúdio):
2003 – Waste ''Em All
2005 – Hazardous Mutation
2007 – The Art of Partying
2009 – Massive Aggressive
2012 – The Fatal Feast
2017 – Slime and Punishment
2022 – Electrified Brain', 'http://www.metal-archives.com/images/7/4/7/7/7477_logo.jpg', array['https://distortedsoundmag.com/wp-content/uploads/2026/08/MunicipalWaste12-1536x1024.jpg'], '{"site": "https://www.municipalwaste.net/", "facebook": "https://www.facebook.com/Municipalwaste", "instagram": "https://www.instagram.com/municipalwaste/", "bandcamp": "https://municipal-waste.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Municipal Waste'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Aura Noir', 'Thrash Metal', 'Black/thrash metal. Referência norueguesa da fusão entre black metal cru e thrash dos anos 1980, com membros ligados a Mayhem, Immortal e Dødheimsgard. Black Thrash Attack batizou o estilo.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1993
Situação: Ativa
Gravadoras: Malicious, Tyrant Syndicate, Indie Recordings, Peaceville

Discografia (álbuns de estúdio):
1996 – Black Thrash Attack
1998 – Deep Tracts of Hell
2004 – The Merciless
2008 – Hades Rise
2012 – Out to Die
2018 – Aura Noire', 'https://r2.theaudiodb.com/images/media/artist/logo/aura-noir-5530e04565642.png', array['https://www.disharmoni.no/wp-content/uploads/2019/04/20190418-Aura_Noir@Infernofestivalen_2019%C2%A9WillyLarsenPhotography_Disharmoni-4-of-24.jpg'], '{"facebook": "https://www.facebook.com/auranoirofficial", "bandcamp": "https://auranoir.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aura Noir'));

-- ===== The Dark Frequencies Unit — Gótico/Death Rock (20) =====
-- Piloto 20 bandas Gótico/Death Rock essenciais globais (The Dark Frequencies Unit) — 2026-12-27
-- Idempotente por nome. genre='Gótico/Death Rock' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- NAO publicar/executar sem revisao: ver dark.txt (imagens fracas e alertas).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bauhaus', 'Gótico/Death Rock', 'Gothic rock / post-punk. Pioneira central do gothic rock, transformou minimalismo pós-punk, dub e teatro em uma estética sombria reconhecível. A voz de Peter Murphy e a guitarra cortante de Daniel Ash definiram clássicos como In the Flat Field e Mask.

Ficha técnica:
Origem: Northampton, Inglaterra, Reino Unido
Formação: 1978
Situação: Encerrada (1978–1983; reuniões em 1998, 2005–2008 e 2019–2022)
Gravadoras: Small Wonder, 4AD, Beggars Banquet, Cooking Vinyl

Discografia (álbuns de estúdio):
1980 – In the Flat Field
1981 – Mask
1982 – The Sky''s Gone Out
1983 – Burning from the Inside
2008 – Go Away White', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/b/bd/Bauhaus-Signet.svg/1280px-Bauhaus-Signet.svg.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/84/Bauhaus_August_2006_UK.jpg/1280px-Bauhaus_August_2006_UK.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bauhaus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Siouxsie and the Banshees', 'Gótico/Death Rock', 'Gothic rock / post-punk / new wave. Uma das fundadoras da linguagem gótica, com a presença e a voz inconfundíveis de Siouxsie Sioux. Do pós-punk áspero de The Scream ao brilho sombrio de Juju e Peepshow, manteve identidade própria por quase duas décadas.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1976
Situação: Encerrada (1976–1996)
Gravadoras: Polydor, Geffen

Discografia (álbuns de estúdio):
1978 – The Scream
1979 – Join Hands
1980 – Kaleidoscope
1981 – Juju
1982 – A Kiss in the Dreamhouse
1984 – Hyæna
1986 – Tinderbox
1988 – Peepshow
1991 – Superstition
1995 – The Rapture', 'https://r2.theaudiodb.com/images/media/artist/logo/xyxwvp1544286416.png', array['https://upload.wikimedia.org/wikipedia/en/1/1f/Siouxsie_and_the_banshees_1981%27s_line-up_with_John_McGeoch.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Siouxsie and the Banshees'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Joy Division', 'Gótico/Death Rock', 'Post-punk / proto-gothic. Base sombria do pós-punk que alimentou diretamente o gothic rock, com baixo melódico, bateria espaçosa e a voz grave de Ian Curtis. Dois álbuns bastaram para uma influência desproporcional sobre darkwave e gótico.

Ficha técnica:
Origem: Salford, Grande Manchester, Inglaterra, Reino Unido
Formação: 1976 (como Warsaw; Joy Division a partir de 1978)
Situação: Encerrada (1976–1980)
Gravadoras: Factory

Discografia (álbuns de estúdio):
1979 – Unknown Pleasures
1980 – Closer', 'https://upload.wikimedia.org/wikipedia/commons/e/e8/JoyDivision_logo.png', array['https://upload.wikimedia.org/wikipedia/en/a/a0/Joy_Division_promo_photo.jpg'], '{"site": "https://www.joydivisionofficial.com/", "facebook": "https://www.facebook.com/JoyDivisionOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Joy Division'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Cure', 'Gótico/Death Rock', 'Gothic rock / post-punk / new wave. Entre os nomes mais influentes da música sombria, alternou o gótico denso de Seventeen Seconds, Faith e Pornography com pop melancólico de alcance mundial. Robert Smith manteve a banda ativa e reconhecível por mais de quatro décadas.

Ficha técnica:
Origem: Crawley, West Sussex, Inglaterra, Reino Unido
Formação: 1976 (como Easy Cure; The Cure a partir de 1978)
Situação: Ativa
Gravadoras: Fiction, Polydor, Geffen, Universal

Discografia (álbuns de estúdio):
1979 – Three Imaginary Boys
1980 – Seventeen Seconds
1981 – Faith
1982 – Pornography
1984 – The Top
1985 – The Head on the Door
1987 – Kiss Me, Kiss Me, Kiss Me
1989 – Disintegration
1992 – Wish
1996 – Wild Mood Swings
2000 – Bloodflowers
2004 – The Cure
2008 – 4:13 Dream
2024 – Songs of a Lost World', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/6/6e/The_Cure_early_logo_png.png/1280px-The_Cure_early_logo_png.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/2/21/The_Cure_Live_in_Singapore_2-_1st_August_2007.jpg/1280px-The_Cure_Live_in_Singapore_2-_1st_August_2007.jpg'], '{"site": "https://www.thecure.com/", "facebook": "https://www.facebook.com/thecure", "instagram": "https://www.instagram.com/thecure"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Cure'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Sisters of Mercy', 'Gótico/Death Rock', 'Gothic rock / darkwave. Referência do gothic rock de caixa de ritmos, guitarras em eco e barítono de Andrew Eldritch. Com apenas três álbuns de estúdio, moldou o som de pista e de festival do gênero.

Ficha técnica:
Origem: Leeds, Inglaterra, Reino Unido
Formação: 1980
Situação: Ativa (sem álbum de estúdio desde 1990)
Gravadoras: Merciful Release, WEA, East West

Discografia (álbuns de estúdio):
1985 – First and Last and Always
1987 – Floodland
1990 – Vision Thing', 'https://upload.wikimedia.org/wikipedia/commons/3/34/Merciful_Release_Logo_1990.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/0a/Sisters_of_Mercy_-_2019213001205_2019-07-31_Wacken_-_0161_-_5DSR2819_%28cropped%29.jpg/1280px-Sisters_of_Mercy_-_2019213001205_2019-07-31_Wacken_-_0161_-_5DSR2819_%28cropped%29.jpg'], '{"site": "https://www.the-sisters-of-mercy.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Sisters of Mercy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Christian Death', 'Gótico/Death Rock', 'Deathrock / gothic rock. Pioneira do deathrock americano, sobretudo em Only Theatre of Pain, de Rozz Williams. Após a saída de Williams, Valor Kand manteve o nome em fase mais teatral e confrontadora, com discografia longa e disputada entre as duas linhagens.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1979
Situação: Ativa (linhagem de Valor Kand)
Gravadoras: Frontier, L''Invitation au Suicide, Nostradamus, Jungle, Cleopatra, Season of Mist

Discografia (álbuns de estúdio):
1982 – Only Theatre of Pain
1984 – Catastrophe Ballet
1985 – Ashes
1986 – Atrocities
1987 – The Scriptures
1988 – Sex and Drugs and Jesus Christ
1989 – All the Love All the Hate (Part One: All the Love)
1989 – All the Love All the Hate (Part Two: All the Hate)
1990 – Insanus, Ultio, Proditio, Misericordiaque
1992 – The Iron Mask (Christian Death featuring Rozz Williams)
1993 – The Path of Sorrows (Christian Death featuring Rozz Williams)
1994 – Rage of Angels (Christian Death featuring Rozz Williams)
1994 – Sexy Death God
1996 – Prophecies
1998 – Pornographic Messiah
2000 – Born Again Anti Christian
2007 – American Inquisition
2015 – The Root of All Evilution
2022 – Evil Becomes Rule', 'https://r2.theaudiodb.com/images/media/artist/logo/christian-death-5e2e1e96663af.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/2/28/2014_WGT_14_Christian_Death.jpg/1280px-2014_WGT_14_Christian_Death.jpg'], '{"site": "https://officialchristiandeath.com/", "facebook": "https://www.facebook.com/christiandeath"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Christian Death'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select '45 Grave', 'Gótico/Death Rock', 'Deathrock / horror punk. Nome clássico do deathrock de Los Angeles, em torno de Dinah Cancer, unindo punk, horror de cinema B e refrãos diretos. Sleep in Safety é um dos discos fundadores da cena americana.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1979
Situação: Ativa (1979–1985, 1988–1990; retorno a partir de 2004)
Gravadoras: Enigma, Restless, Cleopatra, Frontier

Discografia (álbuns de estúdio):
1983 – Sleep in Safety
2012 – Pick Your Poison', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEgNugkmvHLc23ynwCZJZfH6L2Ty4vGUW0iiRwENDFJnMctXO3bVX-gxKMFk3fcJ4IRNzL3N3yOmSDi_tY3GnWjvzdP9BYUOM0ovIhVodz2UFuJsnGNB1BnzC0tVO8c_ZY6IDcMuizscgb4/s1600/45redlogo.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/4/49/Dinah_Cancer_45_Grave_Blue_Cafe_Long_Beach_4.jpg/1280px-Dinah_Cancer_45_Grave_Blue_Cafe_Long_Beach_4.jpg'], '{"site": "http://45grave.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('45 Grave'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Alien Sex Fiend', 'Gótico/Death Rock', 'Gothic rock / deathrock / batcave. Dupla central da cena batcave londrina, de Nik e Mrs. Fiend, com eletrônica primitiva, humor macabro e presença visual extrema. Manteve produção contínua do pós-punk ao darkwave dançante.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa
Gravadoras: Anagram, Flicknife, 13th Moon, Cherry Red

Discografia (álbuns de estúdio):
1983 – Who''s Been Sleeping in My Brain
1984 – Acid Bath
1985 – Maximum Security
1986 – It
1987 – Here Cum Germs
1988 – Another Planet
1990 – Curse
1992 – Open Head Surgery
1994 – Inferno
1997 – Nocturnal Emissions
2004 – Information Overload
2010 – Death Trip
2018 – Possessed', 'https://r2.theaudiodb.com/images/media/artist/logo/alien-sex-fiend-52a616225709e.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/9/95/Alien_Sex_Fiend_Paris_Loco_1.jpg/1280px-Alien_Sex_Fiend_Paris_Loco_1.jpg'], '{"site": "http://www.asf-13thmoon.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Alien Sex Fiend'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fields of the Nephilim', 'Gótico/Death Rock', 'Gothic rock. Gothic rock épico e empoeirado, de guitarras em camadas e da voz cavernosa de Carl McCoy. Dawnrazor, The Nephilim e Elizium formam uma das trilogias mais reverenciadas do gênero.

Ficha técnica:
Origem: Stevenage, Hertfordshire, Inglaterra, Reino Unido
Formação: 1984
Situação: Ativa (1984–1991; retorno a partir de 1998)
Gravadoras: Situation Two, Beggars Banquet, SPV/Oblivion

Discografia (álbuns de estúdio):
1987 – Dawnrazor
1988 – The Nephilim
1990 – Elizium
2005 – Mourning Sun', 'https://upload.wikimedia.org/wikipedia/en/6/6c/FOTN_classic_logo.jpeg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/7/76/20170722_K%C3%B6ln_Amphi_Fields_of_the_Nephilim_0304_Fields_of_the_Nephilim.jpg/1280px-20170722_K%C3%B6ln_Amphi_Fields_of_the_Nephilim_0304_Fields_of_the_Nephilim.jpg'], '{"site": "http://www.fields-of-the-nephilim.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fields of the Nephilim'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Mission', 'Gótico/Death Rock', 'Gothic rock. Formada por Wayne Hussey e Craig Adams após a saída do Sisters of Mercy, levou o gothic rock a refrãos de arena sem perder a melancolia. God''s Own Medicine, Children e Carved in Sand são seus marcos.

Ficha técnica:
Origem: Leeds, Inglaterra, Reino Unido
Formação: 1986 (como The Sisterhood; The Mission a partir de 1986)
Situação: Ativa
Gravadoras: Mercury, Vertigo, Equator, Oblivion, Eyes Wide Shut

Discografia (álbuns de estúdio):
1986 – God''s Own Medicine
1988 – Children
1990 – Carved in Sand
1992 – Masque
1995 – Neverland
1996 – Blue
2001 – Aura
2007 – God Is a Bullet
2013 – The Brightest Light
2016 – Another Fall from Grace', 'https://images.seeklogo.com/logo-png/30/1/the-mission-logo-png_seeklogo-307587.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/f/f1/The_Mission_2023.png/1280px-The_Mission_2023.png'], '{"site": "http://www.themissionuk.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Mission'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dead Can Dance', 'Gótico/Death Rock', 'Darkwave / neoclassical darkwave / ethereal wave. Lisa Gerrard e Brendan Perry criaram uma música ritualística entre darkwave, música antiga e tradições do mundo. Da fase 4AD ao retorno em Anastasis e Dionysus, é referência do lado etéreo e neoclássico da cena.

Ficha técnica:
Origem: Melbourne, Austrália (base posterior em Londres)
Formação: 1981
Situação: Ativa (1981–1998; reuniões e retorno a partir de 2005/2011)
Gravadoras: 4AD, Warner Bros., PIAS

Discografia (álbuns de estúdio):
1984 – Dead Can Dance
1985 – Spleen and Ideal
1987 – Within the Realm of a Dying Sun
1988 – The Serpent''s Egg
1990 – Aion
1993 – Into the Labyrinth
1996 – Spiritchaser
2012 – Anastasis
2018 – Dionysus', 'https://upload.wikimedia.org/wikipedia/commons/c/ce/Dead_Can_Dance_Logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/c/c7/Dead_Can_Dance9.jpg/1280px-Dead_Can_Dance9.jpg'], '{"site": "https://www.deadcandance.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dead Can Dance'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cocteau Twins', 'Gótico/Death Rock', 'Ethereal wave / dream pop / darkwave afim. Trio escocês que definiu a ethereal wave com guitarras tratadas e a voz como instrumento de Elizabeth Fraser. Treasure e Heaven or Las Vegas influenciaram gerações de darkwave, shoegaze e dream pop.

Ficha técnica:
Origem: Grangemouth, Escócia, Reino Unido
Formação: 1979
Situação: Encerrada (1979–1997)
Gravadoras: 4AD, Capitol, Fontana, Mercury

Discografia (álbuns de estúdio):
1982 – Garlands
1983 – Head over Heels
1984 – Treasure
1986 – Victorialand
1988 – Blue Bell Knoll
1990 – Heaven or Las Vegas
1993 – Four-Calendar Café
1996 – Milk & Kisses', 'https://markosgigarchive.blog/wp-content/uploads/2017/02/cocteau-twins-logo.png', array['https://upload.wikimedia.org/wikipedia/commons/c/c6/Cocteau_Twins%2C_The_Moon_and_the_Melodies_1986_%28cropped%29_%28cropped%29.jpg'], '{"site": "https://www.cocteautwins.com/", "facebook": "https://www.facebook.com/ctwins", "instagram": "https://www.instagram.com/cocteauofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cocteau Twins'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Clan of Xymox', 'Gótico/Death Rock', 'Darkwave / gothic rock. Projeto de Ronny Moorings, ponte entre o darkwave da 4AD e a pista gótica europeia. Medusa é clássico do gênero e a banda seguiu prolífica até Exodus, também como Xymox nos anos 1990.

Ficha técnica:
Origem: Nijmegen, Países Baixos
Formação: 1981
Situação: Ativa
Gravadoras: 4AD, Wing/PolyGram, Tess, Metropolis, Trisol

Discografia (álbuns de estúdio):
1985 – Clan of Xymox
1986 – Medusa
1989 – Twist of Shadows (como Xymox)
1991 – Phoenix (como Xymox)
1992 – Metamorphosis (como Xymox)
1993 – Headclouds (como Xymox)
1997 – Hidden Faces
1999 – Creatures
2001 – Notes from the Underground
2003 – Farewell
2006 – Breaking Point
2009 – In Love We Trust
2011 – Darkest Hour
2014 – Matters of Mind, Body & Soul
2017 – Days of Black
2020 – Spider on the Wall
2021 – Limbo
2024 – Exodus', 'https://images.zoogletools.com/s:bzglfiles/u/641835/1812c8761d7d0602c19ff44f25ce2ded8b0f9d54/original/xymox-logo-small.jpeg/!!/meta%3AeyJzcmNCdWNrZXQiOiJiemdsZmlsZXMifQ%3D%3D.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/e/e5/Xymox_live_Triton_NYC.JPG/1280px-Xymox_live_Triton_NYC.JPG'], '{"site": "https://clanofxymox.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Clan of Xymox'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Corpus Delicti', 'Gótico/Death Rock', 'Gothic rock / deathrock. Referência francesa do gothic rock dos anos 1990, de baixo pulsante e voz teatral de Sébastien Pietrapiana. Twilight, Sylphes e Obsessions viraram cult, e a banda voltou com Liminal três décadas depois.

Ficha técnica:
Origem: Nice, França
Formação: 1992
Situação: Ativa (1992–1997; retorno a partir de 2020)
Gravadoras: Glasnost, Hit Import, Nightbreed, Cleopatra, Twilight Music

Discografia (álbuns de estúdio):
1993 – Twilight
1994 – Sylphes
1995 – Obsessions
2025 – Liminal', 'https://upload.wikimedia.org/wikipedia/commons/7/70/Corpus_Delicti-logo.png', array['https://post-punk.com/wp-content/uploads/2024/10/CorpusDelicti@ElliotPietrapianajpg.jpeg'], '{"site": "https://corpusdelictiband.bigcartel.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Corpus Delicti'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'London After Midnight', 'Gótico/Death Rock', 'Gothic rock / darkwave. Projeto de Sean Brennan e nome cult do gótico americano dos anos 1990, entre guitarras sombrias e eletrônica. Selected Scenes from the End of the World e Psycho Magnet são presença constante em pistas góticas.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1990
Situação: Ativa
Gravadoras: Apocalyptic Vision, Trisol, Metropolis, Darkride

Discografia (álbuns de estúdio):
1992 – Selected Scenes from the End of the World
1996 – Psycho Magnet
2007 – Violent Acts of Beauty', 'https://media.bio.site/sites/fe860770-9c15-49a1-afbd-734397f384be/SxgmsfBCtMgGUVxUfurGBK.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/a/ae/London_After_Midnight_Wave-Gotik-Treffen_2019_18.jpg/1280px-London_After_Midnight_Wave-Gotik-Treffen_2019_18.jpg'], '{"site": "https://londonaftermidnight.com/", "facebook": "https://www.facebook.com/LAMofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('London After Midnight'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cinema Strange', 'Gótico/Death Rock', 'Deathrock / batcave. Deathrock teatral e surreal da Califórnia, de Lucas Lanthier e dos irmãos Ribiat, com cabaré macabro e histórias estranhas. Três álbuns cult pela Trisol mantiveram a banda como referência do revival deathrock.

Ficha técnica:
Origem: Camarillo, Califórnia, Estados Unidos
Formação: 1994
Situação: Inativa (sem álbum desde 2006)
Gravadoras: Trisol

Discografia (álbuns de estúdio):
2000 – Cinema Strange
2002 – The Astonished Eyes of Evening
2006 – Quatorze exemples authentiques du triomphe de la musique décorative', 'https://r2.theaudiodb.com/images/media/artist/banner/k84po21620654474.jpg/medium', array['https://r2.theaudiodb.com/images/media/artist/thumb/susytx1547506001.jpg'], '{"bandcamp": "https://lucaslanthier.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cinema Strange'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Diary of Dreams', 'Gótico/Death Rock', 'Darkwave / gothic rock. Projeto alemão de Adrian Hates, entre darkwave eletrônico, guitarras e refrãos melancólicos. É um dos nomes mais constantes da cena dark europeia desde os anos 1990, pelo selo próprio Accession.

Ficha técnica:
Origem: Düsseldorf, Alemanha
Formação: 1989
Situação: Ativa
Gravadoras: Dion Fortune, Accession

Discografia (álbuns de estúdio):
1994 – Cholymelan
1996 – End of Flowers
1997 – Bird Without Wings
1998 – Psychoma?
2000 – One of 18 Angels
2002 – Freak Perfume
2004 – Nigredo
2007 – Nekrolog 43
2009 – (if)
2011 – Ego:X
2014 – Elegies in Darkness
2015 – Grau im Licht
2017 – Hell in Eden
2023 – Melancholin', 'https://diaryofdreams.com/wp-content/uploads/2026/09/logo_2_1_1200_675.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/3/36/Diary_of_Dreams_in_Moscow%2C_2016.jpg/1280px-Diary_of_Dreams_in_Moscow%2C_2016.jpg'], '{"site": "https://diaryofdreams.com/", "facebook": "https://www.facebook.com/officialdiaryofdreams/", "bandcamp": "https://diaryofdreams.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Diary of Dreams'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lebanon Hanover', 'Gótico/Death Rock', 'Darkwave / coldwave / post-punk. Dupla de Larissa Iceglass e William Maybelline, símbolo do revival darkwave dos anos 2010. Baixo frio, bateria eletrônica e melancolia romântica fizeram de Gallowsdance um hino de pista gótica.

Ficha técnica:
Origem: Sunderland, Inglaterra, Reino Unido (base na Alemanha)
Formação: 2010
Situação: Ativa
Gravadoras: Fabrika, Dead Scarlet

Discografia (álbuns de estúdio):
2012 – The World Is Getting Colder
2012 – Why Not Just Be Solo
2013 – Tomb for Two
2015 – Besides the Abyss
2018 – Let Them Be Alien
2020 – Sci-Fi Sky
2025 – Asylum Lullabies', 'https://r2.theaudiodb.com/images/media/artist/logo/cc6o2t1748030785.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/6/6d/Lebanon_Hanover_Nocturnal_Culture_Night_12_2017_07.jpg/1280px-Lebanon_Hanover_Nocturnal_Culture_Night_12_2017_07.jpg'], '{"site": "https://www.lebanonhanover.com/", "facebook": "https://www.facebook.com/lebanonhanover"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lebanon Hanover'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'She Past Away', 'Gótico/Death Rock', 'Darkwave / post-punk. Dupla turca de Volkan Caner e Doruk Öztürkcan, com post-punk dançante cantado em turco e estética gótica clássica. Belirdi Gece e Disko Anksiyete levaram o darkwave atual a público global.

Ficha técnica:
Origem: Bursa, Turquia
Formação: 2006
Situação: Ativa
Gravadoras: Remoov, Fabrika, Metropolis

Discografia (álbuns de estúdio):
2012 – Belirdi Gece
2015 – Narin Yalnızlık
2019 – Disko Anksiyete
2026 – Mizantrop', 'https://r2.theaudiodb.com/images/media/artist/logo/she-past-away-5eb9b4f04a1ac.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/7/70/20150513_Gelsenkirchen_BlackFieldFestival_She_past_Away_0004.jpg/1280px-20150513_Gelsenkirchen_BlackFieldFestival_She_past_Away_0004.jpg'], '{"site": "https://shepastaway.org/", "facebook": "https://www.facebook.com/shepastaway", "instagram": "https://www.instagram.com/shepastaway_official/", "bandcamp": "https://shepastawayofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('She Past Away'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Molchat Doma', 'Gótico/Death Rock', 'Post-punk / coldwave / darkwave afim. Trio bielorrusso que levou o coldwave de inspiração soviética a fenômeno global, com caixa de ritmos, baixo seco e voz distante. Etazhi e Monument são marcos do pós-punk sombrio atual.

Ficha técnica:
Origem: Minsk, Bielorrússia
Formação: 2017
Situação: Ativa
Gravadoras: Detriti, Sacred Bones

Discografia (álbuns de estúdio):
2017 – S krysh nashikh domov
2018 – Etazhi
2020 – Monument
2024 – Belaya Polosa', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/c/c4/3._Logo_Latin.png/1280px-3._Logo_Latin.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/3/35/Molchat_Doma_Kablys-41.jpg/1280px-Molchat_Doma_Kablys-41.jpg'], '{"site": "http://molchatdoma.com/", "bandcamp": "https://domamolchat.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Molchat Doma'));

-- ===== Ashen Groove Regiment — Neofolk e Militar Industrial (20) =====
-- Piloto 20 bandas/artistas Neofolk, martial industrial e afins (Ashen Groove Regiment) — 2026-12-27
-- Idempotente por nome. genre='Neofolk e Militar Industrial' exato p/ aparecer na Ashen Groove Regiment; subgenero no inicio da biografia.
-- cover_url=logo (ou capa/arte oficial quando nao ha logo estavel), gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- SEGURADOS por vinculo/controversia extremista (nao incluidos): Death in June, Sol Invictus, Blood Axis, Fire + Ice, Allerseelen, Waldteufel, Changes, Spiritual Front, Der Blutharsch, Puissance, Arditi, Von Thronstahl, Triarii. Ver ashen.txt.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Current 93', 'Neofolk e Militar Industrial', 'Apocalyptic folk / neofolk. Projeto de David Tibet e nome fundador do folk apocalíptico: saiu do industrial áspero para canções acústicas de misticismo cristão, ocultismo e literatura. Thunder Perfect Mind e All the Pretty Little Horses são marcos do neofolk.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa
Gravadoras: Durtro, Coptic Cat, United Dairies, L.A.Y.L.A.H. Antirecords

Discografia (álbuns de estúdio):
1984 – Nature Unveiled
1984 – Dogs Blood Rising
1986 – In Menstrual Night
1987 – Dawn
1987 – Imperium
1988 – Christ and the Pale Queens Mighty in Sorrow
1988 – Swastikas for Noddy
1988 – Earth Covers Earth
1989 – Crooked Crosses for the Nodding God
1990 – Looney Runes
1992 – Thunder Perfect Mind
1994 – Of Ruine or Some Blazing Starre
1996 – All the Pretty Little Horses: The Inmost Light
1998 – Soft Black Stars
2000 – Sleep Has His House
2005 – How He Loved the Moon (Moonsongs for Jhonn Balance)
2006 – Black Ships Ate the Sky
2009 – Aleph at Hallucinatory Mountain
2010 – Baalstorm, Sing Omega
2011 – HoneySuckle Æons
2014 – I Am the Last of All the Field That Fell: A Channel
2018 – The Light Is Leaving Us All
2022 – If a City Is Set Upon a Hill
2024 – Sketches of My Nightmares and Dreams Occurring', 'https://ih1.redbubble.net/image.5249500207.3893/flat,750x1000,075,t.jpg', array['https://www.avopolis.gr/images/com_eventbooking/CURRENT93.jpg'], '{"bandcamp": "https://current931.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Current 93'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rome', 'Neofolk e Militar Industrial', 'Neofolk / martial industrial. Projeto luxemburguês de Jérôme Reuter, entre chanson, folk acústico, tambores marciais e samples históricos. Flowers from Exile e Masse Mensch Material fizeram dele um dos nomes centrais do neofolk contemporâneo.

Ficha técnica:
Origem: Luxemburgo
Formação: 2005
Situação: Ativa
Gravadoras: Cold Meat Industry, Trisol

Discografia (álbuns de estúdio):
2006 – Nera
2007 – Confessions d''un voleur d''âmes
2008 – Masse Mensch Material
2009 – Flowers from Exile
2010 – Nos Chants perdus
2011 – Die Æsthetik der Herrschaftsfreiheit
2012 – Hell Money
2014 – A Passage to Rhodesia
2016 – Coriolan
2016 – The Hyperion Machine
2018 – Hall of Thatch
2019 – Le ceneri di Heliodoro
2019 – The Dublin Session
2020 – The Lone Furrow
2021 – Parlez-Vous Hate?
2022 – Hegemonikon
2023 – Gates of Europe
2025 – The Dublin Session II
2025 – Civitas Solis
2025 – The Tower
2025 – The Hierophant', 'https://r2.theaudiodb.com/images/media/artist/logo/rome-59c61f97645dc.png', array['https://musicserver.cz/img/146314ts.jpg'], '{"bandcamp": "https://romeband.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rome'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rosa Crux', 'Neofolk e Militar Industrial', 'Dark ritual / martial industrial / neoclássico. Projeto de Olivier Tarabo, nascido na escola de arte de Rouen, que mistura canto sacro, percussão marcial, sinos e instrumentos construídos pelo próprio grupo, como a bateria acústica programável B.A.M. Os espetáculos rituais, com dança, terra e objetos metálicos, fizeram do Rosa Crux um nome central da cena dark francesa.

Ficha técnica:
Origem: Rouen, França
Formação: 1984 (grafia própria Rosa‡Crvx)
Situação: Ativa
Gravadoras: New Rose, Sordide Sentimental, autoprodução, Trisol, Fangtasia Music

Discografia (álbuns de estúdio):
1995 – Proficere
1998 – Noctes Insomnes
2002 – In Tenebris', 'https://www.gothicmusicarchive.com/uploads/6/6/0/4/66042009/published/rcl_1.jpg?1572017050', array['https://upload.wikimedia.org/wikipedia/commons/a/ab/Rosa-Crux_2009.jpg'], '{"site": "http://www.rosacrux.org/", "facebook": "https://www.facebook.com/rosacrux"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rosa Crux'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Wardruna', 'Neofolk e Militar Industrial', 'Nordic folk / dark folk. Projeto norueguês de Einar Selvik com instrumentos antigos, línguas nórdicas e a trilogia Runaljod dedicada às runas. Levou o folk nórdico ritual a público mundial.

Ficha técnica:
Origem: Bergen, Noruega
Formação: 2003
Situação: Ativa
Gravadoras: Indie Recordings, By Norse Music, Music for Nations

Discografia (álbuns de estúdio):
2009 – Runaljod – Gap Var Ginnunga
2013 – Runaljod – Yggdrasil
2016 – Runaljod – Ragnarok
2018 – Skald
2021 – Kvitravn
2025 – Birna', 'https://www.metal.de/images/2016/11/16/wardruna.png', array['https://vecteur-magazine.com/wp-content/uploads/2025/01/Wardruna-band1-MortenMunthe-HR-1536x1024.jpg'], '{"site": "https://www.wardruna.com/", "facebook": "https://www.facebook.com/wardruna"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wardruna'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Heilung', 'Neofolk e Militar Industrial', 'Neofolk ritual / folk experimental. Coletivo europeu de história amplificada: tambores, ossos, canto gutural e textos antigos em rituais ao vivo imersivos. Ofnir, Futha e Drif definiram sua linguagem.

Ficha técnica:
Origem: Copenhague, Dinamarca (membros da Dinamarca, Noruega e Alemanha)
Formação: 2014
Situação: Ativa
Gravadoras: Season of Mist

Discografia (álbuns de estúdio):
2015 – Ofnir
2019 – Futha
2022 – Drif
2026 – Sagas', 'https://shop.season-of-mist.com/cdn/shop/files/Heilung-Logo-METAL-PIN-85003-1-1569572547_6a8bcde1-b81a-419b-8045-cc55e61dccdd.jpg?v=1778057511&width=533', array['https://cdn.mos.cms.futurecdn.net/aEHHHGMK9faqsPHC4qgC3G-1280-80.jpg'], '{"bandcamp": "https://heilung.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Heilung'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Empyrium', 'Neofolk e Militar Industrial', 'Dark folk / neofolk. Projeto alemão de Markus Stock: do doom sinfônico inicial ao folk acústico de floresta em Where at Night the Wood Grouse Plays e Weiland. Referência do dark folk europeu.

Ficha técnica:
Origem: Homburg, Alemanha
Formação: 1994
Situação: Ativa
Gravadoras: Prophecy Productions

Discografia (álbuns de estúdio):
1996 – A Wintersunset...
1997 – Songs of Moors and Misty Fields
1999 – Where at Night the Wood Grouse Plays
2002 – Weiland
2014 – The Turn of the Tides
2021 – Über den Sternen', 'https://metalobs.com/app/uploads/2021/03/Empyrium_logo_JPG-1536x1536.jpg', array['https://doomed-nation.com/wp-content/uploads/2021/01/Empyrium2.jpg'], '{"bandcamp": "https://empyrium.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Empyrium'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tenhi', 'Neofolk e Militar Industrial', 'Neofolk / dark folk. Grupo finlandês de folk melancólico com piano, cordas e percussão ritual, cantado em finlandês. Kauan, Väre e Maaäet são clássicos do neofolk nórdico.

Ficha técnica:
Origem: Finlândia
Formação: 1996
Situação: Ativa
Gravadoras: Prophecy Productions

Discografia (álbuns de estúdio):
1999 – Kauan
2002 – Väre
2004 – Airut:aamujen
2006 – Maaäet
2011 – Saivo
2023 – Valkama', 'https://documents.thrashocore.com/images/content/groupes/1289_logo.jpg', array['https://www.psychedelicbabymag.com/wp-content/uploads/2023/06/Tenhi_007_by_Tenhi-scaled.jpg'], '{"bandcamp": "https://tenhi.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tenhi'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nest', 'Neofolk e Militar Industrial', 'Neofolk / ambient folk. Projeto finlandês de Aslak Tolonen centrado no kantele, com tambores e teclados atmosféricos. Woodsmoke e Trail of the Unwary são joias discretas do folk nórdico.

Ficha técnica:
Origem: Riihimäki, Finlândia
Formação: 1999
Situação: Ativa
Gravadoras: Corvus, Thundra, Avantgarde Music

Discografia (álbuns de estúdio):
2003 – Woodsmoke
2007 – Trail of the Unwary
2015 – Mietteitä', 'https://avantgardemusic.com/wp-content/uploads/2024/11/Nest-Woodsmoke-preorder-1024x1024.jpg', array['https://avantgardemusic.com/wp-content/uploads/2024/04/Nest-band.jpg'], '{"bandcamp": "https://nestfin.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nest'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Agalloch', 'Neofolk e Militar Industrial', 'Dark folk / folk metal atmosférico. Banda de Portland que fundiu black/doom, post-rock e folk acústico melancólico. The Mantle e Ashes Against the Grain influenciaram gerações do metal atmosférico e do dark folk.

Ficha técnica:
Origem: Portland, Oregon, Estados Unidos
Formação: 1995
Situação: Ativa (1995–2016; reunião em 2023)
Gravadoras: The End, Profound Lore, Eisenwald

Discografia (álbuns de estúdio):
1999 – Pale Folklore
2002 – The Mantle
2006 – Ashes Against the Grain
2010 – Marrow of the Spirit
2014 – The Serpent & the Sphere', 'https://mhf-mag.com/wp-content/uploads/2023/04/Agalloch_L-1024x495.png', array['https://www.theprp.com/app/uploads/2023/04/agalloch2023.jpg'], '{"site": "https://agalloch.org/", "bandcamp": "https://agalloch.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agalloch'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sieben', 'Neofolk e Militar Industrial', 'Neofolk / neoclássico. Projeto do violinista inglês Matt Howden, construído com loops de violino, voz e percussão ao vivo. Obra prolífica e explicitamente antifascista dentro da cena neofolk.

Ficha técnica:
Origem: Sheffield, Inglaterra, Reino Unido
Formação: 1997
Situação: Ativa
Gravadoras: Redroom, Iceflower, Trisol

Discografia (álbuns de estúdio):
1999 – Forbid the Sun''s Escape
2001 – The Line and the Hook
2002 – Our Solitary Confinement
2003 – Sex and Wildflowers
2005 – Ogham Inside the Night
2006 – High Broad Field
2007 – Desire Rites
2009 – Star Wood Brick Firmament
2012 – No Less Than All
2014 – Each Divine Spark
2014 – Radiate Power Words
2016 – The Old Magic
2018 – Crumbs
2020 – 2020 Vision
2022 – Ten Hymns for Modern Times
2024 – Brand New Dark Age', 'https://www.soundspheremag.com/wp-content/migration/images/stories/Sieben.png', array['https://www.verdammnis.com/img/interviews/2018/08/siebenitw-medium.jpg'], '{"site": "https://matthowden.com/", "facebook": "https://www.facebook.com/TheMightySieben/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sieben'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Forseti', 'Neofolk e Militar Industrial', 'Neofolk. Projeto alemão de Andreas Ritter, de canções acústicas sobre natureza e poesia romântica alemã. Três álbuns curtos e influentes encerraram-se após grave problema de saúde de Ritter.

Ficha técnica:
Origem: Jena, Alemanha
Formação: 1997
Situação: Encerrada (1997–2005)
Gravadoras: Eis und Licht, Goeart, Grünwald

Discografia (álbuns de estúdio):
1999 – Jenzig
2002 – Windzeit
2004 – Erde', 'https://www.asrarlabel.com/wp-content/uploads/2025/09/DEATH008-450x450.png', array['https://www.vinyl-records.nl/black-metal/photo-gallery/forseti-erde/FORSETI-Erde-2LP-3452.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Forseti'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Orplid', 'Neofolk e Militar Industrial', 'Neofolk / martial neoclássico. Duo alemão de Uwe Nolte e Frank Machau, entre poesia romântica, piano, órgão e minimalismo experimental. Nome central do neofolk alemão desde o fim dos anos 1990.

Ficha técnica:
Origem: Halle (Saale), Alemanha
Formação: 1996
Situação: Ativa
Gravadoras: Eis und Licht, Prophecy Productions

Discografia (álbuns de estúdio):
1998 – Orplid
2006 – Sterbender Satyr
2008 – Greifenherz
2020 – Deus Vult', 'https://spkr.store/cdn/shop/files/4039053302034_002_f78aa960-76cb-4462-847d-1f7727ff124d.jpg?v=1740767750&width=823', array['https://mhf-mag.com/wp-content/uploads/2020/09/Orplid-1024x838.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Orplid'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sonne Hagal', 'Neofolk e Militar Industrial', 'Neofolk experimental. Grupo alemão de lirismo da natureza, runas e poesia éddica, com colaborações de nomes da cena. Helfahrt e Jordansfrost são seus trabalhos mais conhecidos.

Ficha técnica:
Origem: Alemanha
Formação: 1990 (como projeto; lançamentos a partir de 2000)
Situação: Ativa
Gravadoras: Eis und Licht, Loki Foundation

Discografia (álbuns de estúdio):
2001 – Sinister Practices in Bright Sunshine
2002 – Helfahrt
2008 – Jordansfrost
2014 – Ockerwasser', 'https://is1-ssl.mzstatic.com/image/thumb/Music124/v4/a5/ef/7b/a5ef7b61-9bf4-cfb8-f431-ddb7ac26b0b4/888831706106.jpg/400x400ac.jpg', array['https://shadows-lights.de/upgrade/content/galleries/Concerts/sonne_hagal_2009/IMG_9661.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sonne Hagal'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Of the Wand and the Moon', 'Neofolk e Militar Industrial', 'Neofolk / apocalyptic folk. Projeto dinamarquês de Kim Larsen, de violão e voz sussurrada sobre runas, mitologia nórdica e melancolia. Nighttime Nightrhymes e Sonnenheim são referências do gênero.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 1998
Situação: Ativa
Gravadoras: Euphonious, Heiðrunar Myrkrunar, Tesco

Discografia (álbuns de estúdio):
1999 – Nighttime Nightrhymes
2001 – :Emptiness:Emptiness:Emptiness:
2003 – Lucifer
2005 – Sonnenheim
2011 – The Lone Descent
2021 – Your Love Can''t Hold This Wreath of Sorrow', 'https://1265745076.rsc.cdn77.org/360/jpg/110984-of-the-wand-the-moon-sonnenheim-LP-62b571bb37f22.jpg', array['https://www.metalorgie.com/uploaded/images/2024/02/48417191._02.jpg'], '{"bandcamp": "https://ofthewandandthemoon.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Of the Wand and the Moon'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ataraxia', 'Neofolk e Militar Industrial', 'Dark folk / darkwave neoclássico. Ensemble italiano de Francesca Nicoli, com línguas antigas, mitologia mediterrânea e arranjos acústicos e eletrônicos. Discografia longa e constante desde 1990.

Ficha técnica:
Origem: Modena, Itália
Formação: 1985
Situação: Ativa
Gravadoras: Energeia, Cold Meat Industry, Prikosnovénie, The Circle Music

Discografia (álbuns de estúdio):
1990 – Prophetia
1991 – Nosce te ipsum
1993 – Arazzi
1993 – Sub ignissima luna
1994 – Simphonia sine nomine
1994 – Ad perpetuam rei memoriam
1995 – La malédiction d''Ondine
1995 – The Moon Sang on the April Chair
1996 – Il fantasma dell''Opera
1998 – Historiae
1999 – Lost Atlantis
2001 – Sueños
2002 – Mon seul désir
2003 – Des paroles blanches
2004 – Saphir
2006 – Paris Spleen
2007 – Kremasta Nera
2010 – Llyr
2013 – Spasms
2014 – Wind at Mount Elo
2015 – Ena
2016 – Deep Blue Firmament
2018 – Synchronicity Embraced
2020 – Quasar
2022 – Pomegranate – The Chant of the Elementals
2024 – Centaurea
2026 – Sylfaera the Fair', 'https://m.media-amazon.com/images/I/51GXEjF7hVL.jpg', array['https://depart.gr/wp-content/uploads/2026/10/DSC_9371-1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ataraxia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'In Slaughter Natives', 'Neofolk e Militar Industrial', 'Martial industrial / dark ambient sinfônico. Projeto sueco de Jouni Havukainen, pioneiro do som marcial orquestral da Cold Meat Industry. Enter Now the World e Sacrosancts Bleed são clássicos do gênero.

Ficha técnica:
Origem: Linköping, Suécia
Formação: 1985
Situação: Ativa
Gravadoras: Cold Meat Industry, Staalplaat, Cyclic Law

Discografia (álbuns de estúdio):
1988 – In Slaughter Natives
1992 – Enter Now the World
1992 – Sacrosancts Bleed
1996 – Purgate My Stain
2004 – Resurrection
2014 – Cannula Coma Legio
2016 – Psicofonias – Las Voces Desconocidas
2016 – Ventre
2020 – Skända din nästa', 'https://yt3.googleusercontent.com/TEcoOCfO0LQJYwDvj0-Fm8WP5ZQNyE_eEBemsUdAwgglOTJPj4mQouDYxJ0_6hEN5fyulCIa7g=s900-c-k-c0x00ffffff-no-rj', array['https://upload.wikimedia.org/wikipedia/commons/thumb/5/51/In_Slaughter_Natives_Nocturnal_Culture_Night_14_2019_09.jpg/1280px-In_Slaughter_Natives_Nocturnal_Culture_Night_14_2019_09.jpg'], '{"bandcamp": "https://inslaughternatives.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('In Slaughter Natives'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Raison d''être', 'Neofolk e Militar Industrial', 'Dark ambient / martial afim. Projeto sueco de Peter Andersson, nome fundador do dark ambient da Cold Meat Industry, com cantos gregorianos, drones e percussão ritual.

Ficha técnica:
Origem: Boxholm, Suécia
Formação: 1991
Situação: Ativa
Gravadoras: Cold Meat Industry, Cyclic Law, Yantra Atmospheres

Discografia (álbuns de estúdio):
1992 – Après nous le Déluge
1993 – Prospectus I
1994 – Enthralled by the Wind of Loneliness
1995 – Within the Depths of Silence and Phormations
1997 – In Sadness, Silence and Solitude
2000 – The Empty Hollow Unfolds
2003 – Requiem for Abandoned Souls
2006 – Metamorphyses
2009 – The Stains of the Embodied Sacrifice
2014 – Mise en abyme
2018 – Alchymeia
2021 – Daemonum', 'https://www.side-line.com/wp-content/uploads/2021/08/Raison-dEtre-Interview.jpg', array['https://www.konstnarsnamnden.se/wp-content/uploads/2022/12/raisondetre4-2019-photoby-kirche-1024x682.jpg'], '{"bandcamp": "https://raisondetre.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Raison d''être'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'H.E.R.R.', 'Neofolk e Militar Industrial', 'Martial neoclássico / neofolk. Projeto holandês-inglês de Michiel Spapé, de orquestrações marciais e temas históricos europeus. The Winter of Constantinople e Vondel''s Lucifer são seus trabalhos centrais.

Ficha técnica:
Origem: Países Baixos / Inglaterra, Reino Unido
Formação: 2002
Situação: Ativa
Gravadoras: Cold Spring, Cynfeirdd

Discografia (álbuns de estúdio):
2004 – Es regnet das Leben heraus
2005 – The Winter of Constantinople
2006 – Vondel''s Lucifer: First Movement
2009 – XII Caesars
2025 – Vondel''s Lucifer: Second Movement', 'https://coldspring.co.uk/image/cache/catalog/CSR/csr56cd_750-750x750.jpg', array['https://i.discogs.com/1Ilk6Y0T2LriBLT_jyZZ93YOGb_O8VVPGisLS1S-_0I/rs:fit/g:sm/q:90/h:528/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTgzNjcy/My0xNDYzNzUxOTc2/LTQ4ODguanBlZw.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('H.E.R.R.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Toroidh', 'Neofolk e Militar Industrial', 'Martial industrial. Projeto sueco de Henrik Nordvargr Björkk sobre as guerras mundiais na Europa, com tambores de marcha, samples e ambient sombrio. Encerrado em 2015 com declaração contra o uso político da música.

Ficha técnica:
Origem: Suécia
Formação: 2001
Situação: Encerrada (2001–2015)
Gravadoras: 205 Recordings, Cold Spring, Neuropa, Eternal Soul

Discografia (álbuns de estúdio):
2001 – Those Who Do Not Remember the Past Are Condemned to Repeat It
2001 – Europe Is Dead
2003 – Testament
2004 – Offensiv!
2007 – Segervittring', 'https://coverartarchive.org/release/8b7344b9-4f3a-49e6-aa9f-481f471b5dd9/32302807401-1200.jpg', array['https://coverartarchive.org/release/5335449f-ec50-4fe0-b962-0590a4535db6/23111185663.jpg'], '{"site": "https://nordvargr.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Toroidh'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Faun', 'Neofolk e Militar Industrial', 'Pagan folk / dark folk medieval. Banda alemã de instrumentos medievais, vozes polifônicas e eletrônica discreta. Von den Elben, Midgard e Pagan levaram o pagan folk às paradas europeias.

Ficha técnica:
Origem: Munique, Alemanha
Formação: 1998
Situação: Ativa
Gravadoras: Pagan Folk Records, Universal, Napalm Records

Discografia (álbuns de estúdio):
2002 – Zaubersprüche
2003 – Licht
2005 – Renaissance
2007 – Totem
2009 – Buch der Balladen
2011 – Eden
2013 – Von den Elben
2014 – Luna
2016 – Midgard
2019 – Märchen & Mythen
2022 – Pagan
2025 – Hex', 'https://pyrkon.pl/wp-content/uploads/2024/04/FAUN_Logo-gold-ohnePAGANF-2021-Kopie2-kopia.jpg', array['https://www.grenswerk.nl/wp-content/uploads/2021/11/FAUN-2021-by-Iseris-Art_cropped.jpg'], '{"site": "https://faune.de/", "instagram": "https://www.instagram.com/faunofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Faun'));
