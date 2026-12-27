-- Pilotos 20 Space Caravan + Phantom Front + Veyrun Crypts — 2026-12-27
-- Idempotente por nome. Nao executado.

-- Piloto 20 bandas essenciais globais Space Caravan Division (Stoner Rock/Sludge) — 2026-12-27
-- Idempotente por nome. genre='Stoner Rock/Sludge' exato; subgenero no inicio da biografia.
-- cover_url=logo, gallery_urls[1]=foto. Biografias proprias em PT; discografia so albuns de estudio (colaboracoes/splits/EPs/ao vivo fora).
-- Imagens verificadas com curl -I (HEAD 200) em 2026-12-27. Nao executar/publicar sem revisao.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Kyuss', 'Stoner Rock/Sludge', 'Desert rock / stoner rock. Matriz do desert rock de Palm Desert: riffs graves e ondulantes, bateria solta e a voz de John Garcia sobre a guitarra de Josh Homme. Blues for the Red Sun e Welcome to Sky Valley definiram a linguagem do stoner dos anos 1990.

Ficha técnica:
Origem: Palm Desert, Califórnia, Estados Unidos
Formação: 1987 (como Katzenjammer e Sons of Kyuss; Kyuss a partir de 1991)
Situação: Encerrada (1987–1995)
Gravadoras: Dali, Elektra

Discografia (álbuns de estúdio):
1991 – Wretch
1992 – Blues for the Red Sun
1994 – Welcome to Sky Valley
1995 – ...And the Circus Leaves Town', 'https://r2.theaudiodb.com/images/media/artist/logo/ywqtsu1487254138.png', array['https://idioteq.com/wp-content/uploads/2012/02/Kyuss2ef1.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kyuss'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sleep', 'Stoner Rock/Sludge', 'Stoner/doom metal. Trio de San Jose que levou o riff de Black Sabbath ao extremo da repetição e do volume. Sleep''s Holy Mountain e a faixa única de Dopesmoker viraram referência do stoner/doom; em 2026 Al Cisneros remontou a banda com Dale Crover e Bubba Dupree em Hempispheres.

Ficha técnica:
Origem: San Jose, Califórnia, Estados Unidos
Formação: 1990
Situação: Ativa (1990–1998; retornos a partir de 2009)
Gravadoras: Very Small, Earache, London, Tee Pee, Southern Lord, Third Man

Discografia (álbuns de estúdio):
1991 – Volume One
1992 – Sleep''s Holy Mountain
2003 – Dopesmoker
2018 – The Sciences
2026 – Hempispheres', 'https://r2.theaudiodb.com/images/media/artist/logo/sleep-54f55d99cb220.png', array['https://www.sentireascoltare.com/wp-content/uploads/2018/02/sleep-e1519827233498.jpg'], '{"site": "https://weedian.com/", "instagram": "https://www.instagram.com/sleeptheband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sleep'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Electric Wizard', 'Stoner Rock/Sludge', 'Doom/stoner metal. De Dorset, o projeto de Jus Oborn mistura doom arrastado, fuzz saturado e horror de cinema B. Come My Fanatics… e Dopethrone são marcos do doom/stoner moderno.

Ficha técnica:
Origem: Wimborne, Dorset, Inglaterra, Reino Unido
Formação: 1993 (origens em 1988, como Lord of Putrefaction)
Situação: Ativa
Gravadoras: Rise Above, Spinefarm, Witchfinder

Discografia (álbuns de estúdio):
1995 – Electric Wizard
1997 – Come My Fanatics…
2000 – Dopethrone
2002 – Let Us Prey
2004 – We Live
2007 – Witchcult Today
2010 – Black Masses
2014 – Time to Die
2017 – Wizard Bloody Wizard', 'https://images.seeklogo.com/logo-png/23/1/electric-wizard-logo-png_seeklogo-237488.png', array['https://theobelisk.net/obelisk/wp-content/uploads/2019/09/electric-wizard.jpg'], '{"facebook": "https://www.facebook.com/electricwizarddorsetdoom/", "instagram": "https://www.instagram.com/electricwizard.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Electric Wizard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Melvins', 'Stoner Rock/Sludge', 'Sludge metal / rock experimental. De Washington, a banda de Buzz Osborne e Dale Crover desacelerou o hardcore até virar sludge e influenciou grunge, stoner e doom. Discografia enorme e mutante, do peso de Bullhead e Houdini a experimentos e formações paralelas.

Ficha técnica:
Origem: Montesano/Aberdeen, Washington, Estados Unidos
Formação: 1983
Situação: Ativa
Gravadoras: Alchemy, Boner, Atlantic, Amphetamine Reptile, Ipecac

Discografia (álbuns de estúdio):
1987 – Gluey Porch Treatments
1989 – Ozma
1991 – Bullhead
1992 – Lysol
1993 – Houdini
1994 – Prick
1994 – Stoner Witch
1996 – Stag
1997 – Honky
1999 – The Maggot
1999 – The Bootlicker
2000 – The Crybaby
2001 – Electroretard
2002 – Hostile Ambient Takeover
2006 – (A) Senile Animal
2008 – Nude with Boots
2010 – The Bride Screamed Murder
2012 – Freak Puke
2013 – Everybody Loves Sausages
2013 – Tres Cabrones
2014 – Hold It In
2016 – Basses Loaded
2017 – A Walk with Love & Death
2018 – Pinkus Abortion Technician
2021 – Working with God
2021 – Five Legged Dog
2022 – Bad Mood Rising
2024 – Tarantula Heart
2025 – Thunderball', 'https://images.seeklogo.com/logo-png/45/1/melvins-band-logo-png_seeklogo-451217.png', array['https://consequence.net/wp-content/uploads/2022/05/melvins-five-legged-tour.jpg'], '{"site": "https://www.melvins.com/", "facebook": "https://www.facebook.com/melvinsarmy/", "instagram": "https://www.instagram.com/melvinsdotcom/", "bandcamp": "https://melvinsofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Melvins'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Eyehategod', 'Stoner Rock/Sludge', 'Sludge metal. Pioneira do sludge de Nova Orleans, funde doom, hardcore e blues sujo com os vocais rasgados de Mike IX Williams. Take as Needed for Pain e Dopesick são a assinatura do som sulista e niilista da banda.

Ficha técnica:
Origem: Nova Orleans, Louisiana, Estados Unidos
Formação: 1988
Situação: Ativa
Gravadoras: Intellectual Convulsion, Century Media, Emetic, Housecore

Discografia (álbuns de estúdio):
1990 – In the Name of Suffering
1993 – Take as Needed for Pain
1996 – Dopesick
2000 – Confederacy of Ruined Lives
2014 – Eyehategod
2021 – A History of Nomadic Behavior', 'https://static-eu.kingsroadmerch.com/_skins/eyehategod/eyehategod-l.png', array['https://decibelmagazine.com/wp-content/uploads/2018/09/Eyehategod-Photo-by-Dean-Karr.jpg'], '{"site": "https://eyehategod.ee/", "facebook": "https://www.facebook.com/OfficialEyeHateGod/", "instagram": "https://www.instagram.com/eyehategodnola/", "bandcamp": "https://eyehategod.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eyehategod'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Crowbar', 'Stoner Rock/Sludge', 'Sludge metal / doom metal. A banda de Kirk Windstein é o outro pilar do sludge de Nova Orleans: riffs lentos e esmagadores com melodia e peso emocional. Odd Fellows Rest e Zero and Below resumem três décadas de consistência.

Ficha técnica:
Origem: Nova Orleans, Louisiana, Estados Unidos
Formação: 1990
Situação: Ativa
Gravadoras: Pavement, SPV, Candlelight, eOne, MNRK Heavy

Discografia (álbuns de estúdio):
1991 – Obedience thru Suffering
1993 – Crowbar
1995 – Time Heals Nothing
1996 – Broken Glass
1998 – Odd Fellows Rest
2000 – Equilibrium
2001 – Sonic Excess in Its Purest Form
2005 – Lifesblood for the Downtrodden
2011 – Sever the Wicked Hand
2014 – Symmetry in Black
2016 – The Serpent Only Lies
2022 – Zero and Below', 'https://thebigblackmachine.com/mediabase/images-artist-logos/(ARTIST%20LOGO%20IMAGE)%20Crowbar.png', array['https://heavymag.com.au/wp-content/uploads/2019/10/Crowbar.jpg'], '{"facebook": "https://www.facebook.com/crowbarmusic/", "instagram": "https://www.instagram.com/crowbarmusic/", "bandcamp": "https://crowbar.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Crowbar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Corrosion of Conformity', 'Stoner Rock/Sludge', 'Sludge metal / stoner metal / southern metal. Começou no hardcore punk da Carolina do Norte, passou pelo crossover e, com Pepper Keenan, virou referência do metal sulista pesado e blueseiro. Deliverance e Wiseblood abriram caminho; Good God / Baad Man, álbum duplo de 2026, retoma a fase clássica.

Ficha técnica:
Origem: Raleigh, Carolina do Norte, Estados Unidos
Formação: 1982
Situação: Ativa (1982–1987, 1989–2006, 2010–presente)
Gravadoras: Metal Blade, Relativity, Columbia, Sanctuary, Candlelight, Nuclear Blast

Discografia (álbuns de estúdio):
1984 – Eye for an Eye
1985 – Animosity
1991 – Blind
1994 – Deliverance
1996 – Wiseblood
2000 – America''s Volume Dealer
2005 – In the Arms of God
2012 – Corrosion of Conformity
2014 – IX
2018 – No Cross No Crown
2026 – Good God / Baad Man', 'https://www.freelogovectors.net/wp-content/uploads/2023/09/corrosion_of_conformity_logo-freelogovectors.net_.png', array['https://i0.wp.com/www.sonicperspectives.com/wp-content/uploads/2018/11/corrosion-of-conformity-featured.jpg?resize=1024%2C683&ssl=1'], '{"site": "https://www.corrosionofconformity.com/", "facebook": "https://www.facebook.com/corrosionofconformity/", "instagram": "https://www.instagram.com/coccabal/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Corrosion of Conformity'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fu Manchu', 'Stoner Rock/Sludge', 'Stoner rock / desert rock. Fuzz, vans, skate e refrões diretos: a banda de Scott Hill é a face mais ensolarada e roqueira do stoner californiano. The Action Is Go e King of the Road são clássicos do gênero.

Ficha técnica:
Origem: Orange County/San Clemente, Califórnia, Estados Unidos
Formação: 1985 (como Virulence; Fu Manchu a partir de 1990)
Situação: Ativa
Gravadoras: Bong Load, Mammoth, Man''s Ruin, Century Media, At the Dojo

Discografia (álbuns de estúdio):
1994 – No One Rides for Free
1995 – Daredevil
1996 – In Search of…
1997 – The Action Is Go
1999 – Godzilla''s/Eatin'' Dust
2000 – King of the Road
2001 – California Crossing
2004 – Start the Machine
2007 – We Must Obey
2009 – Signs of Infinite Power
2014 – Gigantoid
2018 – Clone of the Universe
2024 – The Return of Tomorrow', 'https://images.squarespace-cdn.com/content/v1/639caa43fe370f6da0b2c40a/09d5a664-6321-49da-85f2-e45e91f62f12/FU_ROT_PROMOLOGO2.png?format=1500w', array['https://www.fkpscorpio.no/wp-content/uploads/2020/02/FuManchu_fkpweb_1800x1200-1024x683.jpg'], '{"site": "https://www.fu-manchu.com/", "facebook": "https://www.facebook.com/FuManchuBand/", "instagram": "https://www.instagram.com/fumanchuband/", "bandcamp": "https://fumanchuband.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fu Manchu'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Monster Magnet', 'Stoner Rock/Sludge', 'Stoner rock / space rock. A banda de Dave Wyndorf, de Nova Jersey, mistura stoner, psicodelia espacial e hard rock de arena. Spine of God antecede a explosão do gênero e Powertrip levou o som ao grande público.

Ficha técnica:
Origem: Red Bank, Nova Jersey, Estados Unidos
Formação: 1989
Situação: Ativa
Gravadoras: Glitterhouse, A&M, Interscope, SPV, Steamhammer, Napalm

Discografia (álbuns de estúdio):
1991 – Spine of God
1993 – Superjudge
1995 – Dopes to Infinity
1998 – Powertrip
2000 – God Says No
2004 – Monolithic Baby!
2007 – 4-Way Diablo
2010 – Mastermind
2013 – Last Patrol
2018 – Mindfucker
2021 – A Better Dystopia', 'https://r2.theaudiodb.com/images/media/artist/logo/wttutp1468792932.png', array['https://cdn.cemah.net/wp-content/uploads/sites/54/2018/08/1600x800_monstermagnet.jpg'], '{"site": "http://zodiaclung.com/", "facebook": "https://www.facebook.com/monstermagnet/", "instagram": "https://www.instagram.com/monstermagnetofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Monster Magnet'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Orange Goblin', 'Stoner Rock/Sludge', 'Stoner metal / doom metal. Quarteto londrino de stoner/doom com pegada de hard rock e boogie pesado, liderado pela voz de Ben Ward. Encerrou as atividades em 2025, após 30 anos e dez álbuns, com Science, Not Fiction como despedida em estúdio.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1995
Situação: Encerrada (1995–2025)
Gravadoras: Rise Above, Candlelight, Peaceville

Discografia (álbuns de estúdio):
1997 – Frequencies from Planet Ten
1998 – Time Travelling Blues
2000 – The Big Black
2002 – Coup de Grace
2004 – Thieving from the House of God
2007 – Healing Through Fire
2012 – A Eulogy for the Damned
2014 – Back from the Abyss
2018 – The Wolf Bites Back
2024 – Science, Not Fiction', 'https://peaceville.com/wp-content/uploads/2021/10/OG-LOGO-WBB-GOLD-2018.png', array['https://ghostcultmag.com/wp-content/uploads/Orange-Goblin-fall-2018-ghostcultmag.jpg'], '{"site": "https://orangegoblinofficial.com/", "facebook": "https://www.facebook.com/orangegoblinofficial/", "instagram": "https://www.instagram.com/orangegoblin1/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Orange Goblin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Acid King', 'Stoner Rock/Sludge', 'Stoner/doom metal. Trio de San Francisco comandado pela guitarrista e vocalista Lori S., com riffs lentos, fuzz espesso e clima lisérgico. Busse Woods é um dos discos definidores do stoner/doom.

Ficha técnica:
Origem: San Francisco, Califórnia, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: Sympathy for the Record Industry, Man''s Ruin, Small Stone, Blues Funeral

Discografia (álbuns de estúdio):
1995 – Zoroaster
1999 – Busse Woods
2005 – III
2015 – Middle of Nowhere, Center of Everywhere
2023 – Beyond Vision', 'https://www.spirit-of-metal.com/les%20goupes/A/Acid%20King/pics/2070316_logo.jpg', array['https://www.saitenkult.de/wp-content/uploads/2023/03/Acid-King-Band-by-Kevork-Demirjian.jpg'], '{"site": "https://www.acidking.com/", "facebook": "https://www.facebook.com/AcidkingSF/", "instagram": "https://www.instagram.com/acidkingrocks/", "bandcamp": "https://acidking.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Acid King'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Boris', 'Stoner Rock/Sludge', 'Sludge metal / doom metal / drone experimental. Trio de Tóquio nomeado a partir de uma faixa dos Melvins, transita entre sludge, drone, noise, psicodelia e pop ruidoso sem perder o peso. Amplifier Worship, Flood, Pink e a série Heavy Rocks são portas de entrada para uma obra vastíssima.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1992
Situação: Ativa
Gravadoras: Fangs Anal Satan, Diwphalanx, Southern Lord, Sargent House, Relapse, Sacred Bones

Discografia (álbuns de estúdio):
1996 – Absolutego
1998 – Amplifier Worship
2000 – Flood
2002 – Heavy Rocks
2003 – Akuma no Uta
2003 – Boris at Last -Feedbacker-
2004 – The Thing Which Solomon Overlooked
2005 – Dronevil
2005 – Soundtrack from the Film Mabuta no Ura
2005 – Pink
2006 – The Thing Which Solomon Overlooked 2
2006 – The Thing Which Solomon Overlooked 3
2006 – Vein
2008 – Smile
2011 – New Album
2011 – Heavy Rocks
2011 – Attention Please
2013 – Präparat
2014 – Noise
2014 – The Thing Which Solomon Overlooked Extra
2015 – Urban Dance
2015 – Warpath
2015 – Asia
2017 – Dear
2019 – Love & Evol
2020 – NO
2022 – W
2022 – Heavy Rocks
2022 – Fade', 'https://shirtkiller.com/cdn/shop/collections/boris_cat_image_640x.png?v=1549911021', array['https://assets-img.primaverasound.com/1400x0/psweb/f7bb6skwgm78yd3ru2cx_1648205463762.jpg'], '{"site": "https://borisheavyrocks.com/", "facebook": "https://www.facebook.com/borisheavyrocks/", "instagram": "https://www.instagram.com/borisdronevil/", "bandcamp": "https://boris.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Boris'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Church of Misery', 'Stoner Rock/Sludge', 'Doom/stoner metal. Doom japonês de riff sabbathiano e groove, com letras dedicadas a assassinos em série e crimes reais. Master of Brutality e The Second Coming colocaram a banda de Tatsu Mikami no mapa mundial do gênero.

Ficha técnica:
Origem: Shinjuku, Tóquio, Japão
Formação: 1995
Situação: Ativa
Gravadoras: Southern Lord, Diwphalanx, Leaf Hound, Rise Above

Discografia (álbuns de estúdio):
2001 – Master of Brutality
2004 – The Second Coming
2007 – Vol. 1
2009 – Houses of the Unholy
2013 – Thy Kingdom Scum
2016 – And Then There Were None…
2023 – Born Under a Mad Sign', 'https://www.extremmetal.se/wp-content/uploads/2014/04/com.png', array['https://www.theprp.com/app/uploads/2019/03/churchofmisery2019.jpg'], '{"site": "http://www.churchofmisery.net/", "facebook": "https://www.facebook.com/churchofmiserydoom/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Church of Misery'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Colour Haze', 'Stoner Rock/Sludge', 'Stoner rock / heavy psych. De Munique, a banda de Stefan Koglek é referência europeia do stoner psicodélico: jams longas, dinâmica orgânica e guitarra em primeiro plano. Também comanda o selo Elektrohasch, casa de boa parte da cena.

Ficha técnica:
Origem: Munique, Alemanha
Formação: 1994
Situação: Ativa
Gravadoras: Elektrohasch, MonsterZero

Discografia (álbuns de estúdio):
1995 – Chopping Machine
1998 – Seven
1999 – Periscope
2000 – CO2
2001 – Ewige Blumenkraft
2003 – Los Sounds de Krauts
2004 – Colour Haze
2006 – Tempel
2008 – All
2012 – She Said
2014 – To the Highest Gods We Know
2017 – In Her Garden
2019 – We Are
2022 – Sacred', 'https://r2.theaudiodb.com/images/media/artist/logo/colour-haze-553e871794373.png', array['https://www.musicinframe.be/wp-content/uploads/2018/03/Colour-Haze.jpg'], '{"site": "http://www.colourhaze.de/", "facebook": "https://www.facebook.com/COLOURHAZE.official/", "instagram": "https://www.instagram.com/colourhazeband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Colour Haze'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Truckfighters', 'Stoner Rock/Sludge', 'Stoner rock. Trio de Örebro conhecido pelo fuzz denso e pela energia ao vivo, nome central do stoner sueco ao lado do selo próprio Fuzzorama. Gravity X virou clássico moderno; Masterflow, de 2026, é o primeiro álbum em dez anos.

Ficha técnica:
Origem: Örebro, Suécia
Formação: 2001
Situação: Ativa
Gravadoras: Fuzzorama

Discografia (álbuns de estúdio):
2005 – Gravity X
2007 – Phi
2009 – Mania
2014 – Universe
2016 – V
2026 – Masterflow', 'https://truckfighters.com/links/Truckfighterslogosmall.png', array['https://www.metal.de/images/2016/05/22/truckfighters_2016-900x450.jpg'], '{"site": "https://www.truckfighters.com/", "facebook": "https://www.facebook.com/truckfighters/", "instagram": "https://www.instagram.com/truckfighters/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Truckfighters'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select '1000mods', 'Stoner Rock/Sludge', 'Stoner rock. Da vila de Chiliomodi, na Grécia, levou o stoner de matriz Kyuss/Fu Manchu a um público mundial com riffs quentes e refrões grudentos. Super Van Vacation e Cheat Death marcam o início e a fase atual, já como trio.

Ficha técnica:
Origem: Chiliomodi, Grécia
Formação: 2006
Situação: Ativa
Gravadoras: Kozmik Artifactz, CTS, Ouga Booga and the Mighty Oug, Ripple Music

Discografia (álbuns de estúdio):
2011 – Super Van Vacation
2014 – Vultures
2016 – Repeated Exposure To…
2020 – Youth of Dissent
2024 – Cheat Death', 'https://www.saladdaysmag.com/wp-content/uploads/2014/06/1000mods-420x215.png', array['https://www.therockpit.net/wp-content/uploads/2020/12/1000mods-promo1-1024x683.jpg'], '{"site": "https://www.1000mods.com/", "facebook": "https://www.facebook.com/1000mods/", "instagram": "https://www.instagram.com/1000mods/", "bandcamp": "https://1000mods.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('1000mods'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Uncle Acid & the Deadbeats', 'Stoner Rock/Sludge', 'Doom metal / rock psicodélico ocultista. Projeto de Kevin Starrs em Cambridge, mistura doom, psicodelia sessentista e horror de baixo orçamento com produção propositalmente suja. Blood Lust e The Night Creeper definiram sua estética; Shapes of Midnight saiu em 2026.

Ficha técnica:
Origem: Cambridge, Inglaterra, Reino Unido
Formação: 2009
Situação: Ativa
Gravadoras: Rise Above, Killer Candy

Discografia (álbuns de estúdio):
2010 – Vol. 1
2011 – Blood Lust
2013 – Mind Control
2015 – The Night Creeper
2018 – Wasteland
2024 – Nell'' Ora Blu
2026 – Shapes of Midnight', 'https://assets.fanart.tv/fanart/uncle-acid-and-the-deadbeats-5920c128bc658.png', array['https://theobelisk.net/obelisk/wp-content/uploads/2024/03/uncle-acid-and-the-deadbeats-Photo-by-Karin-Hunt.jpg'], '{"facebook": "https://www.facebook.com/uncleacid/", "instagram": "https://www.instagram.com/uncleacidband/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Uncle Acid & the Deadbeats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Windhand', 'Stoner Rock/Sludge', 'Doom/stoner metal. De Richmond, combina riffs de doom arrastado com a voz etérea de Dorthia Cottrell, entre Electric Wizard e shoegaze. Soma e Grief''s Infernal Flower são referências do doom contemporâneo.

Ficha técnica:
Origem: Richmond, Virgínia, Estados Unidos
Formação: 2009
Situação: Ativa
Gravadoras: Forcefield, Relapse

Discografia (álbuns de estúdio):
2012 – Windhand
2013 – Soma
2015 – Grief''s Infernal Flower
2018 – Eternal Return', 'https://r2.theaudiodb.com/images/media/artist/logo/windhand-59acd3d591ebc.png', array['https://consequence.net/wp-content/uploads/2026/12/Windhand_nov26-1_Kip-Dawkins.jpg?quality=80&w=1048'], '{"site": "https://www.windhand.net/", "facebook": "https://www.facebook.com/WindhandVA/", "instagram": "https://www.instagram.com/windhand/", "bandcamp": "https://windhandva.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Windhand'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Elder', 'Stoner Rock/Sludge', 'Stoner/doom progressivo. Formada em Massachusetts e hoje baseada em Berlim, a banda de Nick DiSalvo esticou o riff de desert rock até o progressivo e o heavy psych. Lore e Reflections of a Floating World são marcos da fase longa e melódica; Through Zero saiu em 2026.

Ficha técnica:
Origem: Massachusetts, Estados Unidos (base atual em Berlim, Alemanha)
Formação: 2006
Situação: Ativa
Gravadoras: MeteorCity, Armageddon, Stickman, Blues Funeral

Discografia (álbuns de estúdio):
2008 – Elder
2011 – Dead Roots Stirring
2015 – Lore
2017 – Reflections of a Floating World
2020 – Omens
2022 – Innate Passage
2026 – Through Zero', 'https://actainfernalis.com/wp-content/uploads/2022/11/1464-ELDER-Logo.jpg', array['https://theobelisk.net/obelisk/wp-content/uploads/2022/01/Elder-Photo-by-Maren-Michaelis-Photography.jpg'], '{"site": "https://beholdtheelder.com/", "facebook": "https://www.facebook.com/elderofficial/", "instagram": "https://www.instagram.com/elderband/", "bandcamp": "https://beholdtheelder.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Elder'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Weedeater', 'Stoner Rock/Sludge', 'Sludge metal / stoner metal (weed metal). Trio da Carolina do Norte em torno de Dixie Dave, com sludge lento, groove sulista e humor cannabico assumido no próprio rótulo weed metal. God Luck and Good Speed e Goliathan são os discos centrais.

Ficha técnica:
Origem: Wilmington/Cape Fear, Carolina do Norte, Estados Unidos
Formação: 1998
Situação: Ativa
Gravadoras: Berserker, Heartache, Crucial Blast, Southern Lord, Season of Mist

Discografia (álbuns de estúdio):
2001 – ...And Justice for Y''all
2003 – Sixteen Tons
2007 – God Luck and Good Speed
2011 – Jason... the Dragon
2015 – Goliathan', 'https://i0.wp.com/weedmetal.com/wp-content/uploads/2026/07/weedeaterlogo1.png?fit=1200%2C428&ssl=1', array['https://theobelisk.net/obelisk/wp-content/uploads/2015/06/weedeater-Photo-by-Scott-Kinkade-1024x681.jpg'], '{"site": "https://weedmetal.com/", "facebook": "https://www.facebook.com/weedmetal/", "instagram": "https://www.instagram.com/weedeaterband/", "bandcamp": "https://weedeater.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Weedeater'));

-- Piloto 20 bandas essenciais globais Guitar Rock/Surf Rock (The Phantom Front) — 2026-12-27
-- Idempotente por nome. genre='Guitar Rock/Surf Rock' exato; subgenero no inicio da biografia.
-- cover_url=logo/logotipo (ver alertas em phantom.txt), gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio (selecionada onde indicado no txt).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Shadows', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / surf rock britânico. Pioneira do rock instrumental de guitarra na Europa, com o timbre ecoado de Hank Marvin, definiu o formato de quarteto com guitarras Fender e influenciou gerações, do surf ao beat. Também foi a banda de apoio de Cliff Richard.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1958 (como The Drifters; The Shadows a partir de 1959)
Situação: Encerrada/inativa (reuniões até 2015/2020)
Gravadoras: Columbia (EMI), Polydor, Universal

Discografia (álbuns de estúdio):
1961 – The Shadows
1962 – Out of the Shadows
1964 – Dance with the Shadows
1965 – The Sound of the Shadows
1966 – Shadow Music
1967 – Jigsaw
1967 – From Hank, Bruce, Brian and John
1970 – Shades of Rock
1973 – Rockin'' with Curly Leads
1979 – String of Hits
1980 – Change of Address
1982 – Life in the Jungle
1983 – XXV
1990 – Reflection', 'https://cdn.thebandindex.com/bands/the-shadows/logo-small.png', array['https://hankmarvindocumentary.com/wp-content/uploads/2024/01/the-shadows-01.webp'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Shadows'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Ventures', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / surf rock. A banda instrumental mais vendida do mundo, popularizou a guitarra elétrica com temas limpos e precisos como Walk, Don''t Run e Hawaii Five-O, com culto duradouro sobretudo no Japão.

Ficha técnica:
Origem: Tacoma, Washington, Estados Unidos
Formação: 1958
Situação: Ativa
Gravadoras: Dolton, Liberty, United Artists, Capitol, GNP Crescendo, Hi-Tide Recordings

Discografia (álbuns de estúdio):
1960 – Walk, Don''t Run
1961 – The Ventures
1961 – Another Smash!!!
1961 – The Colorful Ventures
1962 – Twist with the Ventures
1963 – The Ventures Play Telstar and the Lonely Bull
1963 – Surfing
1964 – The Ventures in Space
1964 – Walk, Don''t Run, Vol. 2
1966 – Wild Things!
1967 – Super Psychedelics
1969 – Hawaii Five-O
1970 – 10th Anniversary Album', 'https://r2.theaudiodb.com/images/media/artist/clearart/yif7sx1720084668.png/medium', array['https://upload.wikimedia.org/wikipedia/commons/a/a1/The_Ventures.png'], '{"site": "https://www.theventures.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Ventures'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dick Dale and His Del-Tones', 'Guitar Rock/Surf Rock', 'Surf rock clássico / surf instrumental. O ''rei da guitarra surf'' criou a linguagem do gênero com palhetada rápida em uma corda, reverb cavernoso e temas como Miserlou e Let''s Go Trippin'', em parceria técnica com a Fender.

Ficha técnica:
Origem: Balboa, Califórnia, Estados Unidos
Formação: 1959
Situação: Encerrada (Dick Dale morreu em 2019)
Gravadoras: Deltone, Capitol, GNP Crescendo

Discografia (álbuns de estúdio):
1962 – Surfers'' Choice
1963 – King of the Surf Guitar
1963 – Checkered Flag
1964 – Mr. Eliminator
1964 – Summer Surf', 'https://r2.theaudiodb.com/images/media/artist/logo/dale-dick-and-his-del-tones-5548d042a6d6a.png', array['https://res.cloudinary.com/dyzgggict/image/upload/v1756542898/decades/dick-dale-the-del-tones.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dick Dale and His Del-Tones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Surfaris', 'Guitar Rock/Surf Rock', 'Surf rock clássico. Adolescentes californianos que eternizaram Wipe Out, com sua bateria icônica, e Surfer Joe, tornando-se um dos nomes mais reconhecíveis da primeira onda surf.

Ficha técnica:
Origem: Glendora, Califórnia, Estados Unidos
Formação: 1962
Situação: Ativa (formações posteriores de Bob Berryhill)
Gravadoras: Dot, Decca, GNP Crescendo, MGM

Discografia (álbuns de estúdio):
1963 – Wipe Out
1963 – Play
1964 – Hit City ''64
1964 – Fun City U.S.A.
1965 – Hit City ''65
1965 – It Ain''t Me, Babe
2003 – Basic Tracks
2015 – The Surfaris Hurley Sessions', 'https://www.newportbeachindy.com/wp-content/uploads/2021/06/the-surfaris-logotype-trans2-scaled.jpg', array['https://americansongwriter.com/wp-content/uploads/sites/7/2026/09/surfaris.jpg?resize=1536,864'], '{"site": "https://thesurfaris.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Surfaris'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Chantays', 'Guitar Rock/Surf Rock', 'Surf rock clássico. Autores de Pipeline, um dos instrumentais mais regravados da história, com piano e guitarras em diálogo melódico; seguiram ativos por décadas e voltaram a gravar nos anos 2020.

Ficha técnica:
Origem: Santa Ana, Orange County, Califórnia, Estados Unidos
Formação: 1961
Situação: Ativa
Gravadoras: Downey, Dot, Sundazed Music

Discografia (álbuns de estúdio):
1963 – Pipeline
1964 – Two Sides of the Chantays
1997 – Waiting for the Tide
2023 – A Dawning Sun', 'https://r2.theaudiodb.com/images/media/artist/thumb/vswtrs1525226858.jpg', array['https://theartsdesk.com/sites/default/files/styles/840_wide/public/mastimages/Steppin%27%20Out%20-%20The%20Roots%20Of%20Garage%20Rock%201963-1965%20the%20chantays_header_1000.jpg?itok=SVS5qh_x'], '{"site": "https://thechantays.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Chantays'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Lively Ones', 'Guitar Rock/Surf Rock', 'Surf rock clássico. Quinteto californiano de execução afiada, lembrado por Surf Rider, depois consagrada no cinema, e por uma sequência rápida de álbuns para a Del-Fi em 1963.

Ficha técnica:
Origem: Califórnia, Estados Unidos
Formação: 1962 (como The Surfmen)
Situação: Encerrada (1962–1965)
Gravadoras: Del-Fi, MGM

Discografia (álbuns de estúdio):
1963 – Surf Rider!
1963 – Surf Drums
1963 – Surf City
1963 – The Great Surf Hits!
1964 – Surfin'' South of the Border (com The Surf Mariachis)
1967 – Bugalu Party', 'https://cdn-images.dzcdn.net/images/artist/5c3b1c2ccbf7ebcd1f0ea435334f7c44/1000x1000-000000-80-0-0.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Features124/v4/95/11/ff/9511ff58-2c30-a110-ee8a-ce4cd57aa4ec/pr_source.png/400x400bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Lively Ones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Atlantics', 'Guitar Rock/Surf Rock', 'Surf rock clássico australiano. Maior nome do surf instrumental fora dos Estados Unidos na era clássica, com guitarras solo gêmeas e o clássico Bombora; retomaram a carreira no revival e seguem gravando.

Ficha técnica:
Origem: Sydney, Nova Gales do Sul, Austrália
Formação: 1961
Situação: Ativa (1961–1970; retorno em 1999)
Gravadoras: CBS, Atlantics Music

Discografia (álbuns de estúdio):
1963 – Now It''s Stompin'' Time
1963 – Bombora
1964 – The Explosive Sound of The Atlantics
1999 – Flight of the Surf Guitar
2001 – The Next Generation
2003 – Point Zero
2023 – Still Making Waves', 'https://upload.wikimedia.org/wikipedia/commons/0/0e/The_Atlantics_2013.jpg', array['https://www.jaygoldmark.com/wp-content/uploads/2014/03/atlantics_1-1633.jpg'], '{"site": "https://theatlantics.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Atlantics'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Spotnicks', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental europeu / space-age pop. Suecos de trajes espaciais, rivais europeus dos Shadows, com enorme sucesso no Japão e versões ecoadas de temas tradicionais como Orange Blossom Special.

Ficha técnica:
Origem: Gotemburgo, Suécia
Formação: 1958 (como The Frazers; The Spotnicks a partir de 1961)
Situação: Encerrada (último show em 2019)
Gravadoras: Karusell, Oriole, Polydor, SweDisc, Interdisc

Discografia (álbuns de estúdio):
1962 – The Spotnicks in London, Out-a Space
1963 – The Spotnicks in Paris
1963 – The Spotnicks in Spain
1964 – The Spotnicks in Stockholm
1964 – The Spotnicks in Berlin
1966 – The Spotnicks in Tokyo
1970 – The Spotnicks Back in the Race
1976 – Feelings
1979 – Indigo
1997 – The Spotnicks 1997', 'https://ih1.redbubble.net/image.5303464896.2354/st,small,845x845-pad,1000x1000,f8f8f8.jpg', array['https://upload.wikimedia.org/wikipedia/commons/6/6d/The_Spotnicks_2010_Alings%C3%A5s_01.jpg'], '{"site": "http://spotnicks.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Spotnicks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Coronas', 'Guitar Rock/Surf Rock', 'Surf rock revival / rock instrumental fronteiriço. Pioneiros do surf instrumental na Espanha, fundiram twang, trompete, western e sons latinos, com projeção internacional e gravações em Tucson.

Ficha técnica:
Origem: Madri, Espanha
Formação: 1991
Situação: Ativa
Gravadoras: Tritone, Bittersweet, Subterfuge Records

Discografia (álbuns de estúdio):
1995 – Los Coronas
1996 – Gen-U-Ine Sounds
2004 – Caliente Caliente
2006 – Surfin'' Tenochtitlan
2009 – El Baile Final de los Locos y los Cuerdos
2013 – Adiós Sancho
2017 – Señales de Humo', 'https://loscoronas.com/wp-content/uploads/2023/01/Logo.png', array['https://audiomic.com/wp-content/uploads/2018/03/Los-Coronas.jpg'], '{"site": "https://loscoronas.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Coronas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Straitjackets', 'Guitar Rock/Surf Rock', 'Surf rock revival / guitar rock instrumental mascarado. Quarteto de máscaras de lucha libre, técnica impecável e humor, ponte entre surf, garage, rock and roll e colaborações com cantores.

Ficha técnica:
Origem: Nashville, Tennessee, Estados Unidos
Formação: 1988 (retorno como Los Straitjackets em 1994)
Situação: Ativa
Gravadoras: Upstart, Yep Roc, LoveCat, Rounder

Discografia (álbuns de estúdio):
1995 – The Utterly Fantastic and Totally Unbelievable Sound of Los Straitjackets
1996 – ¡Viva! Los Straitjackets
1999 – The Velvet Touch of Los Straitjackets
2001 – Sing Along with Los Straitjackets
2001 – Encyclopedia of Sound
2002 – ''Tis the Season for Los Straitjackets!
2003 – Supersonic Guitars in 3-D
2004 – Play Favorites
2005 – Encyclopedia of Sound, Vol. 2
2009 – The Further Adventures of Los Straitjackets
2009 – Yuletide Beat
2012 – Jet Set
2014 – Play The Great Instrumental Hits!!!!!!
2017 – What''s So Funny About Peace Love And...
2025 – Somos Los Straitjackets', 'https://musix.de/wp-content/uploads/2025/10/LosStraitjackets_Somos_COVER-750x536.jpg', array['https://cdn-images.dzcdn.net/images/artist/a0c98b5b087535ef51463e2dda75b7eb/1000x1000-000000-80-0-0.jpg'], '{"site": "https://losstraitjackets.com/", "bandcamp": "https://losstraitjackets.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Straitjackets'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Man or Astro-Man?', 'Guitar Rock/Surf Rock', 'Surf rock revival / space surf / garage punk instrumental. Misturou surf clássico, ficção científica, samples, theremin e energia punk; nos discos tardios abraçou eletrônica e experimentação.

Ficha técnica:
Origem: Auburn, Alabama, Estados Unidos
Formação: 1992
Situação: Ativa
Gravadoras: Estrus, Touch and Go, One Louder, Au Go Go, Chunklet

Discografia (álbuns de estúdio):
1993 – Is It ... Man or Astroman?
1995 – Project Infinity
1996 – Experiment Zero
1997 – Made from Technetium
1999 – EEVIAC Operational Index and Reference Guide, Including Other Modern Computational Devices
2000 – A Spectrum of Infinite Scale
2001 – A Spectrum of Finite Scale
2013 – Defcon 5...4...3...2...1', 'https://f4.bcbits.com/img/a0372063168_16.jpg', array['https://consequence.net/wp-content/uploads/2017/08/man-or-astro-man-5099847fb6031.jpg?quality=80&w=806&fit=1031%2C580&strip='], '{"bandcamp": "https://manorastroman.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Man or Astro-Man?'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Laika & The Cosmonauts', 'Guitar Rock/Surf Rock', 'Surf rock revival / rautalanka finlandês. Quarteto finlandês de formação estável por 20 anos, uniu surf, rautalanka e trilhas imaginárias com produção moderna e melodias fortes.

Ficha técnica:
Origem: Finlândia
Formação: 1987
Situação: Encerrada (1987–2008)
Gravadoras: Dojo, Upstart, Texicalli, Yep Roc, Grandpop

Discografia (álbuns de estúdio):
1988 – C''mon Do the Laika!
1990 – Surfs You Right
1993 – Instruments of Terror
1995 – The Amazing Colossal Band
1997 – Absurdistan
2004 – Local Warming', 'https://lastfm-img.freetls.fastly.net/i/u/ar0/f720a31e5b5242119afa0e7ac8b90c7d.jpg', array['https://artist99.cdn107.com/970/97034885fad665f2bd691f1785a8fca0_xl.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Laika & The Cosmonauts'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Bambi Molesters', 'Guitar Rock/Surf Rock', 'Surf rock revival croata. Nome central do surf europeu moderno, com reverberação cinematográfica, melodias sombrias e turnês abrindo para o R.E.M.

Ficha técnica:
Origem: Sisak, Croácia
Formação: 1995
Situação: Encerrada (1995–2018)
Gravadoras: Slušaj Najglasnije!, Kamikaze Records, Dancing Bear, Glitterhouse Records

Discografia (álbuns de estúdio):
1997 – Dumb Loud Hollow Twang
1999 – Intensity!
2001 – Sonic Bullets: 13 From The Hip
2003 – Dumb Loud Hollow Twang Deluxe
2010 – As the Dark Wave Swells', 'https://www.inmusicfestival.com/sites/default/files/styles/large/public/the-bambi-molesters-inm-800x600_0.png?itok=k2yyT8rW', array['https://upload.wikimedia.org/wikipedia/commons/a/a1/Thebambimolesters.jpg'], '{"site": "https://thebambimolesters.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Bambi Molesters'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Messer Chups', 'Guitar Rock/Surf Rock', 'Horror surf / surf rock experimental. Projeto de Oleg Gitarkin que mistura surf, theremin, samples de filmes B, lounge e música russa, com estética de horror kitsch.

Ficha técnica:
Origem: São Petersburgo, Rússia (formação também associada a Hamburgo, Alemanha)
Formação: 1998
Situação: Ativa
Gravadoras: Solnze Records, Ipecac Recordings, Maschina Records

Discografia (álbuns de estúdio):
1999 – Monster & Monster
2000 – Bride of the Atom
2000 – Vamp Babes
2002 – Black Black Magic
2003 – Crazy Price
2005 – Hyena Safari
2007 – Zombie Shopping
2009 – Heretic Channel
2010 – Bermuda 66
2011 – Surf Riders from the Swamp Lagoon
2013 – Church of Reverb
2015 – The Incredible Crocotiger
2015 – Spooky Hook
2017 – Taste the Blood of Guitaracula
2019 – Mondo Harp
2020 – Don''t Say Cheese
2021 – Visiting the Skeleton in the Closet
2024 – Dark Side of Paradise', 'https://f4.bcbits.com/img/a0521357051_5.jpg', array['https://pub-cbc4f46641f14b548f37d2b7645de8fd.r2.dev/images/messer-chups-bw-823/messer%20chups%20bw-58.jpg'], '{"bandcamp": "https://messerchupsmusic.bandcamp.com/", "facebook": "https://www.facebook.com/messerchups"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Messer Chups'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Surf Coasters', 'Guitar Rock/Surf Rock', 'Surf rock revival japonês / eleki moderno. Liderados por Shigeo Naka, levaram o surf instrumental japonês a grandes gravadoras, com virtuosismo, trilhas de games e temas como Intruder.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1994
Situação: Ativa
Gravadoras: Victor, Columbia, BMG, Fivenine Factory

Discografia (álbuns de estúdio):
1995 – Surf Panic ''95
1995 – Surfside Village
1995 – Waitin'' 4 the Surf
1996 – Surface Impression
1996 – Surfdelicious
1997 – Surfin'' Elvis / The Pelvis
1998 – Surfdelic
1999 – NakaShigeo Plays Paul Mauriat
1999 – The Surf Coasters
2000 – Surf Is Dead
2001 – Easter!!
2002 – L''Esprit
2003 – Surf Attack
2003 – p.m.
2005 – Samurai Struck
2008 – Outside Break
2008 – Breakout
2016 – Rising', 'https://ogre.natalie.mu/media/news/music/2014/0618/THESURFCOASTERS_art201406.jpg', array['https://ogre.natalie.mu/media/news/music/2008/1023/the_surf_coasters.jpg'], '{"site": "http://www.surfcoasters.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Surf Coasters'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Daikaiju', 'Guitar Rock/Surf Rock', 'Surf punk instrumental / kaiju surf. Mascarados e anônimos, tocam surf de alta energia com punk, metal e psicodelia, famosos por shows intensos e apenas três álbuns em mais de duas décadas.

Ficha técnica:
Origem: Huntsville, Alabama, Estados Unidos
Formação: 1999
Situação: Ativa
Gravadoras: Reptile Records, DingDong Records

Discografia (álbuns de estúdio):
2005 – Daikaiju
2010 – Phase 2
2023 – Phase 3', 'https://img.evbuc.com/https%3A%2F%2Fcdn.evbuc.com%2Fimages%2F1198989693%2F262463460916%2F1%2Foriginal.20261201-145035?w=1024&auto=format%2Ccompress&q=75&sharp=10&rect=0%2C0%2C1954%2C977&s=847276eafab5c6420758c5d1bc8d2cda', array['https://high-noon.com/wp-content/uploads/sites/11/2026/07/DaikaijuWeb.png'], '{"site": "https://daikaiju.org/", "bandcamp": "https://daikaiju.bandcamp.com/", "facebook": "https://www.facebook.com/godaikaiju", "instagram": "https://www.instagram.com/teamdaikaiju"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Daikaiju'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Slacktone', 'Guitar Rock/Surf Rock', 'Surf rock revival / surf instrumental técnico. Trio californiano de veteranos, referência de precisão e velocidade, com a guitarra de Dave Wronski e a bateria de Dusty Watson.

Ficha técnica:
Origem: Los Angeles, Califórnia, Estados Unidos
Formação: 1995
Situação: Ativa
Gravadoras: Go Boy Records, Hepcat Records

Discografia (álbuns de estúdio):
1997 – Warning: Reverb Instrumentals!
2000 – Into the Blue Sparkle', 'https://www.russ360.com/Music-SurfMusic/Slacktone-Logo-1200x617.jpg', array['https://ocweekly.com/wp-content/uploads/2018/06/6587702_slacktone.jpg?x51095'], '{"site": "https://www.slacktone.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Slacktone'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Mermen', 'Guitar Rock/Surf Rock', 'Surf rock psicodélico / guitar rock instrumental experimental. De São Francisco, expandiram o surf com improvisação, efeitos e longas paisagens oceânicas, mantendo culto e produção constante.

Ficha técnica:
Origem: San Francisco, Califórnia, Estados Unidos
Formação: 1989
Situação: Ativa
Gravadoras: Kelptone, Mesa/Blue Moon, Kiss My Ass Records

Discografia (álbuns de estúdio):
1989 – Krill Slippin''
1994 – Food for Other Fish
1995 – A Glorious Lethal Euphoria
1997 – Only You
1999 – Sunken Treasure
2000 – The Amazing California Health and Happiness Road Show
2010 – In God We Trust
2012 – Do You Hear What I Hear – A Very Mermen Christmas
2017 – We Could See It in the Distance
2017 – The Magic Swirling Ship
2019 – A Murmurous Sirenic Delirium
2021 – Splendeurs et Misères
2026 – Akwa Mmiri', 'https://logodix.com/logo/1775233.png', array['https://mermen.net/wp-content/uploads/2021/09/20210925-THE-MERMEN-Grass-Valley-emi-2333-1.jpg'], '{"site": "https://mermen.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Mermen'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'El Ray', 'Guitar Rock/Surf Rock', 'Surf rock moderno dinamarquês. Quarteto de Copenhague que atualizou o surf com melodias pop, peso punk e atmosferas nórdicas, referência dos festivais europeus do gênero.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 2001
Situação: Ativa
Gravadoras: Alternate Records, Heptown Records, BlackOut Music, Green Cookie Records

Discografia (álbuns de estúdio):
2002 – Shoot from the Hip
2004 – Tick...Tick...Tick...
2010 – Chasing Ray
2020 – Transitions', 'https://www.elray.dk/resources/0.jpeg', array['https://www.elray.dk/resources/gallery/el-ray--9329.jpg'], '{"site": "https://www.elray.dk/", "bandcamp": "https://elray.bandcamp.com/", "facebook": "https://www.facebook.com/el.ray.surf/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('El Ray'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Madeira', 'Guitar Rock/Surf Rock', 'Surf rock revival tradicional / surf instrumental conceitual. Liderados por Ivan Pongracic, fazem álbuns temáticos de surf clássico com influências mediterrâneas, desérticas e europeias, referência do revival contemporâneo.

Ficha técnica:
Origem: Indianápolis, Indiana, Estados Unidos
Formação: 2004
Situação: Ativa
Gravadoras: Double Crown Records

Discografia (álbuns de estúdio):
2005 – Sandstorm
2008 – Carpe Noctem
2012 – Tribal Fires
2015 – Ancient Winds
2018 – Center of the Surf
2023 – Archipelago', 'https://themadeira.net/media/photologue/photos/Madeira_Silver_Lake.jpg', array['https://www.stormsurgeofreverb.com/sites/default/files/DSC_2645.jpg'], '{"site": "https://themadeira.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Madeira'));

-- Piloto 20 projetos Dungeon Synth essenciais globais (Veyrün Crypts Division) — 2026-12-27
-- Idempotente por nome. genre='Dungeon Synth' exato p/ aparecer na Veyrün Crypts; subgênero no início da biografia.
-- cover_url=logo, gallery_urls[1]=foto/imagem do artista. Descrições próprias; discografia só álbuns de estúdio (principais quando extensa, indicado no texto).
-- ALERTA: Burzum e demais nomes com extremismo/NSBM foram segurados/excluídos — ver veyrun.txt. Não executar sem revisão do Igor.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mortiis', 'Dungeon Synth', 'Dungeon synth clássico / dark ambient (Era I); depois darkwave e industrial rock. Projeto de Håvard Ellefsen, ex-baixista do Emperor, e nome fundador do dungeon synth: os álbuns dos anos 1990, feitos só com sintetizadores, criaram a linguagem de castelos, trolls e longas suítes melancólicas que o gênero seguiria. Depois migrou para darkwave/industrial e voltou ao som da Era I em Spirit of Rebellion.

Ficha técnica:
Origem: Notodden, Noruega
Formação: 1992/1993
Situação: Ativa
Gravadoras: Dark Dungeon Music, Cold Meat Industry, Earache, Omnipresence, Prophecy Productions

Discografia (álbuns de estúdio):
1994 – Født til å herske
1995 – Ånden som gjorde opprør
1995 – Keiser av en dimensjon ukjent
1999 – The Stargate
2001 – The Smell of Rain
2004 – The Grudge
2010 – Perfectly Defect
2016 – The Great Deceiver
2020 – Spirit of Rebellion
2026 – Ghosts of Europa', 'https://www.dungeon-codex.com/storage/artists/249/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/249/photo.jpeg'], '{"site": "https://mortiis.com/", "bandcamp": "https://mortiis.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mortiis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jim Kirkwood', 'Dungeon Synth', 'Fantasy synth / dungeon synth primordial. Compositor eletrônico britânico anterior ao nome dungeon synth, com álbuns inspirados em Tolkien e em fantasia heroica feitos com sintetizadores desde o fim dos anos 1980. King of the Golden Hall e Master of Dragons são referências da pré-história do gênero e foram redescobertos na era do Bandcamp.

Ficha técnica:
Origem: Basildon, Essex, Reino Unido
Formação: 1990 (ativo desde o fim dos anos 1980)
Situação: Inativa (arquivo relançado)
Gravadoras: Neu Harmony, Temple of Freya, Dark Age Music, Out of Season (relançamentos)

Discografia (álbuns de estúdio):
1990 – Where Shadows Lie
1991 – King of the Golden Hall
1991 – Master of Dragons
1992 – Lord of the Dreaming
1992 – Castles of Sand
1993 – Tower of Darkness
1993 – Through a Dark Glass
1995 – Yggdrasil Vol. 1 – Pilgrim on a Crooked Path
1996 – Hammer of the North
2002 – Blood and Feathers', 'https://www.dungeon-codex.com/storage/artists/708/logo.png', array['https://www.dungeon-codex.com/storage/artists/708/photo.jpeg'], '{"bandcamp": "https://jimkirkwood.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jim Kirkwood'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Depressive Silence', 'Dungeon Synth', 'Dungeon synth clássico / dark ambient medieval. Duo alemão ligado ao Mightiest e um dos atos de culto da primeira geração, ao lado de Mortiis e Jim Kirkwood. Suas demos de meados dos anos 1990, depois relançadas como álbuns, unem melodias geladas de teclado, sons da natureza e fantasia sombria.

Ficha técnica:
Origem: Alemanha
Formação: 1994
Situação: Ativa (relançamentos e retorno de RAL)
Gravadoras: Independente; Northern Silence Productions (relançamentos)

Discografia (álbuns de estúdio):
1995 – I
1995 – II: The Darkened Empires
1996 – III: Mourning', 'https://www.dungeon-codex.com/storage/artists/99/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/1684/cover.png'], '{"bandcamp": "https://a-spell-enraged.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Depressive Silence'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cernunnos Woods', 'Dungeon Synth', 'Dungeon synth ritualístico / dark ambient. Projeto de Bard Algol, um dos primeiros nomes americanos do gênero e fundador da Dark Age Productions. Mistura sintetizadores primitivos, narrações e folclore celta/druídico em paisagens de floresta escura.

Ficha técnica:
Origem: Chaska, Minnesota, Estados Unidos
Formação: 1993
Situação: Ativa
Gravadoras: Dark Age Productions, Cruel Moon International

Discografia (álbuns de estúdio):
1996 – Awaken the Empire of Dark Wood', 'https://www.dungeon-codex.com/storage/artists/70/logo.png', array['https://www.dungeon-codex.com/storage/artists/70/photo.jpeg'], '{"bandcamp": "https://cernunnoswoods.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cernunnos Woods'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Secret Stairways', 'Dungeon Synth', 'Dungeon synth etéreo / darkwave neoclássico. Projeto solo de Matthew P. Davis, cuja Enchantment of the Ring (1997) virou clássico póstumo do gênero: teclados luminosos, guitarra esparsa e clima de conto de fadas. Davis morreu em 2011; a família mantém o arquivo em circulação.

Ficha técnica:
Origem: Boston, Massachusetts, Estados Unidos
Formação: 1994
Situação: Encerrada (morte de Matthew P. Davis em 2011)
Gravadoras: Independente; Cold Dungeon Offerings, Dungeons Deep Records, Out of Season (relançamentos)

Discografia (álbuns de estúdio):
1997 – Enchantment of the Ring
1999 – Turning Point', 'https://www.dungeon-codex.com/storage/artists/317/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/571/cover.jpeg'], '{"bandcamp": "https://secretstairways.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Secret Stairways'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lamentation', 'Dungeon Synth', 'Dungeon synth sombrio / dark ambient vampírico. Nome central da escola grega dos anos 1990, com teclados solenes e temática de vampiros e horror gótico. Seus quatro álbuns em fita/CD de tiragem pequena influenciaram a geração grega seguinte do gênero.

Ficha técnica:
Origem: Atenas, Grécia
Formação: 1994
Situação: Inativa
Gravadoras: Independente; relançamentos em Bandcamp

Discografia (álbuns de estúdio):
1994 – Eine Symphonie der Nacht
1995 – Fullmoon Over Faerhaaven
1996 – Whispers from Carmilla''s Tomb
1997 – As ShadowKingdom Comes to My Sight', 'https://www.dungeon-codex.com/storage/artists/709/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/709/photo.jpeg'], '{"bandcamp": "https://lamentation1.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lamentation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Wongraven', 'Dungeon Synth', 'Dungeon synth medieval / ambient nórdico. Projeto solo de Sigurd Wongraven, o Satyr do Satyricon, com participação de Ihsahn. Fjelltronen, seu único álbum, é uma peça medieval e melancólica de teclados, violão e percussão antiga, marco da primeira geração norueguesa.

Ficha técnica:
Origem: Oslo, Noruega
Formação: 1994
Situação: Inativa (álbum único)
Gravadoras: Moonfog Productions

Discografia (álbuns de estúdio):
1995 – Fjelltronen', 'https://www.dungeon-codex.com/storage/artists/976/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/976/photo.jpeg'], '{"instagram": "https://www.instagram.com/sigurd_wongraven_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wongraven'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jääportit', 'Dungeon Synth', 'Winter synth / dungeon synth neoclássico. Projeto de Tuomas M. Mäkelä, referência do chamado winter synth: Kauan koskematon (1999) pinta o inverno finlandês com sintetizadores mínimos e melancolia profunda. Seguiu explorando ambient e eletrônica atmosférica sem perder a identidade gelada.

Ficha técnica:
Origem: Oulu, Finlândia
Formação: 1997
Situação: Ativa
Gravadoras: Noitavasara, Firebox Records, Epidemie Records, Out of Season

Discografia (álbuns de estúdio):
1999 – Kauan koskematon
2004 – Uumenissa
2006 – Avarrus
2009 – Voimasuo
2018 – Jääportit', 'https://www.dungeon-codex.com/storage/artists/972/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/4910/cover.jpeg'], '{"site": "https://www.jaaportit.net/", "bandcamp": "https://jaaportit.bandcamp.com/", "instagram": "https://www.instagram.com/jaaportit"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jääportit'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Erang', 'Dungeon Synth', 'Dungeon synth / fantasy synth. Projeto francês que ajudou a nomear e popularizar o dungeon synth moderno a partir de Tome I (2012), construindo o universo da Terra das Cinco Estações. The Kingdom Is Ours (2024) reuniu convidados históricos do gênero, de Mortiis a Fief e Quest Master. Discografia extensa; abaixo os principais álbuns.

Ficha técnica:
Origem: França
Formação: 2012
Situação: Ativa
Gravadoras: Independente; Out of Season

Discografia (álbuns de estúdio):
2012 – Tome I
2012 – Tome II
2013 – Tome III
2013 – Tome IV
2015 – Kingdom of Erang
2016 – Land of the Five Seasons
2018 – Endless Realms and Nostalgic Gods
2024 – The Kingdom Is Ours
2025 – Tome Zero', 'https://www.dungeon-codex.com/storage/artists/128/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/128/photo.jpeg'], '{"bandcamp": "https://erang.bandcamp.com/", "instagram": "https://www.instagram.com/kingdom_of_erang"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Erang'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fief', 'Dungeon Synth', 'Dungeon synth medieval / fantasy synth luminoso. Projeto de Salt Lake City e um dos nomes mais conhecidos do gênero moderno, com álbuns numerados de melodias pastorais que evocam cortes, vilas e tavernas medievais. O contraponto luminoso e acolhedor ao dungeon synth mais sombrio.

Ficha técnica:
Origem: Salt Lake City, Utah, Estados Unidos
Formação: 2015
Situação: Ativa
Gravadoras: Out of Season

Discografia (álbuns de estúdio):
2016 – I
2016 – II
2017 – III
2018 – IV
2019 – V
2024 – VI
2026 – VII', 'https://www.dungeon-codex.com/storage/artists/140/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/3665/cover.jpeg'], '{"bandcamp": "https://fief.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fief'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Quest Master', 'Dungeon Synth', 'Fantasy synth / dungeon synth de RPG. Projeto de Lord Gordith, feito com timbres clássicos de teclados Yamaha e Casio como trilha de um JRPG perdido dos anos 1990. The Twelve Castles e The Twelve Temples são marcos do fantasy synth contemporâneo.

Ficha técnica:
Origem: Sydney, Austrália
Formação: 2017
Situação: Ativa
Gravadoras: Out of Season

Discografia (álbuns de estúdio):
2017 – Lost Songs of Distant Realms: Volume One
2019 – Lost Songs of Distant Realms: Volume Two
2020 – The Twelve Castles
2021 – The Twelve Temples
2023 – Sword & Circuitry
2025 – Obscure Power', 'https://www.dungeon-codex.com/storage/artists/561/logo.png', array['https://www.dungeon-codex.com/storage/artists/561/photo.jpeg'], '{"bandcamp": "https://questmaster.bandcamp.com/", "instagram": "https://www.instagram.com/lordgordith"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Quest Master'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Old Tower', 'Dungeon Synth', 'Dark dungeon music / dark ambient medieval. Projeto holandês de The Specter e referência moderna da ala mais sombria do gênero: castelos em ruína, bruxaria e alquimia em sintetizadores empoeirados. The Rise of the Specter e The Old King of Witches definem essa vertente.

Ficha técnica:
Origem: Arnhem, Países Baixos
Formação: 2014
Situação: Ativa
Gravadoras: Hospital Productions, Profound Lore Records

Discografia (álbuns de estúdio):
2015 – The Book of Ages
2016 – Spectral Horizons
2017 – The Rise of the Specter
2018 – Stellary Wisdom
2020 – The Last Eidolon
2021 – The Old King of Witches
2023 – Draconic Synthesis', 'https://www.dungeon-codex.com/storage/artists/277/logo.png', array['https://www.dungeon-codex.com/storage/artists/277/photo.jpeg'], '{"bandcamp": "https://oldtower.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Old Tower'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Thangorodrim', 'Dungeon Synth', 'Dungeon synth tolkieniano sombrio. Projeto de Salt Lake City dedicado ao legendário de Tolkien em sua face mais monumental e sombria. Taur-nu-Fuin e Akallabêth são clássicos do revival do gênero nos anos 2010.

Ficha técnica:
Origem: Salt Lake City, Utah, Estados Unidos
Formação: 2015
Situação: Ativa
Gravadoras: Out of Season, Deivlforst Records

Discografia (álbuns de estúdio):
2016 – Dagor Bragollach
2016 – Taur-nu-Fuin
2016 – Towers of the Teeth
2017 – Gil-Estel
2018 – Akallabêth
2023 – The Darkening of Valinor', 'https://gallery.bleeding4metal.de/albums/userpics/10057/THANGORODRIM_web_logo.jpg', array['https://www.dungeon-codex.com/storage/albums/627/cover.jpeg'], '{"bandcamp": "https://thangorodrimsynth.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Thangorodrim'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sequestered Keep', 'Dungeon Synth', 'Dungeon synth medieval / barroco. Projeto prolífico de Salt Lake City, com arranjos de corte e melodias quase barrocas sobre a estética de castelo em ruína. Discografia extensa e muito rápida nos primeiros anos; abaixo os principais álbuns.

Ficha técnica:
Origem: Salt Lake City, Utah, Estados Unidos
Formação: 2015
Situação: Ativa
Gravadoras: Out of Season, Northern Silence Productions

Discografia (álbuns de estúdio):
2015 – The Fortress in the Timeless Fog
2015 – Lost Halls
2016 – The Oldest Realm
2016 – Magic Amidst the Falling Leaves
2017 – Wandering Far
2018 – The Vale of Ruined Towers
2022 – Sorcerous Steel', 'https://www.dungeon-codex.com/storage/artists/318/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/574/cover.jpeg'], '{"bandcamp": "https://sequesteredkeep.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sequestered Keep'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hole Dweller', 'Dungeon Synth', 'Dungeon synth tolkieniano / folk synth. Projeto de Athens, Geórgia, inspirado no Condado de Tolkien, com bandolim e violão ao lado dos sintetizadores. Flies the Coop virou um dos álbuns mais queridos do fantasy synth recente.

Ficha técnica:
Origem: Athens, Geórgia, Estados Unidos
Formação: 2019
Situação: Ativa
Gravadoras: Independente; Dungeons Deep Records

Discografia (álbuns de estúdio):
2019 – Flies the Coop
2020 – Returns to Roost
2020 – Flies the Coop II
2022 – Another Chance at Peace
2023 – With Dreams of Hereafter
2023 – Crossroads', 'https://delve-into-the-dungeon.vercel.app/assets/holedweller-s4sgeBCa.jpg', array['https://www.metal.de/images/2020/08/22/a2033913046_10-900x450.jpg'], '{"bandcamp": "https://holedweller.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hole Dweller'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Malfet', 'Dungeon Synth', 'Dungeon synth arturiano / dark ambient. Projeto californiano dedicado às lendas arturianas e ao folclore medieval, com som solene e contemplativo. The Way to Avalon é seu álbum mais conhecido.

Ficha técnica:
Origem: Atascadero, Califórnia, Estados Unidos
Formação: 2018
Situação: Ativa
Gravadoras: Independente; Out of Season

Discografia (álbuns de estúdio):
2018 – The Snaking Path
2019 – The Way to Avalon
2020 – The Glimmering
2020 – Alban Arthan', 'https://www.dungeon-codex.com/storage/artists/227/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/227/photo.jpeg'], '{"bandcamp": "https://malfet.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Malfet'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Old Sorcery', 'Dungeon Synth', 'Dungeon synth sombrio / black ambient. Projeto finlandês de magia e reinos antigos, entre o dungeon synth e o black metal atmosférico. Realms of Magickal Sorrow é um dos álbuns definidores do revival sombrio do gênero.

Ficha técnica:
Origem: Lahti, Finlândia
Formação: 2017
Situação: Ativa
Gravadoras: Independente; Out of Season

Discografia (álbuns de estúdio):
2017 – Realms of Magickal Sorrow
2018 – Dreams of the Old Kingdom
2019 – Strange and Eternal
2020 – Sorrowcrown
2022 – Dragon Citadel Elegies', 'https://www.dungeon-codex.com/storage/artists/276/logo.jpeg', array['https://www.dungeon-codex.com/storage/artists/276/photo.jpeg'], '{"bandcamp": "https://oldsorcery.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Old Sorcery'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hedge Wizard', 'Dungeon Synth', 'Dungeon synth / ambient folclórico. Projeto de Toledo, Ohio, de fantasia medieval e folclore inglês, conhecido pelo álbum de estreia More True Than Time Thought (2014) e pelo retorno com Neighborwoods uma década depois.

Ficha técnica:
Origem: Toledo, Ohio, Estados Unidos
Formação: 2014
Situação: Ativa
Gravadoras: Independente; Out of Season

Discografia (álbuns de estúdio):
2014 – More True Than Time Thought
2024 – Neighborwoods', 'https://www.dungeon-codex.com/storage/artists/184/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/746/cover.jpeg'], '{"bandcamp": "https://hedgewizard.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hedge Wizard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fogweaver', 'Dungeon Synth', 'Fantasy synth etéreo / dungeon synth. Projeto de Denver inspirado no Terramar de Ursula K. Le Guin, com sintetizadores etéreos e clima de mar e névoa. Um dos nomes centrais do fantasy synth contemporâneo ao lado de Fief e Quest Master.

Ficha técnica:
Origem: Denver, Colorado, Estados Unidos
Formação: 2019
Situação: Ativa
Gravadoras: Independente; Out of Season

Discografia (álbuns de estúdio):
2019 – Fogweaver
2020 – Spellwind
2020 – In the Kingdom of Fog
2020 – Vedurnan
2022 – Labyrinthine
2023 – Magelight', 'https://www.dungeon-codex.com/storage/albums/1364/cover.jpeg', array['https://www.dungeon-codex.com/storage/albums/2123/cover.jpeg'], '{"bandcamp": "https://thefogweaver.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fogweaver'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Örnatorpet', 'Dungeon Synth', 'Dungeon synth escandinavo / folk synth. Projeto sueco de Borås dedicado à história e à mitologia escandinavas, com melancolia medieval e nostalgia nórdica. Evigt främmande, evigt fjärran consolidou seu nome na cena europeia.

Ficha técnica:
Origem: Borås, Suécia
Formação: 2018
Situação: Ativa
Gravadoras: Nordvis Produktion

Discografia (álbuns de estúdio):
2018 – Midvintersagor
2018 – Bergtagen
2019 – Hymner från Snökulla
2019 – Vid Himinsenda
2019 – Fjällets gyllene slott
2023 – Evigt främmande, evigt fjärran', 'https://www.dungeon-codex.com/storage/artists/286/logo.jpeg', array['https://www.dungeon-codex.com/storage/albums/5715/cover.jpeg'], '{"bandcamp": "https://ornatorpet.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Örnatorpet'));
