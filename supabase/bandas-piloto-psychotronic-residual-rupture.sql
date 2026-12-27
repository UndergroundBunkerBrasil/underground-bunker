-- Pilotos 20 Psychotronic + Residual + Rupture — 2026-12-27
-- Idempotente por nome. genre exato divisao; cover_url=logo gallery=foto.

-- Piloto 20 bandas EBM/Industrial essenciais globais (Psychotronic Division) — 2026-12-27
-- Idempotente por nome. genre='EMB/Industrial Music' exato p/ aparecer na Psychotronic Division; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (excecoes anotadas). Imagens HEAD 200 via curl em 2026-12-27.
-- Kraftwerk fora: proto-eletronico, nao EBM/industrial. Alertas: Laibach (estetica totalitaria/NSK como provocacao), TG (simbolismo transgressivo), DAF (Der Mussolini), Die Krupps (nome da industria belica Krupp), Suicide Commando/Combichrist (imagética de horror/violencia).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Front 242', 'EMB/Industrial Music', 'EBM (electronic body music). Grupo que popularizou o termo electronic body music e virou a referência central do EBM, com sequenciadores precisos, samples e estética militar-industrial. Headhunter e Welcome to Paradise, de Front by Front, são hinos do gênero.

Ficha técnica:
Origem: Aarschot/Bruxelas, Bélgica
Formação: 1981
Situação: Encerrada ao vivo (1981–2025; shows finais em Bruxelas, jan/2025)
Gravadoras: New Dance, Wax Trax!, Epic, Metropolis, Alfa Matrix

Discografia (álbuns de estúdio):
1982 – Geography
1984 – No Comment
1987 – Official Version
1988 – Front by Front
1991 – Tyranny (For You)
1993 – 06:21:03:11 Up Evil
1993 – 05:22:09:12 Off
2003 – Pulse', 'https://images.seeklogo.com/logo-png/42/1/front-242-logo-png_seeklogo-427908.png', array['https://frontview-magazine.be/uploads/attachments/photobook/2025-01-05/front-242-vooruit-6a08a33d702198.47275932.jpg'], '{"site": "https://www.front242.com", "facebook": "https://www.facebook.com/Front.242", "instagram": "https://www.instagram.com/front242official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Front 242'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nitzer Ebb', 'EMB/Industrial Music', 'EBM. Polo britânico do EBM: eletrônica mínima e sequenciada, percussão marcial e os vocais de comando de Douglas McCarthy. That Total Age e Belief são documentos fundamentais do gênero.

Ficha técnica:
Origem: Chelmsford, Essex, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa (1982–1995; retorno em 2006; Douglas McCarthy morreu em 2025 e Bon Harris assumiu os vocais ao vivo)
Gravadoras: Mute, Geffen, Alfa Matrix, Pylon

Discografia (álbuns de estúdio):
1987 – That Total Age
1989 – Belief
1990 – Showtime
1991 – Ebbhead
1995 – Big Hit
2010 – Industrial Complex', 'https://vectorseek.com/wp-content/uploads/2023/06/Nitzer-ebb-Logo-Logo-Vector.jpg', array['https://www.mindbreed.de/v30/wp-content/uploads/2019/07/amphi_festival_2019-preview_nitzerebb-1.jpg'], '{"facebook": "https://www.facebook.com/NitzerEbbProduktTour", "instagram": "https://www.instagram.com/nitzerebb/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nitzer Ebb'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'DAF', 'EMB/Industrial Music', 'EBM / electropunk / Neue Deutsche Welle. A dupla de Gabi Delgado-López e Robert Görl inventou a fórmula do EBM: baixo sequenciado, bateria ao vivo e declamação em alemão, sem guitarra. Alles ist gut e Gold und Liebe, de 1981, são a matriz do gênero.

Ficha técnica:
Origem: Düsseldorf, Alemanha
Formação: 1978
Situação: Encerrada (1978–2021; Gabi Delgado-López morreu em 2020)
Gravadoras: Ata Tak, Mute, Virgin, Grönland

Discografia (álbuns de estúdio):
1979 – Ein Produkt der Deutsch-Amerikanischen Freundschaft
1980 – Die Kleinen und die Bösen
1981 – Alles ist gut
1981 – Gold und Liebe
1982 – Für immer
1986 – 1st Step to Heaven
2003 – Fünfzehn neue DAF-Lieder
2021 – Nur Noch Einer', 'https://www.groenland.com/cdn/shop/products/Remix_Cover_wei_C3_9F_1400x_72dpi.jpg?v=1709569504&width=1400', array['https://www.ctm-festival.de/fileadmin/_processed_/2/3/csm_CTM_2018_DAF_Festsaal_Kreuzberg_by_Camille_Blake_ea444f09b8.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('DAF'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Die Krupps', 'EMB/Industrial Music', 'EBM / industrial metal. Começou com percussão de metal e o Stahlophon, passou ao EBM de Volle Kraft voraus! e nos anos 1990 virou referência do industrial metal com guitarras. The Machinists of Joy retomou a veia eletrônica.

Ficha técnica:
Origem: Düsseldorf, Alemanha
Formação: 1980
Situação: Ativa (1980–1985, 1989–1997, 2005–presente)
Gravadoras: Zickzack, Rough Trade, Our Choice, SPV, Dependent, Oblivion

Discografia (álbuns de estúdio):
1981 – Stahlwerksynfonie
1982 – Volle Kraft voraus!
1985 – Entering the Arena
1992 – I
1993 – II – The Final Option
1995 – III – Odyssey of the Mind
1997 – Paradise Now
2013 – The Machinists of Joy
2015 – V – Metal Machine Music
2019 – Vision 2020 Vision
2021 – Songs from the Dark Side of Heaven (covers)', 'https://www.gothicmusicarchive.com/uploads/6/6/0/4/66042009/editor/dkl_3.png', array['https://www.wave-of-darkness.de/wp-content/uploads/2018/04/Krupps-001.jpg'], '{"site": "https://diekrupps.com", "facebook": "https://www.facebook.com/diekruppsofficial", "instagram": "https://www.instagram.com/diekruppsband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Die Krupps'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ministry', 'EMB/Industrial Music', 'Industrial metal / industrial rock. De Al Jourgensen: saiu do synthpop, fundiu industrial, samples e thrash e levou o som a arenas com Psalm 69. É a banda americana mais influente do industrial rock, sempre com discurso político direto.

Ficha técnica:
Origem: Chicago, Illinois, Estados Unidos
Formação: 1981
Situação: Ativa em despedida (1981–2008, 2011–presente; álbum final em 2026 e turnê final anunciada para 2027)
Gravadoras: Arista, Sire/Warner Bros., Sanctuary, 13th Planet, Nuclear Blast, Cleopatra

Discografia (álbuns de estúdio):
1983 – With Sympathy
1986 – Twitch
1988 – The Land of Rape and Honey
1989 – The Mind Is a Terrible Thing to Taste
1992 – Psalm 69
1996 – Filth Pig
1999 – Dark Side of the Spoon
2003 – Animositisomina
2004 – Houses of the Molé
2006 – Rio Grande Blood
2007 – The Last Sucker
2012 – Relapse
2013 – From Beer to Eternity
2018 – AmeriKKKant
2021 – Moral Hygiene
2024 – Hopiumforthemasses
2026 – Hate to Go – Take Out or Delivery', 'https://louderthanlifefestival.com/wp-content/uploads/2026/02/ministry-artist-photo-750.jpg', array['https://www.altpress.com/wp-content/uploads/2022/09/30/attachment-ministry_jf_0038.jpg'], '{"site": "https://ministryband.com", "facebook": "https://www.facebook.com/WeAreMinistry", "instagram": "https://www.instagram.com/weareministry", "bandcamp": "https://ministryband.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ministry'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nine Inch Nails', 'EMB/Industrial Music', 'Industrial rock. Projeto de Trent Reznor (com Atticus Ross) que levou o industrial ao grande público sem abrir mão do ruído: Pretty Hate Machine, The Downward Spiral e The Fragile são marcos. Também assina trilhas, como a de Tron: Ares.

Ficha técnica:
Origem: Cleveland, Ohio, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: TVT, Interscope/Nothing, Columbia, The Null Corporation

Discografia (álbuns de estúdio):
1989 – Pretty Hate Machine
1994 – The Downward Spiral
1999 – The Fragile
2005 – With Teeth
2007 – Year Zero
2008 – Ghosts I–IV
2008 – The Slip
2013 – Hesitation Marks
2018 – Bad Witch
2020 – Ghosts V: Together
2020 – Ghosts VI: Locusts', 'https://images.fineartamerica.com/images/artworkimages/medium/3/white-logo-alf-smith-transparent.png', array['https://www.lineup.mx/wp-content/uploads/2018/09/NIN.jpg'], '{"site": "https://nin.com", "facebook": "https://facebook.com/ninofficial", "instagram": "https://www.instagram.com/nineinchnails"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nine Inch Nails'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Skinny Puppy', 'EMB/Industrial Music', 'Electro-industrial. cEvin Key, Nivek Ogre e Dwayne Goettel criaram o electro-industrial denso, sampleado e teatral que influenciou de Nine Inch Nails ao aggrotech. VIVIsectVI, Too Dark Park e Last Rights são o núcleo clássico.

Ficha técnica:
Origem: Vancouver, Colúmbia Britânica, Canadá
Formação: 1982
Situação: Encerrada (1982–1996, 2003–2023; show final em 5/12/2023)
Gravadoras: Nettwerk, Capitol, American Recordings, Metropolis, Synthetic Symphony

Discografia (álbuns de estúdio):
1985 – Bites
1986 – Mind: The Perpetual Intercourse
1987 – Cleanse Fold and Manipulate
1988 – VIVIsectVI
1989 – Rabies
1990 – Too Dark Park
1992 – Last Rights
1996 – The Process
2004 – The Greater Wrong of the Right
2007 – Mythmaker
2011 – hanDover
2013 – Weapon', 'https://cdn.shopify.com/s/files/1/0552/1955/2447/files/Untitled-2_dcebaffc-14eb-4d4a-aced-34b430cc2ed8.jpg?v=1615816173', array['https://www.livephoto.fr/wp-content/uploads/2017/06/Skinny-Puppy-Lausane-Docks-07-06-2017-33.jpg'], '{"site": "https://skinnypuppy.com", "facebook": "https://www.facebook.com/OfficialSkinnyPuppy"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Skinny Puppy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Front Line Assembly', 'EMB/Industrial Music', 'Electro-industrial / EBM. Projeto de Bill Leeb após sair do Skinny Puppy, com Rhys Fulber: EBM e electro-industrial melódico e de pista, de Caustic Grip a Tactical Neural Implant. Catálogo longo e constante até Mechanical Soul.

Ficha técnica:
Origem: Vancouver, Colúmbia Britânica, Canadá
Formação: 1986
Situação: Ativa
Gravadoras: Third Mind, Wax Trax!, Roadrunner, Off Beat, Metropolis

Discografia (álbuns de estúdio):
1987 – The Initial Command
1988 – State of Mind
1988 – Corrosion
1989 – Gashed Senses & Crossfire
1990 – Caustic Grip
1992 – Tactical Neural Implant
1994 – Millennium
1995 – Hard Wired
1997 – [FLA]vour of the Weak
1999 – Implode
2001 – Epitaph
2004 – Civilization
2006 – Artificial Soldier
2010 – Improvised Electronic Device
2013 – Echogenetic
2019 – Wake Up the Coma
2021 – Mechanical Soul', 'https://www.riotstickerco.com/cdn/shop/files/FrontLineAssembly.jpg?v=1767582216&width=1445', array['https://www.musicscenemedia.com/content/images/size/w1000/2023/05/Front-Line-Assembly-3-1.jpg'], '{"site": "https://www.frontlineassembly.com/", "facebook": "https://www.facebook.com/frontlineassembly", "instagram": "https://www.instagram.com/front.line.assembly.official", "bandcamp": "https://frontlineassembly.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Front Line Assembly'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Throbbing Gristle', 'EMB/Industrial Music', 'Industrial (primeira onda). O grupo que deu nome e forma à música industrial: ruído, fitas, provocação e a gravadora Industrial Records. D.o.A e 20 Jazz Funk Greats são a origem de quase tudo que veio depois no gênero.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1975
Situação: Encerrada (1975–1981, 2004–2010)
Gravadoras: Industrial Records, Mute

Discografia (álbuns de estúdio):
1977 – The Second Annual Report
1978 – D.o.A: The Third and Final Report
1979 – 20 Jazz Funk Greats
1982 – Journey Through a Body
1984 – In the Shadow of the Sun (trilha)
1986 – CD1
2004 – TG Now
2007 – Part Two: The Endless Not
2009 – The Third Mind Movements', 'https://recordculture.com/cdn/shop/files/Throbbing_Gristle_TGCD1_1000x1000.jpg?v=1718097729', array['https://www.side-line.com/wp-content/uploads/2025/02/Throbbing-gristle_livevolksbuhne_paulheartfield_tg-5391_72dpi-scaled.jpg'], '{"bandcamp": "https://throbbinggristle.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Throbbing Gristle'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cabaret Voltaire', 'EMB/Industrial Music', 'Industrial / eletrônica experimental. Trio de Sheffield que ligou industrial, dub, funk e eletrônica de pista, do corte de fitas de Mix-Up ao proto-EBM de The Crackdown. Ponte entre o industrial inglês e a dance music.

Ficha técnica:
Origem: Sheffield, Inglaterra, Reino Unido
Formação: 1973
Situação: Ativa em turnê final (1973–1994; Kirk solo 2009–2021; Mallinder e Watson desde 2025)
Gravadoras: Rough Trade, Factory, Some Bizzare/Virgin, Parlophone, Mute

Discografia (álbuns de estúdio):
1979 – Mix-Up
1980 – Three Mantras
1980 – The Voice of America
1981 – Red Mecca
1982 – 2x45
1983 – The Crackdown
1984 – Micro-Phonies
1985 – The Covenant, the Sword and the Arm of the Lord
1987 – Code
1990 – Groovy, Laidback and Nasty
1991 – Body and Soul
1991 – Colours
1992 – Plasticity
1993 – International Language
1994 – The Conversation
2020 – Shadow of Fear
2021 – Dekadrone
2021 – BN9Drone', 'https://r2.theaudiodb.com/images/media/artist/logo/cabaret-voltaire-554e3b495e26e.png', array['https://sfsonic.com/wp-content/uploads/cv_003.jpg'], '{"bandcamp": "https://cabaretvoltaire.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cabaret Voltaire'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Einstürzende Neubauten', 'EMB/Industrial Music', 'Industrial / experimental. Industrial literal: sucata, furadeiras, chapas de metal e instrumentos construídos, com a voz de Blixa Bargeld. De Kollaps a Rampen, o grupo foi do colapso sonoro a canções cada vez mais elaboradas.

Ficha técnica:
Origem: Berlim Ocidental, Alemanha
Formação: 1980
Situação: Ativa
Gravadoras: Zickzack, Some Bizzare, Mute, Potomak

Discografia (álbuns de estúdio):
1981 – Kollaps
1983 – Zeichnungen des Patienten O.T.
1985 – Halber Mensch
1987 – Fünf auf der nach oben offenen Richterskala
1989 – Haus der Lüge
1993 – Tabula Rasa
1996 – Ende Neu
2000 – Silence Is Sexy
2004 – Perpetuum Mobile
2007 – Alles wieder offen
2014 – Lament
2020 – Alles in Allem
2024 – Rampen (apm: alien pop music)', 'https://images.seeklogo.com/logo-png/4/2/einsturzende-neubauten-logo-png_seeklogo-46264.png', array['https://www.caribou-photo.fr/concerts/999b_atoz/0_efgh/0_EinsturzendeNeubauten2024/photos/LBE-271024-313057000862-9864.jpg'], '{"site": "https://neubauten.org/", "facebook": "https://www.facebook.com/EinstuerzendeNeubauten", "instagram": "https://www.instagram.com/neubautenorg/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Einstürzende Neubauten'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'SPK', 'EMB/Industrial Music', 'Industrial / power electronics. Projeto de Graeme Revell nascido em hospital psiquiátrico, entre power electronics, ruído médico e, depois, dance industrial. Information Overload Unit e Leichenschrei são clássicos da primeira onda.

Ficha técnica:
Origem: Sydney, Austrália
Formação: 1978
Situação: Encerrada como SPK (1978–1988; Graeme Revell reativou o nome ao vivo em 2025)
Gravadoras: Side Effects, Thermidor, WEA/Elektra, Nettwerk

Discografia (álbuns de estúdio):
1981 – Information Overload Unit
1982 – Leichenschrei
1984 – Machine Age Voodoo
1986 – Zamia Lehmanni: Songs of Byzantine Flowers
1987 – Digitalis Ambigua: Gold & Poison', 'https://i.ytimg.com/vi/59vTPcPP7YY/maxresdefault.jpg', array['https://infinitebeat.hu/wp-content/uploads/2026/12/spk2026_46_lr.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('SPK'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Test Dept', 'EMB/Industrial Music', 'Industrial / percussão industrial. Percussão em sucata e objetos industriais com discurso operário explícito, inclusive disco com o coral dos mineiros em greve. Beating the Retreat e The Unacceptable Face of Freedom definem sua fase clássica.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1981
Situação: Ativa (1981–1997; retorno como Test Dept: Redux desde 2014)
Gravadoras: Some Bizzare, Ministry of Power, Sub Rosa, KK, One Little Independent

Discografia (álbuns de estúdio):
1984 – Beating the Retreat
1985 – Shoulder to Shoulder (com South Wales Striking Miners'' Choir)
1986 – The Unacceptable Face of Freedom
1987 – A Good Night Out
1988 – Terra Firma
1989 – Gododdin (com Brith Gof)
1990 – Materia Prima
1991 – Pax Britannica
1995 – Totality
1998 – Tactics for Evolution
2019 – Disturbance
2025 – Industrial Overture', 'https://i.pinimg.com/originals/10/fc/f5/10fcf5640aed895904a7ece46a405c06.jpg', array['https://schwarze-welle.com/wp-content/gallery/17-elektrisch-festival-test-dept/Test-Dept-12.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Test Dept'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Laibach', 'EMB/Industrial Music', 'Industrial / martial industrial / neoclássico. Braço musical do coletivo NSK: marchas, coros, covers monumentais e encenação totalitária como crítica e provocação. De Opus Dei a Musick, é o nome central do martial industrial.

Ficha técnica:
Origem: Trbovlje, Eslovênia (então Iugoslávia)
Formação: 1980
Situação: Ativa
Gravadoras: ŠKUC, Cherry Red, Mute, Dallas, Nika

Discografia (álbuns de estúdio):
1985 – Laibach
1986 – Nova Akropola
1987 – Opus Dei
1987 – Krst pod Triglavom – Baptism
1988 – Let It Be
1989 – Macbeth
1990 – Sympathy for the Devil
1992 – Kapital
1994 – NATO
1996 – Jesus Christ Superstars
2003 – WAT
2006 – Volk
2008 – Laibachkunstderfuge
2014 – Spectre
2017 – Also Sprach Zarathustra
2018 – The Sound of Music
2022 – Wir sind das Volk
2023 – Sketches of the Red Districts
2024 – Opus Dei Revisited
2025 – Alamut
2026 – Musick
2026 – Musick: Encore', 'https://www.verdammnis.com/img/uploads/2026/04/laibach-post_header.jpg', array['https://liverock.pl/wp-content/uploads/2025/02/Laibach-foto-Romana-Makowka-33.jpg'], '{"site": "https://www.laibach.org", "facebook": "https://www.facebook.com/Laibach", "instagram": "https://www.instagram.com/laibachofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Laibach'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'And One', 'EMB/Industrial Music', 'EBM / synthpop. EBM e synthpop alemão de Steve Naghavi, entre pista e refrão pop, com clássicos como Panzermensch e Military Fashion Show. Nome central da cena dark alemã desde os anos 1990.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 1989
Situação: Ativa
Gravadoras: Machinery, Virgin, Out of Line

Discografia (álbuns de estúdio):
1991 – Anguish
1992 – Flop!
1993 – Spot
1994 – I.S.T.
1997 – Nordhausen
1998 – 9.9.99 9 Uhr
2000 – Virgin Superstar
2003 – Aggressor
2006 – Bodypop
2011 – Tanzomat
2012 – S.T.O.P.
2014 – Magnet
2014 – Propeller
2014 – Achtung 80', 'https://www.outoflineshop.de/media/catalog/product/cache/d447aa842dad6fa89a07d334e44df9b8/a/n/and_one_-_merch_2025-06_-_aufkleber_rund_95mm_x_95mm_ansicht_.png', array['https://rockcult.ru/wp-content/uploads/2018/09/And_One_Teatr_08.09.2018_02-1200x800.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('And One'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'VNV Nation', 'EMB/Industrial Music', 'Futurepop / EBM. Projeto de Ronan Harris e referência do futurepop: EBM melódico, letras existenciais e refrões de arena underground. Empires e Futureperfect são os discos mais citados da cena.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido (base em Hamburgo)
Formação: 1990
Situação: Ativa
Gravadoras: Energy, Dependent, Metropolis, Anachron Sounds

Discografia (álbuns de estúdio):
1995 – Advance and Follow
1998 – Praise the Fallen
1999 – Empires
2002 – Futureperfect
2005 – Matter + Form
2007 – Judgement
2009 – Of Faith, Power and Glory
2011 – Automatic
2013 – Transnational
2018 – Noire
2023 – Electric Sun
2025 – Construct', 'https://i.scdn.co/image/ab67616100005174345be110699a051c0c41815e', array['https://orkus1.com/wp-content/uploads/2025/03/VNV-Nation-0325-HAUPT.jpg'], '{"site": "https://vnvnation.com", "facebook": "https://www.facebook.com/VNVNation", "instagram": "https://www.instagram.com/vnvnationofficial/", "bandcamp": "https://vnvnation.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('VNV Nation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Apoptygma Berzerk', 'EMB/Industrial Music', 'Futurepop / EBM. Projeto de Stephan Groth: do EBM duro de Soli Deo Gloria ao futurepop de Welcome to Earth e Harmonizer, com Kathy''s Song como hino da cena. Influência direta em toda a geração futurepop.

Ficha técnica:
Origem: Sarpsborg, Noruega
Formação: 1989
Situação: Ativa (sem álbum de estúdio desde 2009; EPs e singles recentes)
Gravadoras: Tatra, Metropolis, GUN, Hard:drive, Pitch Black Drive

Discografia (álbuns de estúdio):
1993 – Soli Deo Gloria
1996 – 7
2000 – Welcome to Earth
2002 – Harmonizer
2005 – You and Me Against the World
2009 – Rocket Science', 'https://www.deejaydead.de/media/images/info/I112854_apop_aufkleber.jpg', array['https://www.HELL-ZONE.de/images/Magazin/2020/Musik-Check_2020/Apoptygma_Berzerk_-_Fotocredit_Falk_Scheuring.jpg'], '{"site": "http://theapboffice.com", "facebook": "https://www.facebook.com/ApoptygmaBerzerk/", "instagram": "https://www.instagram.com/apop/", "bandcamp": "https://pitchblackdrive.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Apoptygma Berzerk'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Combichrist', 'EMB/Industrial Music', 'Aggrotech / electro-industrial / industrial metal. Projeto de Andy LaPlegua e nome mais popular do aggrotech, entre batida de pista, ruído e, depois, industrial metal. What the F**k Is Wrong with You People? e Making Monsters são os discos de referência.

Ficha técnica:
Origem: Atlanta, Geórgia, Estados Unidos (fundador norueguês)
Formação: 2003
Situação: Ativa
Gravadoras: Out of Line, Metropolis

Discografia (álbuns de estúdio):
2003 – The Joy of Gunz
2005 – Everybody Hates You
2007 – What the F**k Is Wrong with You People?
2009 – Today We Are All Demons
2010 – Making Monsters
2014 – We Love You
2016 – This Is Where Death Begins
2019 – One Fire
2024 – CMBCRST
2026 – The Venom in the Mouth of God', 'https://i.ytimg.com/vi/Pi5WsQ-eMWc/maxresdefault.jpg', array['https://www.musicscenemedia.com/content/images/size/w1000/2024/04/Combichrist-3.jpg'], '{"site": "https://combichrist.com", "facebook": "https://www.facebook.com/combichrist", "instagram": "https://www.instagram.com/combichrist"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Combichrist'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Suicide Commando', 'EMB/Industrial Music', 'Electro-industrial / aggrotech. Projeto de Johan Van Roy, pioneiro do electro-industrial belga de batida dura e temas de horror. Mindstrip, Axis of Evil e Bind, Torture, Kill são clássicos das pistas dark.

Ficha técnica:
Origem: Leopoldsburg, Bélgica
Formação: 1986
Situação: Ativa
Gravadoras: Off Beat, Dependent, Metropolis, Out of Line

Discografia (álbuns de estúdio):
1994 – Critical Stage
1995 – Stored Images
1998 – Construct-Destruct
2000 – Mindstrip
2003 – Axis of Evil
2006 – Bind, Torture, Kill
2010 – Implements of Hell
2013 – When Evil Speaks
2017 – Forest of the Impaled
2022 – Goddestruktor', 'https://d3e6ckxkrs5ntg.cloudfront.net/artists/images/373059/original/crop:x0y0w800h534/hash:1466581563/1310288613_SClogo_black.jpg?1466581563', array['https://www.musicinframe.be/wp-content/uploads/2016/11/20150515_suicide_commando_eurorock_1.jpg'], '{"facebook": "https://www.facebook.com/IIXIII"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Suicide Commando'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Project Pitchfork', 'EMB/Industrial Music', 'Dark electro / electro-industrial. Dark electro alemão de Peter Spilles, melódico e conceitual, com catálogo extenso desde Dhyani. Nome central da cena dark europeia, da trilogia Akkretion/Fragment/Elysium aos clássicos dos anos 1990.

Ficha técnica:
Origem: Hamburgo, Alemanha
Formação: 1989
Situação: Ativa
Gravadoras: Hypnobeat, EastWest, Candyland, Trisol

Discografia (álbuns de estúdio):
1991 – Dhyani
1992 – Lam-''Bras
1992 – Entities
1994 – IO
1995 – Alpha Omega
1997 – ¡Chakra:Red!
1998 – Eon:Eon
2001 – Daimonion
2002 – Inferno
2005 – Kaskade
2009 – Dream, Tiresias!
2010 – Continuum Ride
2011 – Quantum Mechanics
2013 – Black
2014 – Blood
2016 – Look Up, I''m Down There
2018 – Akkretion
2018 – Fragment
2024 – Elysium', 'https://www.side-line.com/wp-content/uploads/2024/01/Project-pitchfork.jpg', array['https://sharpshooter-pics.de/wp-content/gallery/230423_project-pitchfork_dark-malta-festival-2023/230423_Project-Pitchfork_Dark-Malta-Festival-2023_Cynthia_Theisinger_sharpshooter-pics_01.jpg'], '{"site": "https://www.project-pitchfork.eu", "facebook": "https://www.facebook.com/ProjectPitchfork", "instagram": "https://www.instagram.com/project_pitchfork"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Project Pitchfork'));

-- Piloto 20 bandas Pós-Punk/New Wave essenciais globais (Residual Noise Brigade) — 2026-12-27
-- Idempotente por nome. genre='Pós-Punk/New Wave' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.
-- Imagens: HEAD 200 verificado em 2026-12-27 (40/40). NAO publicar/executar sem revisao: ver residual.txt.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Stranglers', 'Pós-Punk/New Wave', 'New wave / punk rock. Vindos da cena pub rock, endureceram o som com baixo pulsante, teclados de Dave Greenfield e letras ásperas, virando uma das bandas mais duradouras da new wave britânica. De Rattus Norvegicus e No More Heroes ao sucesso pop de “Golden Brown”, atravessaram punk, pós-punk e pop sem perder a identidade.

Ficha técnica:
Origem: Guildford, Surrey, Inglaterra, Reino Unido
Formação: 1974 (como The Guildford Stranglers)
Situação: Ativa
Gravadoras: United Artists, Liberty, Epic, When!, Eagle, EMI, Absolute

Discografia (álbuns de estúdio):
1977 – Rattus Norvegicus
1977 – No More Heroes
1978 – Black and White
1979 – The Raven
1981 – The Gospel According to the Meninblack
1981 – La Folie
1983 – Feline
1984 – Aural Sculpture
1986 – Dreamtime
1990 – 10
1992 – Stranglers in the Night
1995 – About Time
1997 – Written in Red
1998 – Coup de Grace
2004 – Norfolk Coast
2006 – Suite XVI
2012 – Giants
2021 – Dark Matters', 'https://cdn.freebiesupply.com/logos/thumbs/2x/the-stranglers-1977-logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/1/1b/The_Stranglers_2024.jpg/1280px-The_Stranglers_2024.jpg'], '{"site": "https://thestranglers.co.uk/", "facebook": "https://www.facebook.com/thestranglers/", "instagram": "https://www.instagram.com/stranglersofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Stranglers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'XTC', 'Pós-Punk/New Wave', 'New wave / art pop / pós-punk. A dupla de compositores Andy Partridge e Colin Moulding transformou a energia angular do início em pop orquestral e psicodélico de alta precisão. Depois de abandonar os palcos em 1982, virou banda de estúdio e deixou clássicos como Drums and Wires, Black Sea, English Settlement e Skylarking.

Ficha técnica:
Origem: Swindon, Wiltshire, Inglaterra, Reino Unido
Formação: 1972 (nome XTC a partir de 1975)
Situação: Encerrada (1972–2006)
Gravadoras: Virgin, Cooking Vinyl, Idea

Discografia (álbuns de estúdio):
1978 – White Music
1978 – Go 2
1979 – Drums and Wires
1980 – Black Sea
1982 – English Settlement
1983 – Mummer
1984 – The Big Express
1986 – Skylarking
1989 – Oranges & Lemons
1992 – Nonsuch
1999 – Apple Venus Volume 1
2000 – Wasp Star (Apple Venus Volume 2)', 'https://cdn.thebandindex.com/bands/xtc/logo-small.png', array['https://cdn.mos.cms.futurecdn.net/K9Yz3kTpviNjWBofCQoAtB.jpg'], '{"site": "https://www.ape.uk.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('XTC'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ultravox', 'Pós-Punk/New Wave', 'New wave / synth-pop / pós-punk. Começou como banda de art rock com John Foxx e, com a entrada de Midge Ure, definiu o synth-pop britânico de grande escala: sintetizadores, violino elétrico e refrões dramáticos. Vienna, Rage in Eden e Quartet são a espinha dorsal do gênero.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1974 (como Tiger Lily; Ultravox! a partir de 1976)
Situação: Encerrada (1974–1987, 1992–1996, 2008–2013)
Gravadoras: Island, Chrysalis, DSB, Intercord

Discografia (álbuns de estúdio):
1977 – Ultravox!
1977 – Ha! Ha! Ha!
1978 – Systems of Romance
1980 – Vienna
1981 – Rage in Eden
1982 – Quartet
1984 – Lament
1986 – U-Vox
1993 – Revelation
1994 – Ingenuity
2012 – Brilliant', 'https://r2.theaudiodb.com/images/media/artist/logo/qytusw1461661296.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/d/d6/Ultravox_Brilliant_Tour_Berlin_2012.jpg/1280px-Ultravox_Brilliant_Tour_Berlin_2012.jpg'], '{"site": "https://www.ultravox.org.uk/", "facebook": "https://www.facebook.com/ultravox"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ultravox'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Wire', 'Pós-Punk/New Wave', 'Art punk / post-punk. Tratou a canção punk como objeto de arte: faixas curtíssimas, ideias cortadas no osso e uma evolução vertiginosa entre Pink Flag, Chairs Missing e 154. Décadas depois, continua reinventando a própria fórmula sem virar banda de nostalgia.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1976
Situação: Ativa (com hiatos)
Gravadoras: Harvest, Mute, Pinkflag, Rough Trade

Discografia (álbuns de estúdio):
1977 – Pink Flag
1978 – Chairs Missing
1979 – 154
1987 – The Ideal Copy
1988 – A Bell Is a Cup... Until It Is Struck
1989 – IBTABA
1990 – Manscape
1991 – The Drill
1991 – The First Letter (como Wir)
2003 – Send
2008 – Object 47
2010 – Red Barked Tree
2013 – Change Becomes Us
2015 – Wire
2016 – Nocturnal Koreans
2017 – Silver/Lead
2020 – Mind Hive', 'https://r2.theaudiodb.com/images/media/artist/logo/wjtnlo1687785038.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/twqrxr1365083909.jpg'], '{"site": "https://www.pinkflag.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wire'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Public Image Ltd', 'Pós-Punk/New Wave', 'Post-punk / dub / experimental. John Lydon saiu dos Sex Pistols para desmontar o rock por dentro: baixo dub de Jah Wobble, guitarra metálica de Keith Levene e um som que era tanto manifesto quanto música. Metal Box permanece um dos discos mais radicais do pós-punk.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1978
Situação: Ativa (com hiato)
Gravadoras: Virgin, Warner Bros., Elektra, PiL Official

Discografia (álbuns de estúdio):
1978 – Public Image: First Issue
1979 – Metal Box
1981 – The Flowers of Romance
1984 – This Is What You Want... This Is What You Get
1986 – Album
1987 – Happy?
1989 – 9
1992 – That What Is Not
2012 – This Is PiL
2015 – What the World Needs Now...
2023 – End of World', 'https://www.universal-music.co.jp/public-image-limited/wp-content/uploads/sites/971/2021/12/1.jpg', array['https://www.hitthelights.co.uk/wp-content/uploads/2022/07/public-image-ltd-02.jpg'], '{"site": "https://pilofficial.com/", "facebook": "https://www.facebook.com/pilofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Public Image Ltd'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gang of Four', 'Pós-Punk/New Wave', 'Post-punk / funk-punk. Misturou funk, dub e teoria política numa música de guitarra cortante e baixo dançante. Entertainment! é o manual definitivo de como fazer o corpo se mexer enquanto a letra desmonta o consumo, o amor e o poder.

Ficha técnica:
Origem: Leeds, Inglaterra, Reino Unido
Formação: 1976
Situação: Ativa (nova formação desde 2021)
Gravadoras: EMI, Warner Bros., Polydor, V2, Matador

Discografia (álbuns de estúdio):
1979 – Entertainment!
1981 – Solid Gold
1982 – Songs of the Free
1983 – Hard
1991 – Mall
1995 – Shrinkwrapped
2005 – Return the Gift (regravações)
2011 – Content
2015 – What Happens Next
2019 – Happy Now', 'https://r2.theaudiodb.com/images/media/artist/logo/uqyqg01687721380.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/vvuwqs1479658513.jpg'], '{"site": "https://gangoffour.uk/", "facebook": "https://www.facebook.com/gangoffour/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gang of Four'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Magazine', 'Pós-Punk/New Wave', 'Post-punk / new wave. Howard Devoto deixou os Buzzcocks para fazer um pós-punk mais cerebral e teatral, com teclados, arranjos tortos e letras de paranoia urbana. Real Life e The Correct Use of Soap são clássicos de uma elegância estranha e única.

Ficha técnica:
Origem: Manchester, Inglaterra, Reino Unido
Formação: 1977
Situação: Encerrada (1977–1981; reunião 2009–2011)
Gravadoras: Virgin, EMI

Discografia (álbuns de estúdio):
1978 – Real Life
1979 – Secondhand Daylight
1980 – The Correct Use of Soap
1981 – Magic, Murder and the Weather
2011 – No Thyself', 'https://r2.theaudiodb.com/images/media/artist/logo/wtsrwv1583156254.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/wuwuuy1534713354.jpg'], '{"youtube": "https://www.youtube.com/user/officialmagazine"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Magazine'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Fall', 'Pós-Punk/New Wave', 'Post-punk. Quatro décadas de repetição hipnótica, guitarra abrasiva e a declamação inconfundível de Mark E. Smith, único membro constante. Prolífica como poucas, a banda nunca amansou: cada formação soava como o Fall e como nenhuma outra.

Ficha técnica:
Origem: Prestwich, Greater Manchester, Inglaterra, Reino Unido
Formação: 1976
Situação: Encerrada (1976–2018)
Gravadoras: Step-Forward, Rough Trade, Kamera, Beggars Banquet, Fontana, Permanent, Domino, Cherry Red, Cog Sinister

Discografia (álbuns de estúdio):
1979 – Live at the Witch Trials
1979 – Dragnet
1980 – Grotesque (After the Gramme)
1982 – Hex Enduction Hour
1982 – Room to Live
1983 – Perverted by Language
1984 – The Wonderful and Frightening World of... The Fall
1985 – This Nation''s Saving Grace
1986 – Bend Sinister
1988 – The Frenz Experiment
1988 – I Am Kurious Oranj
1990 – Extricate
1991 – Shift-Work
1992 – Code: Selfish
1993 – The Infotainment Scan
1994 – Middle Class Revolt
1995 – Cerebral Caustic
1996 – The Light User Syndrome
1997 – Levitate
1999 – The Marshall Suite
2000 – The Unutterable
2001 – Are You Are Missing Winner
2003 – The Real New Fall LP (Formerly Country on the Click)
2005 – Fall Heads Roll
2007 – Reformation! Post-TLC
2008 – Imperial Wax Solvent
2010 – Your Future Our Clutter
2011 – Ersatz GB
2013 – Re-Mit
2015 – Sub-Lingual Tablet
2017 – New Facts Emerge
2026 – Post Script (póstumo)', 'https://r2.theaudiodb.com/images/media/artist/logo/wryqsr1407789659.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/syxpxv1342426218.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Fall'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'New Order', 'Pós-Punk/New Wave', 'New wave / synth-pop / post-punk. Os sobreviventes do Joy Division trocaram o luto pela pista de dança sem abandonar a melancolia. Entre guitarras, sintetizadores e o baixo de Peter Hook, criaram a ponte definitiva entre pós-punk e música eletrônica de clube.

Ficha técnica:
Origem: Manchester, Inglaterra, Reino Unido
Formação: 1980
Situação: Ativa
Gravadoras: Factory, London, Qwest, Warner Bros., Mute

Discografia (álbuns de estúdio):
1981 – Movement
1983 – Power, Corruption & Lies
1985 – Low-Life
1986 – Brotherhood
1989 – Technique
1993 – Republic
2001 – Get Ready
2005 – Waiting for the Sirens'' Call
2013 – Lost Sirens
2015 – Music Complete', 'https://r2.theaudiodb.com/images/media/artist/logo/q8xw0y1669339016.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/new-order-4fd5f3e934e45.jpg'], '{"site": "https://neworder.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('New Order'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Depeche Mode', 'Pós-Punk/New Wave', 'Synth-pop / new wave. Do synth-pop juvenil de Speak & Spell à escuridão industrial e gospel de Violator e Songs of Faith and Devotion, construiu uma das carreiras mais longas e influentes da música eletrônica pop, sempre com a voz de Dave Gahan e as canções de Martin Gore.

Ficha técnica:
Origem: Basildon, Essex, Inglaterra, Reino Unido
Formação: 1980
Situação: Ativa
Gravadoras: Mute, Sire, Reprise, Capitol, Virgin, Columbia

Discografia (álbuns de estúdio):
1981 – Speak & Spell
1982 – A Broken Frame
1983 – Construction Time Again
1984 – Some Great Reward
1986 – Black Celebration
1987 – Music for the Masses
1990 – Violator
1993 – Songs of Faith and Devotion
1997 – Ultra
2001 – Exciter
2005 – Playing the Angel
2009 – Sounds of the Universe
2013 – Delta Machine
2017 – Spirit
2023 – Memento Mori', 'https://i.pinimg.com/originals/26/7f/5c/267f5c8a4921fd38f1f737bdaeb71f4d.png', array['https://ilarge.lisimg.com/image/24714750/740full-depeche-mode.jpg'], '{"site": "https://www.depechemode.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Depeche Mode'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Smiths', 'Pós-Punk/New Wave', 'Jangle pop / indie / new wave. Quatro álbuns em cinco anos e uma influência desproporcional: a guitarra cristalina de Johnny Marr e as letras literárias e afiadas de Morrissey definiram o indie britânico. The Queen Is Dead segue como o retrato mais afiado da Inglaterra dos anos 80.

Ficha técnica:
Origem: Manchester, Inglaterra, Reino Unido
Formação: 1982
Situação: Encerrada (1982–1987)
Gravadoras: Rough Trade, Sire

Discografia (álbuns de estúdio):
1984 – The Smiths
1985 – Meat Is Murder
1986 – The Queen Is Dead
1987 – Strangeways, Here We Come', 'https://r2.theaudiodb.com/images/media/artist/logo/5jypnc1670196166.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/uc7a701761488656.jpg'], '{"site": "https://officialsmiths.co.uk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Smiths'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Echo & the Bunnymen', 'Pós-Punk/New Wave', 'Post-punk / neo-psicodelia. Guitarras em cascata, bateria marcial e a voz grandiosa de Ian McCulloch: de Crocodiles a Ocean Rain, fez do pós-punk algo épico e psicodélico. Segue ativa décadas depois, com disco novo em 2026.

Ficha técnica:
Origem: Liverpool, Inglaterra, Reino Unido
Formação: 1978
Situação: Ativa
Gravadoras: Zoo, Korova, Sire, London, Cooking Vinyl

Discografia (álbuns de estúdio):
1980 – Crocodiles
1981 – Heaven Up Here
1983 – Porcupine
1984 – Ocean Rain
1987 – Echo & the Bunnymen
1990 – Reverberation
1997 – Evergreen
1999 – What Are You Going to Do with Your Life?
2001 – Flowers
2005 – Siberia
2009 – The Fountain
2014 – Meteorites
2018 – The Stars, the Oceans & the Moon (regravações)
2026 – Apples for Isaac', 'https://r2.theaudiodb.com/images/media/artist/logo/2mdjwz1667940617.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/22zdag1638977527.jpg'], '{"site": "https://www.bunnymen.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Echo & the Bunnymen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Chameleons', 'Pós-Punk/New Wave', 'Post-punk atmosférico. Duas guitarras entrelaçadas em eco, baixo pulsante e a urgência de Mark Burgess: Script of the Bridge e Strange Times viraram mapa para gerações de bandas atmosféricas, mesmo sem o sucesso comercial dos contemporâneos de Manchester.

Ficha técnica:
Origem: Middleton, Greater Manchester, Inglaterra, Reino Unido
Formação: 1981
Situação: Ativa (retornos em 2000–2003 e desde 2021)
Gravadoras: Epic, Statik, MCA, Geffen, Artful, Cherry Red, Metropolis

Discografia (álbuns de estúdio):
1983 – Script of the Bridge
1985 – What Does Anything Mean? Basically
1986 – Strange Times
2000 – Strip (acústico)
2001 – Why Call It Anything
2002 – This Never Ending Now (acústico)
2025 – Arctic Moon', 'https://r2.theaudiodb.com/images/media/artist/logo/aecb4c762c21028c3dff9728f3e37400.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/xsqsxw1507890699.jpg'], '{"site": "https://chameleonsband.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Chameleons'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Killing Joke', 'Pós-Punk/New Wave', 'Post-punk / industrial. Ritmo tribal, guitarra em parede de som e o vocal de guerra de Jaz Coleman: ponte entre pós-punk, metal industrial e música de dança sombria. Influenciou de Ministry a Nirvana sem nunca soar como ninguém.

Ficha técnica:
Origem: Notting Hill, Londres, Inglaterra, Reino Unido
Formação: 1978
Situação: Inativa (última atividade conhecida em 2023)
Gravadoras: Malicious Damage, E.G., Polydor, Virgin, Cooking Vinyl, Spinefarm

Discografia (álbuns de estúdio):
1980 – Killing Joke
1981 – What''s THIS For...!
1982 – Revelations
1983 – Fire Dances
1985 – Night Time
1986 – Brighter Than a Thousand Suns
1988 – Outside the Gate
1990 – Extremities, Dirt and Various Repressed Emotions
1994 – Pandemonium
1996 – Democracy
2003 – Killing Joke
2006 – Hosannas from the Basements of Hell
2010 – Absolute Dissent
2012 – MMXII
2015 – Pylon', 'https://r2.theaudiodb.com/images/media/artist/logo/znt2p51622274870.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/killing-joke-50444cd4e3426.jpg'], '{"site": "https://killingjoke.store/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Killing Joke'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Psychedelic Furs', 'Pós-Punk/New Wave', 'Post-punk / new wave. Saxofone, duas guitarras e a voz rouca de Richard Butler: do pós-punk austero da estreia ao pop sombrio de Pretty in Pink e Love My Way. Voltou nos anos 2000 e entregou Made of Rain em 2020, à altura do nome.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1977
Situação: Ativa
Gravadoras: CBS/Columbia, EastWest, Cooking Vinyl

Discografia (álbuns de estúdio):
1980 – The Psychedelic Furs
1981 – Talk Talk Talk
1982 – Forever Now
1984 – Mirror Moves
1987 – Midnight to Midnight
1989 – Book of Days
1991 – World Outside
2020 – Made of Rain', 'https://r2.theaudiodb.com/images/media/artist/logo/psychedelic-furs-the-55745e7a30234.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/psychedelic-furs-the-50bf1170430b1.jpg'], '{"site": "https://thepsychedelicfurs.com/", "facebook": "https://www.facebook.com/psychedelicfurs", "instagram": "https://www.instagram.com/pfurs/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Psychedelic Furs'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Adam and the Ants', 'Pós-Punk/New Wave', 'New wave / new romantic. Dois bateristas no ritmo burundi, guitarra de Marco Pirroni e o teatro de pirata-pop de Adam Ant: Kings of the Wild Frontier e Prince Charming levaram o new romantic ao topo das paradas britânicas.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1977
Situação: Encerrada (1977–1982)
Gravadoras: Do It, CBS/Epic

Discografia (álbuns de estúdio):
1979 – Dirk Wears White Sox
1980 – Kings of the Wild Frontier
1981 – Prince Charming', 'https://r2.theaudiodb.com/images/media/artist/logo/1clr0n1662490483.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/xywysw1362972244.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Adam and the Ants'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Blondie', 'Pós-Punk/New Wave', 'New wave / punk-pop. Nascida no CBGB, misturou punk, pop dos anos 60, disco, reggae e rap com a presença magnética de Debbie Harry. Parallel Lines é o disco que levou a new wave americana ao mundo inteiro.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1974
Situação: Ativa
Gravadoras: Private Stock, Chrysalis, Beyond, Sanctuary/Epic, Five Seven, BMG

Discografia (álbuns de estúdio):
1976 – Blondie
1977 – Plastic Letters
1978 – Parallel Lines
1979 – Eat to the Beat
1980 – Autoamerican
1982 – The Hunter
1999 – No Exit
2003 – The Curse of Blondie
2011 – Panic of Girls
2014 – Ghosts of Download
2017 – Pollinator', 'https://r2.theaudiodb.com/images/media/artist/logo/vptwyt1364945012.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/4kj6071638975443.jpg'], '{"site": "https://blondie.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Blondie'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Talking Heads', 'Pós-Punk/New Wave', 'New wave / art rock / funk. A banda de arte do CBGB que aprendeu a dançar: punk nervoso, funk, afrobeat e pop estranho sob o comando teatral de David Byrne. Remain in Light e o filme Stop Making Sense são marcos absolutos da new wave.

Ficha técnica:
Origem: Nova York, Estados Unidos
Formação: 1975
Situação: Encerrada (1975–1991)
Gravadoras: Sire, EMI

Discografia (álbuns de estúdio):
1977 – Talking Heads: 77
1978 – More Songs About Buildings and Food
1979 – Fear of Music
1980 – Remain in Light
1983 – Speaking in Tongues
1985 – Little Creatures
1986 – True Stories
1988 – Naked', 'https://r2.theaudiodb.com/images/media/artist/logo/3d7kds1667144874.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/wruwrv1366797043.jpg'], '{"site": "https://talkingheadsofficial.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Talking Heads'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Modern English', 'Pós-Punk/New Wave', 'New wave / post-punk. Começou sombria na 4AD, entre Joy Division e Bauhaus, e emplacou um dos hinos mais luminosos da new wave, I Melt with You. A formação clássica segue ativa e lançando discos novos nos anos 2020.

Ficha técnica:
Origem: Colchester, Essex, Inglaterra, Reino Unido
Formação: 1979
Situação: Ativa
Gravadoras: 4AD, Sire, TVT, Imago, Darla

Discografia (álbuns de estúdio):
1981 – Mesh & Lace
1982 – After the Snow
1984 – Ricochet Days
1986 – Stop Start
1990 – Pillow Lips
1996 – Everything''s Mad
2010 – Soundtrack
2016 – Take Me to the Trees
2024 – 1 2 3 4', 'https://r2.theaudiodb.com/images/media/artist/logo/modern-english-58cca28a8c928.png', array['https://r2.theaudiodb.com/images/media/artist/thumb/uuxrvw1367897594.jpg'], '{"site": "https://modernenglish.me/", "facebook": "https://www.facebook.com/modernenglishofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Modern English'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Sound', 'Pós-Punk/New Wave', 'Post-punk. O elo perdido entre Joy Division e Echo & the Bunnymen: as canções intensas e literárias de Adrian Borland mereciam o mesmo tamanho de público. Jeopardy e From the Lions Mouth são clássicos cult que o tempo só fez crescer.

Ficha técnica:
Origem: Sul de Londres, Inglaterra, Reino Unido
Formação: 1979
Situação: Encerrada (1979–1988)
Gravadoras: Korova, WEA, Statik, Play It Again Sam, Renascent

Discografia (álbuns de estúdio):
1980 – Jeopardy
1981 – From the Lions Mouth
1982 – All Fall Down
1985 – Heads and Hearts
1987 – Thunder Up
1999 – Propaganda (gravações antigas, póstumo)', 'https://r2.theaudiodb.com/images/media/album/thumb/jeopardy-5505d82752d9a.jpg', array['https://r2.theaudiodb.com/images/media/artist/thumb/ywtywx1421339545.jpg'], '{"site": "https://brittleheaven.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Sound'));

-- Piloto 20 bandas New Metal essenciais globais (Rupture Front) — 2026-12-27
-- Idempotente por nome. genre='New Metal' exato p/ aparecer na Rupture Front; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias em PT; discografia so albuns de estudio.
-- NAO executado/publicado: arquivo preparado para revisao.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Korn', 'New Metal', 'Nu metal pioneiro. Nome central na criação do nu metal, trocou o solo de guitarra pelo peso grave de sete cordas, baixo percussivo e a voz confessional de Jonathan Davis. A estreia de 1994 e Follow the Leader (1998) abriram caminho para toda a geração seguinte.

Ficha técnica:
Origem: Bakersfield, Califórnia, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: Immortal/Epic, Virgin, Roadrunner, Loma Vista

Discografia (álbuns de estúdio):
1994 – Korn
1996 – Life Is Peachy
1998 – Follow the Leader
1999 – Issues
2002 – Untouchables
2003 – Take a Look in the Mirror
2005 – See You on the Other Side
2007 – Untitled
2010 – Korn III: Remember Who You Are
2011 – The Path of Totality
2013 – The Paradigm Shift
2016 – The Serenity of Suffering
2019 – The Nothing
2022 – Requiem', 'https://logos-world.net/wp-content/uploads/2020/12/Korn-Emblem-700x394.png', array['https://www.lsionline.com/wp-content/uploads/2017/03/tkorn.jpg'], '{"site": "https://kornofficial.com/", "instagram": "https://www.instagram.com/korn_official/", "facebook": "https://www.facebook.com/korn", "youtube": "https://www.youtube.com/@korn"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Korn'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Deftones', 'New Metal', 'Nu metal / metal alternativo atmosférico. Começou na mesma cena do Korn, mas logo trocou a fórmula por climas, texturas e o contraste entre sussurro e grito de Chino Moreno. White Pony (2000) é o marco dessa virada e a banda seguiu relevante por décadas.

Ficha técnica:
Origem: Sacramento, Califórnia, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: Maverick, Reprise/Warner

Discografia (álbuns de estúdio):
1995 – Adrenaline
1997 – Around the Fur
2000 – White Pony
2003 – Deftones
2006 – Saturday Night Wrist
2010 – Diamond Eyes
2012 – Koi No Yokan
2016 – Gore
2020 – Ohms
2025 – private music', 'https://images.seeklogo.com/logo-png/62/1/deftones-logo-png_seeklogo-622565.png', array['https://www.antiheromagazine.com/wp-content/gallery/as18-deftones-tw/deftones-aftershock18-2109.jpg'], '{"site": "https://deftones.com/", "instagram": "https://www.instagram.com/deftones/", "facebook": "https://www.facebook.com/deftones/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Deftones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Limp Bizkit', 'New Metal', 'Rap metal / nu metal. A face mais escancaradamente hip-hop do nu metal: DJ Lethal, o groove de Sam Rivers e John Otto, a guitarra teatral de Wes Borland e o rap provocador de Fred Durst. Significant Other (1999) e Chocolate Starfish (2000) foram fenômenos de massa.

Ficha técnica:
Origem: Jacksonville, Flórida, Estados Unidos
Formação: 1994
Situação: Ativa
Gravadoras: Flip/Interscope, Suretone

Discografia (álbuns de estúdio):
1997 – Three Dollar Bill, Y''all$
1999 – Significant Other
2000 – Chocolate Starfish and the Hot Dog Flavored Water
2003 – Results May Vary
2011 – Gold Cobra
2021 – Still Sucks', 'https://images.seeklogo.com/logo-png/8/1/limp-bizkit-logo-png_seeklogo-84283.png', array['https://www.afaslive.nl/files/News/Nieuws/DSC2689-LB.jpg'], '{"site": "https://limpbizkit.com/", "instagram": "https://www.instagram.com/limpbizkit/", "facebook": "https://www.facebook.com/limpbizkit"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Limp Bizkit'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Linkin Park', 'New Metal', 'Nu metal / rap rock. Levou o nu metal ao maior público possível ao juntar rap, eletrônica, refrões melódicos e a dupla de vozes de Mike Shinoda e Chester Bennington. Hybrid Theory (2000) é um dos álbuns de estreia mais vendidos da história do rock.

Ficha técnica:
Origem: Agoura Hills, Califórnia, Estados Unidos
Formação: 1996 (como Xero)
Situação: Ativa (hiato 2017–2024; retorno com Emily Armstrong)
Gravadoras: Warner Bros., Machine Shop

Discografia (álbuns de estúdio):
2000 – Hybrid Theory
2003 – Meteora
2007 – Minutes to Midnight
2010 – A Thousand Suns
2012 – Living Things
2014 – The Hunting Party
2017 – One More Light
2024 – From Zero', 'https://logodix.com/logo/21360.png', array['https://www.mldspot.com/storage/generated/June2021/Linkin%20Park%20Siapkan%20Kejutan2.jpg'], '{"site": "https://www.linkinpark.com/", "instagram": "https://www.instagram.com/linkinpark/", "facebook": "https://www.facebook.com/linkinpark"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Linkin Park'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'System of a Down', 'New Metal', 'Nu metal / metal alternativo. Quatro armênio-americanos que misturaram peso, melodias do Oriente Médio, humor absurdo e crítica política em músicas curtas e imprevisíveis. Toxicity (2001) virou clássico absoluto da era.

Ficha técnica:
Origem: Glendale, Califórnia, Estados Unidos (membros de origem armênia)
Formação: 1994
Situação: Ativa em shows (sem álbum novo desde 2005)
Gravadoras: American, Columbia

Discografia (álbuns de estúdio):
1998 – System of a Down
2001 – Toxicity
2002 – Steal This Album!
2005 – Mezmerize
2005 – Hypnotize', 'https://logodix.com/logo/1094804.jpg', array['https://rockcellarmagazine.com/wp-content/uploads/2023/05/SOAD_QUINNTUCKER_SICK-NEW-WORLD-2023_59A8186-Enhanced-NR.jpg'], '{"site": "https://systemofadown.com/", "instagram": "https://www.instagram.com/systemofadown/", "facebook": "https://www.facebook.com/systemofadown"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('System of a Down'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Slipknot', 'New Metal', 'Nu metal extremo / metal alternativo. Nove mascarados, duas percussões além da bateria, DJ e sampler: a versão mais extrema e caótica do nu metal. A estreia de 1999 e Iowa (2001) mudaram o padrão de peso dentro do mainstream.

Ficha técnica:
Origem: Des Moines, Iowa, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: Roadrunner

Discografia (álbuns de estúdio):
1999 – Slipknot
2001 – Iowa
2004 – Vol. 3: (The Subliminal Verses)
2008 – All Hope Is Gone
2014 – .5: The Gray Chapter
2019 – We Are Not Your Kind
2022 – The End, So Far', 'https://vectorseek.com/wp-content/uploads/2025/12/Slipknot-Black-Logo-PNG-SVG-Vector-01.png', array['https://goodcalllive.com/wp-content/uploads/2025/03/Slipknot-19.jpg'], '{"site": "https://slipknot1.com/", "instagram": "https://www.instagram.com/slipknot/", "facebook": "https://www.facebook.com/slipknot"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Slipknot'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mudvayne', 'New Metal', 'Nu metal progressivo / metal alternativo. O lado técnico da cena: baixo fretless de Ryan Martinie, ritmos quebrados e pintura corporal teatral. L.D. 50 (2000), produzido por Garth Richardson, é referência de complexidade dentro do gênero.

Ficha técnica:
Origem: Peoria, Illinois, Estados Unidos
Formação: 1996
Situação: Ativa (hiato 2010–2021)
Gravadoras: Epic

Discografia (álbuns de estúdio):
2000 – L.D. 50
2002 – The End of All Things to Come
2005 – Lost and Found
2008 – The New Game
2009 – Mudvayne', 'https://images.seeklogo.com/logo-png/19/1/mudvayne-logo-png_seeklogo-197478.png', array['https://rockcellarmagazine.com/wp-content/uploads/2024/08/Mudvayne-9.jpg'], '{"site": "https://mudvayneofficial.com/", "instagram": "https://www.instagram.com/mudvayne/", "facebook": "https://www.facebook.com/mudvayne"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mudvayne'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Static-X', 'New Metal', 'Metal industrial / nu metal. Wayne Static chamava o som de ''evil disco'': riffs mecânicos, batida dançante e samples industriais sobre a base do nu metal. Wisconsin Death Trip (1999) definiu a banda.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1994
Situação: Ativa (retorno em 2018, após a morte de Wayne Static em 2014)
Gravadoras: Warner Bros., Reprise, Otsego

Discografia (álbuns de estúdio):
1999 – Wisconsin Death Trip
2001 – Machine
2003 – Shadow Zone
2005 – Start a War
2007 – Cannibal
2009 – Cult of Static
2020 – Project: Regeneration Vol. 1
2024 – Project: Regeneration Vol. 2', 'https://images.seeklogo.com/logo-png/42/1/static-x-logo-png_seeklogo-427565.png', array['https://www.loudhailermagazine.com/wp-content/uploads/2023/03/static-x.jpg'], '{"site": "https://www.static-x.com/", "instagram": "https://www.instagram.com/staticxofficial/", "facebook": "https://www.facebook.com/staticx"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Static-X'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Coal Chamber', 'New Metal', 'Nu metal / groove metal. Uma das primeiras bandas chamadas de nu metal pela imprensa, com o groove sombrio de Dez Fafara e Meegs Rascón e a presença marcante da baixista Rayna Foss. Estreou no primeiro Ozzfest, em 1996.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1993 (antes She''s in Pain, 1992)
Situação: Ativa (reuniões desde 2011; retorno em 2022)
Gravadoras: Roadrunner, Napalm

Discografia (álbuns de estúdio):
1997 – Coal Chamber
1999 – Chamber Music
2002 – Dark Days
2015 – Rivals', 'https://images.seeklogo.com/logo-png/65/1/coal-chamber-logo-png_seeklogo-653811.png', array['https://digitalnoisemag.com/wp-content/uploads/2023/11/CoalChamber-21.jpg'], '{"instagram": "https://www.instagram.com/coalchamberofficial/", "facebook": "https://www.facebook.com/coalchamber"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Coal Chamber'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'P.O.D.', 'New Metal', 'Nu metal / rap metal. Payable on Death: rap, reggae e hardcore com letras de fé cristã, vindos da cena de San Diego. Satellite (2001), com ''Alive'' e ''Youth of the Nation'', foi o auge comercial.

Ficha técnica:
Origem: San Diego, Califórnia, Estados Unidos
Formação: 1992
Situação: Ativa
Gravadoras: Rescue, Atlantic, INO, Razor & Tie, Mascot

Discografia (álbuns de estúdio):
1994 – Snuff the Punk
1996 – Brown
1999 – The Fundamental Elements of Southtown
2001 – Satellite
2003 – Payable on Death
2006 – Testify
2008 – When Angels & Serpents Dance
2012 – Murdered Love
2015 – The Awakening
2018 – Circles
2024 – Veritas', 'https://images.seeklogo.com/logo-png/10/1/p-o-d-logo-png_seeklogo-105079.png', array['https://www.muamart.pl/wp-content/uploads/2026/06/A05A6891-scaled.jpg'], '{"site": "https://payableondeath.com/", "instagram": "https://www.instagram.com/pod/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('P.O.D.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Papa Roach', 'New Metal', 'Rap metal / nu metal (depois hard rock alternativo). Infest (2000) e ''Last Resort'' colocaram a banda no centro da explosão do gênero; depois ela migrou para um hard rock de refrões grandes sem perder o público. Jacoby Shaddix segue como frontman incansável.

Ficha técnica:
Origem: Vacaville, Califórnia, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: DreamWorks, Geffen, Eleven Seven, New Noize

Discografia (álbuns de estúdio):
1997 – Old Friends from Young Years
2000 – Infest
2002 – Lovehatetragedy
2004 – Getting Away with Murder
2006 – The Paramour Sessions
2009 – Metamorphosis
2012 – The Connection
2015 – F.E.A.R.
2017 – Crooked Teeth
2019 – Who Do You Trust?
2022 – Ego Trip', 'https://images.seeklogo.com/logo-png/32/2/papa-roach-logo-png_seeklogo-324267.png', array['https://ghostcultmag.com/wp-content/uploads/PAPA-ROACH-2022-evil-robb-photography-2.jpg'], '{"site": "https://paparoach.com/", "instagram": "https://www.instagram.com/paparoach/", "facebook": "https://www.facebook.com/paparoach"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Papa Roach'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Disturbed', 'New Metal', 'Nu metal / metal alternativo. Riffs sincopados, a voz percussiva de David Draiman e refrões de arena. The Sickness (2000) rendeu ''Down with the Sickness'' e uma sequência rara de álbuns em primeiro lugar nos Estados Unidos.

Ficha técnica:
Origem: Chicago, Illinois, Estados Unidos
Formação: 1994 (como Brawl; nome Disturbed a partir de 1996)
Situação: Ativa (hiato 2011–2015)
Gravadoras: Giant, Reprise, Warner

Discografia (álbuns de estúdio):
2000 – The Sickness
2002 – Believe
2005 – Ten Thousand Fists
2008 – Indestructible
2010 – Asylum
2015 – Immortalized
2018 – Evolution
2022 – Divisive', 'https://images.seeklogo.com/logo-png/67/1/disturbed-logo-png_seeklogo-674854.png', array['https://ghostcultmag.com/wp-content/uploads/Disturbed-2019-Evil-Robb-Photography-ghostcultmag-5.jpg'], '{"site": "https://www.disturbed1.com/", "instagram": "https://www.instagram.com/disturbed/", "facebook": "https://www.facebook.com/disturbed"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Disturbed'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Godsmack', 'New Metal', 'Nu metal / hard rock pós-grunge. Peso grave e groove tribal de Sully Erna, entre o nu metal e o hard rock de rádio. Awake (2000) e Faceless (2003) consolidaram a banda como atração de arena.

Ficha técnica:
Origem: Lawrence, Massachusetts, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: Republic, BMG

Discografia (álbuns de estúdio):
1997 – All Wound Up... (independente)
1998 – Godsmack
2000 – Awake
2003 – Faceless
2006 – IV
2010 – The Oracle
2014 – 1000hp
2018 – When Legends Rise
2023 – Lighting Up the Sky', 'https://images.seeklogo.com/logo-png/6/1/godsmack-logo-png_seeklogo-61762.png', array['https://amplifymusicmag.com/wp-content/uploads/slider3/GODSMACK2-20.jpeg'], '{"site": "https://www.godsmack.com/", "instagram": "https://www.instagram.com/godsmack/", "facebook": "https://www.facebook.com/Godsmack"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Godsmack'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sevendust', 'New Metal', 'Nu metal / metal alternativo melódico. A voz soul de Lajon Witherspoon sobre riffs pesados fez da banda uma das mais respeitadas e constantes da geração, com formação quase intacta por três décadas e discografia longa.

Ficha técnica:
Origem: Atlanta, Geórgia, Estados Unidos
Formação: 1994
Situação: Ativa
Gravadoras: TVT, Asylum/7 Bros., Rise, Napalm

Discografia (álbuns de estúdio):
1997 – Sevendust
1999 – Home
2001 – Animosity
2003 – Seasons
2005 – Next
2007 – Alpha
2008 – Chapter VII: Hope & Sorrow
2010 – Cold Day Memory
2013 – Black Out the Sun
2014 – Time Travelers & Bonfires
2015 – Kill the Flaw
2018 – All I See Is War
2020 – Blood & Stone
2023 – Truth Killer
2026 – One', 'https://www.themetalchannel.com/wp-content/uploads/2016/10/7D_logo.png', array['https://therockrevival.com/wp-content/uploads/2016/10/Sevendust-2-1024x683.jpg'], '{"site": "https://sevendust.com/", "instagram": "https://www.instagram.com/sevendustofficial/", "facebook": "https://www.facebook.com/sevendust"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sevendust'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Spineshank', 'New Metal', 'Nu metal industrial. Eletrônica, samples e riffs cortantes na linhagem de Fear Factory e Orgy. The Height of Callousness (2000), com ''Synthetic'' e ''New Disease'', é o disco essencial da banda.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1996
Situação: Ativa (1996–2004, 2008–2016, retorno em 2025)
Gravadoras: Roadrunner, Century Media

Discografia (álbuns de estúdio):
1998 – Strictly Diesel
2000 – The Height of Callousness
2003 – Self-Destructive Pattern
2012 – Anger Denial Acceptance', 'https://images.squarespace-cdn.com/content/v1/67226212827d8a70c88df103/090bcdd9-b55e-4c0c-9c0c-a8dfa89473e7/dhumaxt-399f61cd-d9bd-4a9f-9bb6-6083e333b307.png', array['https://i0.wp.com/www.goldenplec.com/wp-content/uploads/2025/11/Spineshank-Academy-13-Novemnber-2025-Stefan-Tivodar-3065.jpg?fit=1400%2C938&quality=95'], '{"facebook": "https://www.facebook.com/spineshank"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Spineshank'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Orgy', 'New Metal', 'Nu metal industrial / eletrônico. Primeira banda do selo Elementree, de Jonathan Davis: guitarras sintetizadas, estética glam e ficção científica. O cover de ''Blue Monday'', do New Order, em Candyass (1998), virou hino da era.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1997
Situação: Ativa (1997–2005, retorno em 2010)
Gravadoras: Elementree/Reprise, D1 Music

Discografia (álbuns de estúdio):
1998 – Candyass
2000 – Vapor Transmission
2004 – Punk Statik Paranoia', 'http://orgymusic.com/wp-content/themes/orgy-industrial/assets/legacy-logos/logo-era-1.png', array['https://swomp.ca/wp-content/uploads/sites/19/2024/10/Orgy_LTL24-01@FogAgain-7.jpg'], '{"site": "https://orgymusic.com/", "instagram": "https://www.instagram.com/orgyofficial/", "youtube": "https://www.youtube.com/@OrgyMusic"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Orgy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ill Niño', 'New Metal', 'Latin nu metal. Percussão latina, violão flamenco e letras em inglês e espanhol sobre a base do nu metal — a banda de Dave Chavarri criou o chamado ''latin metal''. Revolution Revolución (2001) e Confession (2003) são os marcos.

Ficha técnica:
Origem: Union City, Nova Jersey, Estados Unidos
Formação: 1998
Situação: Ativa
Gravadoras: Roadrunner, Cement Shoes, Victory

Discografia (álbuns de estúdio):
2001 – Revolution Revolución
2003 – Confession
2005 – One Nation Underground
2008 – Enigma
2010 – Dead New World
2012 – Epidemia
2014 – Till Death, La Familia', 'https://illnino1.com/wp-content/uploads/2023/02/NINO22.png', array['https://distortedsoundmag.com/wp-content/uploads/2022/08/ELNINO_Bloodstock22_KatjaOgrin__04-1024x625.jpg'], '{"site": "https://www.illnino1.com/", "instagram": "https://www.instagram.com/illninoofficial/", "facebook": "https://www.facebook.com/Officialillnino"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ill Niño'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Staind', 'New Metal', 'Nu metal / pós-grunge alternativo. Descoberta por Fred Durst, fez a ponte entre o peso do nu metal e a balada acústica confessional de Aaron Lewis. Break the Cycle (2001), com ''It''s Been Awhile'', foi um dos maiores discos da época.

Ficha técnica:
Origem: Springfield, Massachusetts, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: Elektra, Atlantic, Alchemy/BMG

Discografia (álbuns de estúdio):
1996 – Tormented
1999 – Dysfunction
2001 – Break the Cycle
2003 – 14 Shades of Grey
2005 – Chapter V
2008 – The Illusion of Progress
2011 – Staind
2023 – Confessions of the Fallen', 'https://r2.theaudiodb.com/images/media/artist/logo/yttwsx1541884408.png', array['https://chaoszine.net/wp-content/uploads/2026/09/staind-ruoff-music-center-15.jpg'], '{"instagram": "https://www.instagram.com/staindofficial/", "facebook": "https://www.facebook.com/staind"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Staind'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Drowning Pool', 'New Metal', 'Nu metal / hard rock. ''Bodies'', de Sinner (2001), virou um dos refrões mais reconhecíveis do gênero. A morte do vocalista Dave Williams em 2002 marcou a banda, que seguiu com uma sucessão de cantores.

Ficha técnica:
Origem: Dallas, Texas, Estados Unidos
Formação: 1996
Situação: Ativa
Gravadoras: Wind-up, Eleven Seven, eOne, Universal

Discografia (álbuns de estúdio):
2001 – Sinner
2004 – Desensitized
2007 – Full Circle
2010 – Drowning Pool
2013 – Resilience
2016 – Hellelujah
2022 – Strike a Nerve', 'https://images.seeklogo.com/logo-png/67/1/drowning-pool-logo-png_seeklogo-674859.png', array['https://chaoszine.net/wp-content/uploads/2025/04/drowningpool-london-070425-24-scaled.jpg'], '{"instagram": "https://www.instagram.com/drowningpoolofficial/", "facebook": "https://www.facebook.com/drowningpool"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Drowning Pool'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kittie', 'New Metal', 'Nu metal / metal alternativo. Formada por adolescentes e liderada pelas irmãs Morgan e Mercedes Lander, enfrentou o machismo da cena com Spit (1999) e depois endureceu o som rumo ao groove e ao death melódico. Fire (2024) marcou o retorno.

Ficha técnica:
Origem: London, Ontário, Canadá
Formação: 1996
Situação: Ativa (1996–2017, retorno em 2022)
Gravadoras: Ng/Artemis, X of Infamy, eOne, Sumerian

Discografia (álbuns de estúdio):
1999 – Spit
2001 – Oracle
2004 – Until the End
2007 – Funeral for Yesterday
2009 – In the Black
2011 – I''ve Failed You
2024 – Fire', 'https://images.seeklogo.com/logo-png/7/1/kittie-logo-png_seeklogo-78910.png', array['https://cdn-p.smehost.net/sites/7f9737f2506941499994d771a29ad47a/wp-content/uploads/2025/06/RfP25-0213_Kittie_www.klapper.cz_-1536x1009.jpg'], '{"site": "https://www.kittie.net/", "instagram": "https://www.instagram.com/officialkittie/", "facebook": "https://www.facebook.com/kittiepage"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kittie'));
