-- Piloto 20 bandas Death Metal essenciais globais (Gore Squad) — 2026-12-27
-- Idempotente por nome. genre='Death Metal' exato p/ aparecer na Gore Squad; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Death', 'Death Metal', 'Old school death metal / technical death metal. Pioneira central do death metal, a banda de Chuck Schuldiner saiu do som cru dos primeiros discos para arranjos técnicos e reflexivos. Sua discografia curta é uma das mais influentes do metal extremo.

Ficha técnica:
Origem: Altamonte Springs, Flórida, Estados Unidos
Formação: 1983 (como Mantas; Death a partir de 1984)
Situação: Encerrada (1983–1995, 1997–2001)
Gravadoras: Combat, Relativity, Roadrunner, Nuclear Blast

Discografia (álbuns de estúdio):
1987 – Scream Bloody Gore
1988 – Leprosy
1990 – Spiritual Healing
1991 – Human
1993 – Individual Thought Patterns
1995 – Symbolic
1998 – The Sound of Perseverance', 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/0e/Death_logo.svg/1280px-Death_logo.svg.png', array['https://rockhard.gr/wp-content/uploads/2026/06/HS_Chuck-02-e1702470584612.jpg'], '{"site": "https://www.emptywords.org/", "facebook": "https://www.facebook.com/DeathOfficial", "instagram": "https://instagram.com/deathofficial", "bandcamp": "https://death.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Death'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Morbid Angel', 'Death Metal', 'Old school death metal. Pilar da cena da Flórida, combinou velocidade, riffs angulares e atmosfera ritualística. Altars of Madness, Blessed Are the Sick e Covenant definiram a linguagem clássica do gênero.

Ficha técnica:
Origem: Tampa, Flórida, Estados Unidos
Formação: 1983
Situação: Ativa
Gravadoras: Earache, Giant, Season of Mist, Silver Lining Music

Discografia (álbuns de estúdio):
1989 – Altars of Madness
1991 – Blessed Are the Sick
1993 – Covenant
1995 – Domination
1998 – Formulas Fatal to the Flesh
2000 – Gateways to Annihilation
2003 – Heretic
2011 – Illud Divinum Insanus
2017 – Kingdoms Disdained', 'https://r2.theaudiodb.com/images/media/artist/logo/qi2jk71626699478.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/a/ab/Morbid_Angel_01_2008.jpg/1280px-Morbid_Angel_01_2008.jpg'], '{"site": "http://www.morbidangel.com/", "facebook": "https://www.facebook.com/officialmorbidangelpage", "instagram": "https://www.instagram.com/officialmorbidangel/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Morbid Angel'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cannibal Corpse', 'Death Metal', 'Brutal death metal. Referência do death metal gráfico, construiu carreira longa e consistente com riffs pesados e vocais guturais de horror. Manteve identidade reconhecível e público mundial mesmo sob censura.

Ficha técnica:
Origem: Buffalo, Nova York, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: Metal Blade

Discografia (álbuns de estúdio):
1990 – Eaten Back to Life
1991 – Butchered at Birth
1992 – Tomb of the Mutilated
1994 – The Bleeding
1996 – Vile
1998 – Gallery of Suicide
1999 – Bloodthirst
2002 – Gore Obsessed
2004 – The Wretched Spawn
2006 – Kill
2009 – Evisceration Plague
2012 – Torture
2014 – A Skeletal Domain
2017 – Red Before Black
2021 – Violence Unimagined
2023 – Chaos Horrific', 'https://upload.wikimedia.org/wikipedia/ru/thumb/5/5f/Cannibalcorpselogo.png/1280px-Cannibalcorpselogo.png', array['https://www.metalblade.com/us/newspics/cannibal-corpse-photo-2025.jpg'], '{"site": "http://www.cannibalcorpse.net", "facebook": "https://www.facebook.com/cannibalcorpse", "instagram": "https://www.instagram.com/cannibalcorpseofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cannibal Corpse'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Obituary', 'Death Metal', 'Old school death metal. Destacou-se por riffs arrastados, peso e groove hipnótico, com a voz inconfundível de John Tardy. Slowly We Rot e Cause of Death são assinaturas do death metal da Flórida.

Ficha técnica:
Origem: Tampa, Flórida, Estados Unidos
Formação: 1984 (como Executioner/Xecutioner; Obituary a partir de 1988)
Situação: Ativa
Gravadoras: Roadrunner, Candlelight, Relapse

Discografia (álbuns de estúdio):
1989 – Slowly We Rot
1990 – Cause of Death
1992 – The End Complete
1994 – World Demise
1997 – Back from the Dead
2005 – Frozen in Time
2007 – Xecutioner''s Return
2009 – Darkest Day
2014 – Inked in Blood
2017 – Obituary
2023 – Dying of Everything', 'https://images.seeklogo.com/logo-png/10/1/obituary-logo-png_seeklogo-101932.png', array['https://upload.wikimedia.org/wikipedia/commons/c/c2/Obituary_-_7.12.2012_-_Music_Hall%2C_Geiselwind_03.jpg'], '{"site": "http://www.obituary.cc", "facebook": "https://www.facebook.com/ObituaryBand", "instagram": "https://www.instagram.com/obituaryband", "bandcamp": "https://obituary.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Obituary'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Deicide', 'Death Metal', 'Old school death metal. Um dos nomes mais polêmicos do death metal da Flórida, em torno de Glen Benton e Steve Asheim. Os primeiros discos unem agressividade, técnica e provocação religiosa explícita.

Ficha técnica:
Origem: Tampa, Flórida, Estados Unidos
Formação: 1987 (como Carnage/Amon; Deicide a partir de 1989)
Situação: Ativa
Gravadoras: Roadrunner, Earache, Century Media, Reigning Phoenix Music

Discografia (álbuns de estúdio):
1990 – Deicide
1992 – Legion
1995 – Once upon the Cross
1997 – Serpents of the Light
2000 – Insineratehymn
2001 – In Torment in Hell
2004 – Scars of the Crucifix
2006 – The Stench of Redemption
2008 – Till Death Do Us Part
2011 – To Hell with God
2013 – In the Minds of Evil
2018 – Overtures of Blasphemy
2024 – Banished by Sin', 'https://deicideofficial.com/wp-content/uploads/2026/04/Deicide-Logo-500.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/7/72/Deicide-40-Edit.jpg/960px-Deicide-40-Edit.jpg'], '{"site": "https://deicideofficial.com/", "facebook": "https://www.facebook.com/OfficialDeicide", "instagram": "https://www.instagram.com/deicideofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Deicide'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Autopsy', 'Death Metal', 'Old school death metal / death-doom. Pioneira americana, mistura riffs arrastados de doom, explosões rápidas e os vocais doentios de Chris Reifert. Sua sujeira influenciou a escola sueca e o death-doom.

Ficha técnica:
Origem: Concord, Califórnia, Estados Unidos
Formação: 1987
Situação: Ativa (1987–1995; retorno em 2008/2009)
Gravadoras: Peaceville

Discografia (álbuns de estúdio):
1989 – Severed Survival
1991 – Mental Funeral
1992 – Acts of the Unspeakable
1995 – Shitfun
2011 – Macabre Eternal
2013 – The Headless Ritual
2014 – Tourniquets, Hacksaws and Graves
2022 – Morbidity Triumphant
2023 – Ashes, Organs, Blood and Crypts', 'https://mhf-mag.com/wp-content/uploads/2022/07/Autopsy_L.jpg', array['https://peaceville.com/wp-content/uploads/2017/09/Autopsy-rare-promo-pic-1991-1024x574.jpg'], '{"facebook": "https://www.facebook.com/profile.php?id=100050176223094", "instagram": "https://www.instagram.com/autopsyofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Autopsy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Entombed', 'Death Metal', 'Old school death metal sueco / death ''n'' roll. Criadora do som de Estocolmo, com a guitarra motosserra do pedal Boss HM-2. A partir de Wolverine Blues incorporou hard rock e groove, ajudando a definir o death ''n'' roll.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1987 (como Nihilist; Entombed a partir de 1989)
Situação: Ativa
Gravadoras: Earache, Music for Nations, Threeman, Candlelight

Discografia (álbuns de estúdio):
1990 – Left Hand Path
1991 – Clandestine
1993 – Wolverine Blues
1997 – DCLXVI: To Ride, Shoot Straight and Speak the Truth
1998 – Same Difference
2000 – Uprising
2001 – Morning Star
2003 – Inferno
2007 – Serpent Saints: The Ten Amendments', 'https://whiplash.net/imagens_promo_22/entombed_logo.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/e/e7/Entombed_in_Borl%C3%A4nge_2011-12-08_%286%29.jpg/330px-Entombed_in_Borl%C3%A4nge_2011-12-08_%286%29.jpg'], '{"facebook": "https://www.facebook.com/entombedclandestine", "instagram": "https://www.instagram.com/entombed/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Entombed'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dismember', 'Death Metal', 'Old school death metal sueco. Pilar do death metal de Estocolmo, com timbre HM-2, melodias sombrias e refrãos diretos. Manteve a identidade old school mesmo nas fases melódicas dos anos 1990.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1988
Situação: Ativa (1988–2011; reunião em 2019)
Gravadoras: Nuclear Blast, Karmageddon, Regain

Discografia (álbuns de estúdio):
1991 – Like an Ever Flowing Stream
1993 – Indecent & Obscene
1995 – Massive Killing Capacity
1997 – Death Metal
2000 – Hate Campaign
2004 – Where Ironcrosses Grow
2006 – The God That Never Was
2008 – Dismember', 'https://mhf-mag.com/wp-content/uploads/2023/07/Dismember_L.jpeg', array['https://www.nuclearblast.com/cdn/shop/files/Dismember-bandheader-2022.jpg?v=1707756109&width=800'], '{"site": "https://www.dismember.se/", "facebook": "https://www.facebook.com/dismemberswedenofficial/", "instagram": "https://www.instagram.com/dismember_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dismember'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bolt Thrower', 'Death Metal', 'Old school death metal. Death metal pesado, cadenciado e marcial, sobre riffs de guerra e a voz cavernosa de Karl Willetts. Letras de conflitos e do universo Warhammer viraram sua assinatura.

Ficha técnica:
Origem: Coventry, Inglaterra, Reino Unido
Formação: 1986
Situação: Encerrada (1986–2016)
Gravadoras: Vinyl Solution, Earache, Metal Blade

Discografia (álbuns de estúdio):
1988 – In Battle There Is No Law!
1989 – Realm of Chaos: Slaves to Darkness
1991 – War Master
1992 – The IVth Crusade
1994 – ...For Victory
1998 – Mercenary
2001 – Honour – Valour – Pride
2005 – Those Once Loyal', 'https://groundcontroltouring.com/storage/184/conversions/bolt_thrower_logo-medium.jpg', array['https://upload.wikimedia.org/wikipedia/commons/thumb/8/8f/Tuska_20130628_-_Bolt_Thrower_-_29.jpg/1280px-Tuska_20130628_-_Bolt_Thrower_-_29.jpg'], '{"site": "http://boltthrower.com", "bandcamp": "https://boltthrower.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bolt Thrower'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Asphyx', 'Death Metal', 'Death/doom metal old school. Referência holandesa do death/doom, alternando passagens lentas e esmagadoras com ataques rápidos. A voz rasgada de Martin van Drunen define sua identidade.

Ficha técnica:
Origem: Oldenzaal, Países Baixos
Formação: 1987
Situação: Ativa
Gravadoras: Century Media

Discografia (álbuns de estúdio):
1991 – The Rack
1992 – Last One on Earth
1994 – Asphyx
1996 – God Cries
1996 – Embrace the Death
2000 – On the Wings of Inferno
2009 – Death... The Brutal Way
2012 – Deathhammer
2016 – Incoming Death
2021 – Necroceros', 'https://www.vm-underground.com/wp-content/uploads/2019/01/Asphyx-Logo.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/6/60/Asphyx_Party.San_2016_07.jpg/1280px-Asphyx_Party.San_2016_07.jpg'], '{"site": "https://www.asphyx.nl", "facebook": "https://www.facebook.com/officialasphyx", "instagram": "https://www.instagram.com/asphyxofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Asphyx'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Suffocation', 'Death Metal', 'Technical / brutal death metal. Pioneira do death metal técnico e brutal nova-iorquino, com riffs intrincados e breakdowns pesados que influenciaram slam e deathcore. Effigy of the Forgotten e Pierced from Within são marcos do gênero.

Ficha técnica:
Origem: Centereach, Long Island, Nova York, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: Roadrunner, Relapse, Nuclear Blast

Discografia (álbuns de estúdio):
1991 – Effigy of the Forgotten
1993 – Breeding the Spawn
1995 – Pierced from Within
2004 – Souls to Deny
2006 – Suffocation
2009 – Blood Oath
2013 – Pinnacle of Bedlam
2017 – ...Of the Dark Light
2023 – Hymns from the Apocrypha', 'https://mhf-mag.com/wp-content/uploads/2023/10/Suffocation_L-1024x360.png', array['https://upload.wikimedia.org/wikipedia/commons/b/ba/Suffocation_Summer_Breeze_Open_Air_2017_26.jpg'], '{"site": "https://www.suffocationofficial.com/", "facebook": "https://www.facebook.com/suffocation/", "instagram": "https://www.instagram.com/suffocationofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Suffocation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cryptopsy', 'Death Metal', 'Technical / brutal death metal. Referência do death metal extremo canadense, conhecida por velocidade, precisão e atmosfera caótica, sobretudo em None So Vile. Retomou a agressividade técnica nos discos recentes.

Ficha técnica:
Origem: Montreal, Quebec, Canadá
Formação: 1988 (nome Cryptopsy a partir de 1992)
Situação: Ativa
Gravadoras: Century Media, Nuclear Blast, Season of Mist

Discografia (álbuns de estúdio):
1994 – Blasphemy Made Flesh
1996 – None So Vile
1998 – Whisper Supremacy
2000 – ...And Then You''ll Beg
2005 – Once Was Not
2008 – The Unspoken King
2012 – Cryptopsy
2023 – As Gomorrah Burns
2025 – An Insatiable Violence', 'https://www.season-of-mist.com/wp-content/uploads/2024/06/Cryptopsy-Logo-Black-Transparent-scaled.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/1/17/Hellfest2017Cryptosy_08.jpg/1280px-Hellfest2017Cryptosy_08.jpg'], '{"site": "https://cryptopsy.ca/", "facebook": "https://www.facebook.com/cryptopsyofficial", "instagram": "https://www.instagram.com/cryptopsyofficial/", "bandcamp": "https://cryptopsyofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cryptopsy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nile', 'Death Metal', 'Technical / brutal death metal. Liderado por Karl Sanders, mistura death metal técnico e brutal com temas do Egito antigo e de Lovecraft. Instrumentos de inspiração oriental surgem entre riffs densos e blast beats.

Ficha técnica:
Origem: Greenville, Carolina do Sul, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: Relapse, Nuclear Blast, Napalm Records

Discografia (álbuns de estúdio):
1998 – Amongst the Catacombs of Nephren-Ka
2000 – Black Seeds of Vengeance
2002 – In Their Darkened Shrines
2005 – Annihilation of the Wicked
2007 – Ithyphallic
2009 – Those Whom the Gods Detest
2012 – At the Gate of Sethu
2015 – What Should Not Be Unearthed
2019 – Vile Nilotic Rites
2024 – The Underworld Awaits Us All', 'https://label.napalmrecords.com/images/bands/nile/2021-nile-logo-web.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/2/20/Nile_at_Party.San_Open_Air_2012.jpg/1280px-Nile_at_Party.San_Open_Air_2012.jpg'], '{"site": "https://nile-official.com/", "facebook": "https://www.facebook.com/nilecatacombs", "instagram": "https://www.instagram.com/nile_official", "bandcamp": "https://nile.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nile'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Necrophagist', 'Death Metal', 'Technical death metal. Projeto de Muhammed Suiçmez que uniu brutalidade, precisão cirúrgica e influências barrocas e progressivas. Com dois álbuns, virou referência da geração seguinte do technical death metal.

Ficha técnica:
Origem: Karlsruhe, Alemanha
Formação: 1992
Situação: Encerrada/inativa (atividade até 2010)
Gravadoras: Willowtip, Relapse

Discografia (álbuns de estúdio):
1999 – Onset of Putrefaction
2004 – Epitaph', 'https://logodix.com/logo/1859463.png', array['https://upload.wikimedia.org/wikipedia/commons/c/cd/Stefan_Fimmers_and_Muhammed_Sui%C3%A7mez.jpg'], '{"site": "https://www.necrophagist.de/", "bandcamp": "https://necrophagist.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Necrophagist'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Atheist', 'Death Metal', 'Technical death metal / death-thrash progressivo. Pioneiro do technical death metal, aproximou o death/thrash da Flórida do jazz fusion e do progressivo. Unquestionable Presence é seu álbum mais influente.

Ficha técnica:
Origem: Sarasota, Flórida, Estados Unidos
Formação: 1984 (nome Atheist a partir de 1987)
Situação: Ativa
Gravadoras: Music for Nations, Metal Blade, Relapse, Season of Mist, Nuclear Blast

Discografia (álbuns de estúdio):
1989 – Piece of Time
1991 – Unquestionable Presence
1993 – Elements
2010 – Jupiter', 'https://mhf-mag.com/wp-content/uploads/2022/12/Atheist_L-1024x614.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/9/92/Atheist_Evolution_Festival_1.jpg/1280px-Atheist_Evolution_Festival_1.jpg'], '{"facebook": "https://www.facebook.com/AtheistBand/", "instagram": "https://www.instagram.com/atheistband/", "bandcamp": "https://atheist.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Atheist'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dying Fetus', 'Death Metal', 'Brutal / technical death metal. Trio conhecido por riffs técnicos, blast beats e partes pesadas de andamento quebrado sem perder o gancho. Nome central do brutal death metal, com letras de violência e crítica social.

Ficha técnica:
Origem: Upper Marlboro, Maryland, Estados Unidos
Formação: 1991
Situação: Ativa
Gravadoras: Relapse

Discografia (álbuns de estúdio):
1996 – Purification Through Violence
1998 – Killing on Adrenaline
2000 – Destroy the Opposition
2003 – Stop at Nothing
2007 – War of Attrition
2009 – Descend into Depravity
2012 – Reign Supreme
2017 – Wrong One to Fuck With
2023 – Make Them Beg for Death', 'https://brutaltabs.com/wp-content/uploads/2026/07/df_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/b/b2/Dying_Fetus_Rockharz_2024_09.jpg/1280px-Dying_Fetus_Rockharz_2024_09.jpg'], '{"facebook": "https://www.facebook.com/DyingFetus", "instagram": "https://www.instagram.com/dyingfetusofficial", "bandcamp": "https://dyingfetus.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dying Fetus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Carcass', 'Death Metal', 'Death metal melódico / goregrind / death ''n'' roll. Ajudou a definir o goregrind com letras médicas e depois virou referência do death metal melódico com Heartwork. Após o retorno, manteve a identidade cirúrgica e pesada.

Ficha técnica:
Origem: Liverpool, Inglaterra, Reino Unido
Formação: 1985
Situação: Ativa (1985–1996; retorno em 2007)
Gravadoras: Earache, Nuclear Blast

Discografia (álbuns de estúdio):
1988 – Reek of Putrefaction
1989 – Symphonies of Sickness
1991 – Necroticism – Descanting the Insalubrious
1993 – Heartwork
1996 – Swansong
2013 – Surgical Steel
2021 – Torn Arteries', 'https://www.metal.de/images/2016/10/12/carcass-logo-600x233.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/8/81/Carcass-42_(53077418877).jpg/1280px-Carcass-42_(53077418877).jpg'], '{"facebook": "https://www.facebook.com/OfficialCarcass", "instagram": "https://www.instagram.com/carcassband", "bandcamp": "https://carcass.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Carcass'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'At the Gates', 'Death Metal', 'Death metal melódico. Pilar do death metal melódico sueco, com guitarras harmonizadas e velocidade cortante. Slaughter of the Soul virou modelo para gerações seguintes.

Ficha técnica:
Origem: Gotemburgo, Suécia
Formação: 1990
Situação: Ativa (1990–1996; reunião em 2007)
Gravadoras: Peaceville, Earache, Century Media

Discografia (álbuns de estúdio):
1992 – The Red in the Sky Is Ours
1993 – With Fear I Kiss the Burning Darkness
1994 – Terminal Spirit Disease
1995 – Slaughter of the Soul
2014 – At War with Reality
2018 – To Drink from the Night Itself
2021 – The Nightmare of Being
2026 – The Ghost of a Future Dead', 'https://www.decibelmagazine.com/wp-content/uploads/2013/04/atthegates_logo_decibel_2013.gif', array['https://upload.wikimedia.org/wikipedia/commons/2/23/At_The_Gates_19.jpg'], '{"site": "http://www.atthegates.se", "facebook": "https://www.facebook.com/AtTheGatesOfficial", "instagram": "https://www.instagram.com/atthegates_official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('At the Gates'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'In Flames', 'Death Metal', 'Death metal melódico. Ao lado de At the Gates e Dark Tranquillity, ajudou a criar o som de Gotemburgo, de guitarras gêmeas melódicas sobre base extrema. Depois incorporou vocais limpos e refrões de arena.

Ficha técnica:
Origem: Gotemburgo, Suécia
Formação: 1990
Situação: Ativa
Gravadoras: Nuclear Blast, Century Media

Discografia (álbuns de estúdio):
1994 – Lunar Strain
1996 – The Jester Race
1997 – Whoracle
1999 – Colony
2000 – Clayman
2002 – Reroute to Remain
2004 – Soundtrack to Your Escape
2006 – Come Clarity
2008 – A Sense of Purpose
2011 – Sounds of a Playground Fading
2014 – Siren Charms
2016 – Battles
2019 – I, the Mask
2023 – Foregone', 'https://upload.wikimedia.org/wikipedia/de/thumb/7/7a/In_Flames_logo.svg/1280px-In_Flames_logo.svg.png', array['https://upload.wikimedia.org/wikipedia/commons/thumb/3/30/In_Flames_Rockharz_2023_07.jpg/960px-In_Flames_Rockharz_2023_07.jpg'], '{"site": "https://www.inflames.com", "facebook": "https://www.facebook.com/inflames", "instagram": "https://www.instagram.com/inflames"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('In Flames'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gorefest', 'Death Metal', 'Death metal / death ''n'' roll. Nome forte do death metal holandês dos anos 1990, com peso cadenciado e os vocais de Jan-Chris de Koeijer. Na fase Soul Survivor trocou parte da brutalidade por groove de rock.

Ficha técnica:
Origem: Goes, Países Baixos
Formação: 1989
Situação: Encerrada (1989–1998; 2004–2009)
Gravadoras: Nuclear Blast, SPV

Discografia (álbuns de estúdio):
1991 – Mindloss
1992 – False
1994 – Erase
1996 – Soul Survivor
1998 – Chapter 13
2005 – La Muerte
2007 – Rise to Ruin', 'https://r2.theaudiodb.com/images/media/artist/logo/rwxurw1469010822.png', array['https://risemetal.com/wp-content/uploads/2008/02/gorefest1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gorefest'));
