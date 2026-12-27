-- Pilotos 20 bandas essenciais globais: Buss Patrol, Coffin Legion, Echo Chamber Regiment — 2026-12-27
-- Idempotente por nome. cover_url=logo, gallery_urls[1]=foto. Descricoes proprias; discografia so albuns de estudio.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Sonics', 'Garage Rock', 'Garage rock / proto-punk. Formada por adolescentes de Tacoma, a banda endureceu o rock and roll com saxofone, órgão e vocais gritados em clássicos como “The Witch” e “Psycho”. É uma das matrizes diretas do punk e do garage revival, com retorno aos palcos e a estúdio a partir de 2007.

Ficha técnica:
Origem: Tacoma, Washington, EUA
Formação: 1960
Situação: Ativa
Gravadoras: [''Etiquette'', ''Jerden'', ''Bomp!'', ''Revox'']

Discografia (álbuns de estúdio):
1965 – Here Are The Sonics
1966 – Boom
1967 – Introducing the Sonics
1980 – Sinderella
2015 – This Is the Sonics', 'https://images.teepublic.com/derived/production/designs/83200439_0/1762824274/i_p:c_191919,s_630,q_90.jpg', array['https://upload.wikimedia.org/wikipedia/commons/2/2f/The_Sonics_1964.jpg'], '{"site": "https://thesonicsband.com/", "facebook": "https://www.facebook.com/The.Original.Sonics/", "instagram": "https://www.instagram.com/thesonicsboom/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Sonics'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Saicos', 'Garage Rock', 'Garage rock / proto-punk latino. Quarteto de Lima que, em apenas seis singles de 1965-66, antecipou a fúria do punk com “Demolición” e “El entierro de los gatos”. Redescoberta décadas depois por colecionadores e selos europeus, a banda voltou a se apresentar ocasionalmente a partir de 2006.

Ficha técnica:
Origem: Lince, Lima, Peru
Formação: 1964
Situação: Ativa (reuniões ocasionais)
Gravadoras: [''DisPerú'', ''El Virrey'', ''Munster Records'']

Discografia (álbuns de estúdio):
Nenhum álbum de estúdio lançado (apenas singles/coletâneas).', 'https://yt3.googleusercontent.com/ytc/AIdro_kxYAGXqaMOodayXkJ5kZsFWxDu5mrkHJyGjv6J3buOVw=s900-c-k-c0x00ffffff-no-rj', array['https://upload.wikimedia.org/wikipedia/en/4/43/Los_Saicos_1960s.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Saicos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Monks', 'Garage Rock', 'Garage rock / proto-punk experimental. Cinco militares americanos estacionados na Alemanha criaram um garage rock repetitivo, ruidoso e quase industrial, com banjo elétrico e cantos em uníssono. O único álbum, Black Monk Time (1966), virou cult e referência para punk, krautrock e noise.

Ficha técnica:
Origem: Gelnhausen, Alemanha Ocidental (militares dos EUA)
Formação: 1964
Situação: Encerrada
Gravadoras: [''Polydor'', ''Third Man Records'']

Discografia (álbuns de estúdio):
1966 – Black Monk Time', 'https://decalshouse.co.uk/us/10138-default_xl/the-monks-stickers-garage-rock-punk-band-decals-2-pack.jpg', array['https://upload.wikimedia.org/wikipedia/commons/1/13/The_monks_1966.jpg'], '{"site": "https://the-monks.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Monks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Pretty Things', 'Garage Rock', 'Garage rock / R&B britânico / freakbeat. Rivais mais sujos dos Rolling Stones na cena R&B londrina, evoluíram do freakbeat para a psicodelia de S. F. Sorrow, uma das primeiras óperas-rock. Seguiram gravando por quase seis décadas, até o álbum final de 2020.

Ficha técnica:
Origem: Sidcup, Londres, Inglaterra
Formação: 1963
Situação: Encerrada
Gravadoras: [''Fontana'', ''Columbia'', ''Harvest'', ''Swan Song'', ''Snapper'', ''Repertoire'']

Discografia (álbuns de estúdio):
1965 – The Pretty Things
1965 – Get the Picture?
1967 – Emotions
1968 – S. F. Sorrow
1970 – Parachute
1972 – Freeway Madness
1974 – Silk Torpedo
1976 – Savage Eye
1980 – Cross Talk
1987 – Out of the Island
1999 – ... Rage Before Beauty
2007 – Balboa Island
2015 – The Sweet Pretty Things (Are in Bed Now, of Course...)
2020 – Bare as Bone, Bright as Blood', 'https://www.fruitsdemerrecords.com/images/pretty%20things%20colour%20logo.jpg', array['https://upload.wikimedia.org/wikipedia/commons/4/4d/PrettyThings1965.jpg'], '{"site": "https://theprettythings.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Pretty Things'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Seeds', 'Garage Rock', 'Garage rock psicodélico. Liderada por Sky Saxon, a banda fez do riff mínimo um mantra em “Pushin'' Too Hard”, hino do garage dos anos 60. Depois da fase clássica, Saxon manteve o nome até 2009; desde 2017 o tecladista original Daryl Hooper comanda uma nova formação.

Ficha técnica:
Origem: Los Angeles, Califórnia, EUA
Formação: 1965
Situação: Ativa (como Daryl Hooper and the Seeds)
Gravadoras: [''GNP Crescendo'', ''MGM'']

Discografia (álbuns de estúdio):
1966 – The Seeds
1966 – A Web of Sound
1967 – Future
1967 – A Full Spoon of Seedy Blues (como Sky Saxon Blues Band)
2004 – Red Planet
2008 – Back to the Garden', 'https://badgebanter.com/cdn/shop/products/Seeds2.jpg?v=1665525771&width=360', array['https://upload.wikimedia.org/wikipedia/commons/d/da/The_Seeds_1966.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Seeds'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The 13th Floor Elevators', 'Garage Rock', 'Garage rock psicodélico. Com Roky Erickson e a jarra elétrica de Tommy Hall, a banda de Austin cunhou o rock psicodélico a partir do garage em “You''re Gonna Miss Me”. Três álbuns pela International Artists bastaram para influenciar gerações de bandas psicodélicas e punk.

Ficha técnica:
Origem: Austin, Texas, EUA
Formação: 1965
Situação: Encerrada
Gravadoras: [''International Artists'', ''Radar'', ''Charly'']

Discografia (álbuns de estúdio):
1966 – The Psychedelic Sounds of the 13th Floor Elevators
1967 – Easter Everywhere
1969 – Bull of the Woods', 'https://images.teepublic.com/derived/production/designs/75055265_0/1746874739/i_m:pid_1918,c_s_auto_br,bc_ffffff,s_313,q_90.jpg', array['https://upload.wikimedia.org/wikipedia/commons/c/c9/The_13th_Floor_Elevators_%281960s_Photo%29.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The 13th Floor Elevators'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Stooges', 'Garage Rock', 'Garage rock / proto-punk. Iggy Pop e os irmãos Asheton transformaram o garage de Detroit em confronto físico e sonoro em The Stooges, Fun House e Raw Power. A reunião dos anos 2000 rendeu dois álbuns e turnês até o encerramento em 2016.

Ficha técnica:
Origem: Ann Arbor, Michigan, EUA
Formação: 1967
Situação: Encerrada
Gravadoras: [''Elektra'', ''Columbia'', ''Virgin'', ''Fat Possum'']

Discografia (álbuns de estúdio):
1969 – The Stooges
1970 – Fun House
1973 – Raw Power
2007 – The Weirdness
2013 – Ready to Die', 'https://images.seeklogo.com/logo-png/55/1/the-stooges-logo-png_seeklogo-555614.png', array['https://upload.wikimedia.org/wikipedia/commons/4/41/The_Stooges_%281969_Publicity_Photo%29.jpg'], '{"site": "https://iggyandthestoogesmusic.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Stooges'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'MC5', 'Garage Rock', 'Garage rock / proto-punk de Detroit. Banda de Detroit ligada à contracultura radical, eternizou o grito “Kick out the jams” e o rock de alta energia dos álbuns Back in the USA e High Time. Wayne Kramer liderou retornos sucessivos até o álbum final Heavy Lifting, lançado postumamente em 2024.

Ficha técnica:
Origem: Lincoln Park, Michigan, EUA
Formação: 1963
Situação: Encerrada
Gravadoras: [''Elektra'', ''Atlantic'', ''earMUSIC'']

Discografia (álbuns de estúdio):
1970 – Back in the USA
1971 – High Time
2024 – Heavy Lifting', 'https://mc5store.com/cdn/shop/files/MC5_LOGO_60s_FLAG_no-stroke_1200x1200.png?v=1725566864', array['https://upload.wikimedia.org/wikipedia/en/9/92/MC5band68-69.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('MC5'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Radio Birdman', 'Garage Rock', 'Garage punk / proto-punk australiano. Formada em Sydney por Deniz Tek e Rob Younger, misturou Stooges, MC5 e surf rock numa cena própria em torno do Oxford Tavern. Radios Appear (1977) é pedra fundamental do punk australiano; a banda voltou nos anos 90 e gravou Zeno Beach em 2006.

Ficha técnica:
Origem: Sydney, Nova Gales do Sul, Austrália
Formação: 1974
Situação: Encerrada
Gravadoras: [''Trafalgar'', ''Sire'', ''WEA'', ''Crying Sun'', ''Yep Roc'']

Discografia (álbuns de estúdio):
1977 – Radios Appear
1981 – Living Eyes
2006 – Zeno Beach', 'https://upload.wikimedia.org/wikipedia/en/5/5c/RadioBirdmanLogo.png', array['https://www.paard.nl/wp-content/uploads/2018/04/Radio-Birdman-Promo-Pic-color.jpg'], '{"site": "https://radiobirdman.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Radio Birdman'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Saints', 'Garage Rock', 'Garage punk / punk rock australiano. De Brisbane, lançou “(I''m) Stranded” em 1976, um dos primeiros singles punk do mundo, antes de Chris Bailey conduzir a banda por rock, soul e jazz ao longo de décadas. O álbum final com Bailey, gravado em 2018, saiu postumamente em 2025.

Ficha técnica:
Origem: Brisbane, Queensland, Austrália
Formação: 1973
Situação: Encerrada
Gravadoras: [''EMI'', ''Harvest'', ''Sire'', ''Mushroom'', ''New Rose'', ''Fire Records'']

Discografia (álbuns de estúdio):
1977 – (I''m) Stranded
1978 – Eternally Yours
1978 – Prehistoric Sounds
1981 – The Monkey Puzzle
1982 – Casablanca
1984 – A Little Madness to Be Free
1986 – All Fools Day
1988 – Prodigal Son
1996 – Howling
1998 – Everybody Knows the Monkey
2000 – Spit the Blues Out
2005 – Nothing Is Straight in My House
2006 – Imperious Delirium
2012 – King of the Sun
2025 – Long March Through the Jazz Age', 'https://artistfirst.com.au/cdn/shop/collections/SAINTSLOGO_1024x205.png?v=1689204219', array['https://upload.wikimedia.org/wikipedia/commons/a/af/The_Saints_%28Australian_band%29.jpg'], '{"facebook": "https://www.facebook.com/TheSaintsOfficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Saints'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Fuzztones', 'Garage Rock', 'Garage rock revival / garage psicodélico. Criada por Rudi Protrudi em Nova York, foi a ponta de lança do garage revival dos anos 80, com órgão Vox, fuzz e estética de filme B. A banda se radicou na Europa e segue gravando e excursionando há mais de quatro décadas.

Ficha técnica:
Origem: Nova York, EUA (base posterior em Berlim, Alemanha)
Formação: 1980
Situação: Ativa
Gravadoras: [''Midnight'', ''Situation Two'', ''Music Maniac'', ''Get Back'', ''Cleopatra'']

Discografia (álbuns de estúdio):
1985 – Lysergic Emanations
1989 – In Heat
1991 – Braindrops
1992 – Monster A-Go-Go
2003 – Salt for Zombies
2008 – Horny as Hell
2011 – Preaching to the Perverted
2020 – NYC
2022 – Encore', 'https://images.seeklogo.com/logo-png/24/2/the-fuzztones-logo-png_seeklogo-243780.png', array['https://upload.wikimedia.org/wikipedia/commons/e/e3/The-fuzztones-original-lineup.jpg'], '{"site": "https://thefuzztones.net/", "facebook": "https://www.facebook.com/thefuzztonesofficial/", "instagram": "https://www.instagram.com/fuzztonesofficial/", "bandcamp": "https://thefuzztones1.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Fuzztones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Nomads', 'Garage Rock', 'Garage punk escandinavo. Pioneiros do garage punk sueco, os Nomads abriram caminho para Hellacopters e Hives com versões e originais de alta voltagem desde o início dos anos 80. Mantêm formação estável e repertório centrado nos álbuns até Solna (2012).

Ficha técnica:
Origem: Solna, Suécia
Formação: 1981
Situação: Ativa
Gravadoras: [''Amigo'', ''White Jazz'', "Man''s Ruin", ''Bad Afro'', ''Safety Pin'']

Discografia (álbuns de estúdio):
1983 – Where the Wolf Bane Blooms
1984 – Temptation Pays Double
1984 – Outburst
1987 – Hardware
1989 – All Wrecked Up
1991 – Sonically Speaking
1994 – Powerstrip
1996 – The Cold Hard Facts of Life
1999 – Big Sound 2000
2001 – Up-Tight
2012 – Solna', 'https://shop.textalk.se/shop/4541/files/merchants/multishop/nomads_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/5/5a/TheNomadsFasterandLouder.jpg'], '{"site": "https://www.thenomads.se/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Nomads'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Guitar Wolf', 'Garage Rock', 'Garage punk / jet rock''n''roll. Trio japonês de couro preto e volume no talo, batizou o próprio som de “jet rock''n''roll” e virou lenda do garage punk mundial, inclusive no cinema com Wild Zero. Seiji mantém a banda em atividade contínua, com álbum novo em 2026.

Ficha técnica:
Origem: Tóquio, Japão
Formação: 1987
Situação: Ativa
Gravadoras: [''Less Than TV'', ''Matador'', ''Ki/oon'', ''Narnack'', ''Guitar Wolf Records'', ''Third Man'', ''Goner'']

Discografia (álbuns de estúdio):
1993 – Wolf Rock!
1994 – Kung Fu Ramone
1994 – Run Wolf Run
1995 – Missile Me!
1997 – Planet of the Wolves
1999 – Jet Generation
2000 – Rock''n''roll Etiquette
2002 – UFO Romantics
2004 – Loverock
2007 – Dead Rock
2007 – Mars Twist
2010 – Spacebattleshiplove
2013 – Beast Vibrator
2016 – T-Rex from a Tiny Space Yojouhan
2019 – Love & Jett
2026 – More Jet', 'https://images.teepublic.com/derived/production/designs/85888996_0/1767504586/i_p:c_191919,s_313,q_90.jpg', array['https://upload.wikimedia.org/wikipedia/commons/9/9d/Guitar-wolf-nashville.jpg'], '{"site": "https://guitarwolf.net/", "bandcamp": "https://guitarwolf.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Guitar Wolf'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Hellacopters', 'Garage Rock', 'Garage rock / garage punk escandinavo. Projeto de Nicke Andersson que virou a maior banda do garage rock sueco, fundindo Detroit, glam e hard rock clássico. Após o fim em 2008, voltou em 2016 e retomou os álbuns com Eyes of Oblivion e Overdriver.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1994
Situação: Ativa
Gravadoras: [''White Jazz'', "Man''s Ruin", ''Sub Pop'', ''Polar'', ''Universal'', ''Nuclear Blast'']

Discografia (álbuns de estúdio):
1996 – Supershitty to the Max!
1997 – Payin'' the Dues
1999 – Grande Rock
2000 – High Visibility
2002 – By the Grace of God
2005 – Rock & Roll Is Dead
2008 – Head Off
2022 – Eyes of Oblivion
2025 – Overdriver', 'https://images.seeklogo.com/logo-png/13/1/the-hellacopters-logo-png_seeklogo-138550.png', array['https://upload.wikimedia.org/wikipedia/commons/f/f7/The_Hellacopters_p%C3%A5_M%C3%A5keskrik_2024_%28cropped%29.jpg'], '{"site": "https://hellacopters.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Hellacopters'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Hives', 'Garage Rock', 'Garage rock revival / garage punk. De Fagersta para o mundo, os Hives levaram o garage punk sueco às paradas com Veni Vidi Vicious e um show teatral de ternos combinando. Depois de hiato longo, voltaram com dois álbuns em 2023 e 2025.

Ficha técnica:
Origem: Fagersta, Suécia
Formação: 1993
Situação: Ativa
Gravadoras: [''Burning Heart'', ''Epitaph'', ''Polydor'', ''Interscope'', ''Disques Hives'', ''PIAS'']

Discografia (álbuns de estúdio):
1997 – Barely Legal
2000 – Veni Vidi Vicious
2004 – Tyrannosaurus Hives
2007 – The Black and White Album
2012 – Lex Hives
2023 – The Death of Randy Fitzsimmons
2025 – The Hives Forever Forever the Hives', 'https://r2.theaudiodb.com/images/media/artist/logo/kmglvm1755373714.png', array['https://upload.wikimedia.org/wikipedia/commons/e/e8/The_Hives_-_Alexandra_Palace_-_Saturday_29th_November_2025.jpg'], '{"site": "https://thehives.com/", "facebook": "https://www.facebook.com/hives/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Hives'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The White Stripes', 'Garage Rock', 'Garage rock / punk blues. Jack e Meg White reduziram o rock a guitarra, bateria e vermelho-branco-preto, liderando o garage revival dos anos 2000 com Elephant e “Seven Nation Army”. Encerraram as atividades em 2011, no auge da influência.

Ficha técnica:
Origem: Detroit, Michigan, EUA
Formação: 1997
Situação: Encerrada
Gravadoras: [''Italy'', ''Sympathy for the Record Industry'', ''XL'', ''V2'', ''Third Man'', ''Warner Bros.'']

Discografia (álbuns de estúdio):
1999 – The White Stripes
2000 – De Stijl
2001 – White Blood Cells
2003 – Elephant
2005 – Get Behind Me Satan
2007 – Icky Thump', 'https://r2.theaudiodb.com/images/media/artist/logo/usvxqv1519829939.png', array['https://upload.wikimedia.org/wikipedia/commons/c/cb/Jack_%26_Meg%2C_The_White_Stripes.jpg'], '{"site": "https://whitestripes.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The White Stripes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Black Keys', 'Garage Rock', 'Garage rock / garage blues. Dan Auerbach e Patrick Carney começaram gravando blues sujo em porões de Akron e chegaram ao topo das paradas sem abandonar o formato duo. Seguem prolíficos, com álbuns quase anuais na década de 2020.

Ficha técnica:
Origem: Akron, Ohio, EUA
Formação: 2001
Situação: Ativa
Gravadoras: [''Alive'', ''Fat Possum'', ''Nonesuch'', ''Easy Eye Sound'', ''Warner Records'']

Discografia (álbuns de estúdio):
2002 – The Big Come Up
2003 – Thickfreakness
2004 – Rubber Factory
2006 – Magic Potion
2008 – Attack & Release
2010 – Brothers
2011 – El Camino
2014 – Turn Blue
2019 – Let''s Rock
2021 – Delta Kream
2022 – Dropout Boogie
2024 – Ohio Players
2025 – No Rain, No Flowers
2026 – Peaches!', 'https://r2.theaudiodb.com/images/media/artist/logo/26cjmp1767342283.png', array['https://upload.wikimedia.org/wikipedia/commons/9/91/Black-keys-sxsw-montage.jpg'], '{"site": "https://theblackkeys.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Black Keys'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Strokes', 'Garage Rock', 'Garage rock revival / indie rock. Is This It (2001) recolocou guitarras secas e jaquetas de couro no centro do rock dos anos 2000 e abriu caminho para toda uma geração indie. A banda mantém a formação original e lançou o sétimo álbum em 2026.

Ficha técnica:
Origem: Nova York, EUA
Formação: 1998
Situação: Ativa
Gravadoras: [''Rough Trade'', ''RCA'', ''Cult Records'']

Discografia (álbuns de estúdio):
2001 – Is This It
2003 – Room on Fire
2005 – First Impressions of Earth
2011 – Angles
2013 – Comedown Machine
2020 – The New Abnormal
2026 – Reality Awaits', 'https://upload.wikimedia.org/wikipedia/commons/5/5c/The_Strokes_logo.png', array['https://upload.wikimedia.org/wikipedia/commons/6/65/The_Strokes_by_Roger_Woolman.jpg'], '{"site": "https://thestrokes.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Strokes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Datsuns', 'Garage Rock', 'Garage rock / hard rock. Quarteto neozelandês que estourou no garage revival com o álbum de estreia de 2002, número um em seu país e top 20 no Reino Unido. Continuou fiel ao rock de guitarras gêmeas, com o oitavo álbum lançado em 2026.

Ficha técnica:
Origem: Cambridge, Nova Zelândia
Formação: 1998
Situação: Ativa
Gravadoras: [''Hellsquad'', ''In-Fidelity'', ''V2'', ''Cooking Vinyl'']

Discografia (álbuns de estúdio):
2002 – The Datsuns
2004 – Outta Sight/Outta Mind
2006 – Smoke & Mirrors
2008 – Headstunts
2012 – Death Rattle Boogie
2014 – Deep Sleep
2021 – Eye to Eye
2026 – Moonstruck Man', 'https://r2.theaudiodb.com/images/media/artist/logo/datsuns-the-58d5168fd0e2d.png', array['https://upload.wikimedia.org/wikipedia/commons/7/70/TheDatsuns.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Datsuns'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Wau y los Arrrghs!!!', 'Garage Rock', 'Garage punk sixties em espanhol. Banda valenciana comandada pelo vocalista Juanito Wau, referência europeia do garage punk em espanhol, com órgão Vox e versões de obscuridades dos anos 60. Ganhou culto internacional pelos selos Voodoo Rhythm, Munster e Slovenly e lançou álbum novo em 2025.

Ficha técnica:
Origem: Valência, Espanha
Formação: 2003
Situação: Ativa
Gravadoras: [''Voodoo Rhythm'', ''Munster Records'', ''Slovenly Recordings'']

Discografia (álbuns de estúdio):
2005 – Cantan en español
2009 – ¡¡¡Viven!!!
2013 – Todo roto
2025 – Copa, raya, paliza', 'https://yt3.googleusercontent.com/ytc/AIdro_ngxSVttMWVmCPPwgJYihCwSIfg5hRc2CACIpBFrDnV8SA=s512-c-k-c0x00ffffff-no-rj', array['https://www.festisurfcostabrava.com/wp-content/uploads/2016/07/wau-y-los-arrrghs.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wau y los Arrrghs!!!'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Cramps', 'Psychobilly', 'Proto-psychobilly / garage punk. Formada por Lux Interior e Poison Ivy, a banda misturou rockabilly dos anos 1950, garage, surf e cinema de terror barato com uma atitude punk minimalista, muitas vezes sem baixista. É a referência primordial do psychobilly: antes de o gênero ganhar nome e cena própria na Inglaterra, os Cramps já tinham criado seu imaginário de monstros, desejo e humor doentio.

Ficha técnica:
Origem: Sacramento, Califórnia, Estados Unidos
Formação: 1976
Situação: Encerrada em 2009
Gravadoras: [''I.R.S. Records'', ''Illegal Records'', ''Big Beat Records'', ''Enigma Records'', ''Epitaph Records'', ''Vengeance Records'']

Discografia (álbuns de estúdio):
1980 – Songs the Lord Taught Us
1981 – Psychedelic Jungle
1986 – A Date with Elvis
1990 – Stay Sick!
1991 – Look Mom No Head!
1994 – Flamejob
1997 – Big Beat from Badsville
2003 – Fiends of Dope Island', 'https://popdiggers.com/wp-content/uploads/2018/02/crampslogo.jpg', array['https://jaquo.com/wp-content/uploads/2015/07/cramps-1024x802.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Cramps'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Meteors', 'Psychobilly', 'Psychobilly. Liderados por P. Paul Fenech, os Meteors transformaram a provocação dos Cramps em uma cena britânica própria, com baixo acústico espancado, guitarra cortante e letras de cemitério, mutantes e filmes B. O lema de que só eles seriam psychobilly puro virou parte da mitologia do gênero, sustentada por uma discografia enorme e shows constantes desde 1980.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1980
Situação: Ativa
Gravadoras: [''Island Records'', ''I.D. Records'', ''Anagram Records'', ''People Like You Records'']

Discografia (álbuns de estúdio):
1981 – In Heaven
1983 – Wreckin'' Crew
1984 – Stampede!
1985 – Monkey''s Breath
1986 – Sewertime Blues
1986 – Teenagers from Outer Space
1987 – Don''t Touch the Bang Bang Fruit
1988 – The Mutant Monkey and the Surfers from Zorch
1989 – Undead, Unfriendly and Unstoppable
1991 – Madman Roll
1992 – Demonopoly
1994 – No Surrender
1995 – Mental Instrumentals
1997 – Bastard Sons of a Rock ''n'' Roll Devil
1999 – The Meteors vs. the World
2001 – Psycho Down!
2003 – Psychobilly
2004 – These Evil Things
2007 – Hymns for the Hellbound
2009 – Hell Train Rollin''
2012 – Doing the Lord''s Work
2016 – The Power of 3
2021 – Skull N Bones
2021 – The Curse of Blood N Bones
2024 – 40 Days a Rotting', 'https://d31fr2pwly4c4s.cloudfront.net/7/0/5/2321228_b4acfce5_the-meteors-at-the-brickyard-carlisle_1024.jpg', array['https://templateteste.cwblive.com/wp-content/uploads/2018/02/meteors.jpg'], '{"facebook": "https://www.facebook.com/themeteorsofficial", "instagram": "https://www.instagram.com/the.meteors.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Meteors'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Sharks', 'Psychobilly', 'Psychobilly / neo-rockabilly. Nascidos no revival rockabilly britânico e endurecidos pela entrada de Steve Whitehouse e Paul Hodges, os Sharks gravaram em Phantom Rockers um dos discos fundadores da transição para o psychobilly. Alan Wilson manteve o nome vivo em retornos posteriores, com o mesmo slap bass nervoso e refrões feitos para a pista de wrecking.

Ficha técnica:
Origem: Bristol, Inglaterra, Reino Unido
Formação: 1980
Situação: Ativa esporadicamente
Gravadoras: [''Nervous Records'', ''Anagram Records'', ''Western Star Records'']

Discografia (álbuns de estúdio):
1983 – Phantom Rockers
1993 – Recreational Killer
1995 – Colour My Flesh
2012 – Infamy', 'https://www.waynebeauchamp.co.uk/wp-content/uploads/2019/05/Sharks-Press-Pack-1.jpg', array['https://www.frontview-magazine.be/uploads/attachments/photobook/2013-12-01/the-sharks-old-school-rockabilly-psychosis-night-trix-6a09b320ed1f36.85025301.jpg'], '{"website": "https://www.the-sharks.co.uk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Sharks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'King Kurt', 'Psychobilly', 'Psychobilly. Com o rato Kurt como mascote e Smeg à frente, o King Kurt levou o psychobilly britânico para um terreno de festa absurda, saxofone, refrões tribais e humor de desenho animado. Destination Zululand e Ooh Wallah Wallah mostram como a primeira onda também sabia ser pop sem perder a sujeira do Klub Foot.

Ficha técnica:
Origem: Londres, Inglaterra, Reino Unido
Formação: 1981
Situação: Ativa esporadicamente
Gravadoras: [''Stiff Records'', ''Polydor Records'', ''GWR Records'', ''Demon Records'']

Discografia (álbuns de estúdio):
1983 – Ooh Wallah Wallah
1986 – Big Cock
1988 – The Last Will & Testicle
1994 – Poor Man''s Dream', 'https://ents24.imgix.net/image/upload/9cb6bcb5-242d-4a0d-ad87-0f5c9737b277.jpg?w=600&h=460&auto=format&crop=faces', array['https://cdn.myportfolio.com/19214bf8-af5e-4b93-bb08-2fd63702e5bc/3c965bf2-b630-40b3-811a-8a0631797b78_rw_1200.jpg?h=fae1d78795fc7f9faecedb4e14d55d83'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('King Kurt'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Guana Batz', 'Psychobilly', 'Psychobilly. Pilar do Klub Foot, o Guana Batz de Pip Hancox fez do psychobilly uma música de gangue dançante: baixo acústico em primeiro plano, guitarra de Stuart Osbourne e hinos como King Rat e Loan Shark. Depois de um longo intervalo de gravações, a banda voltou com Back to the Jungle sem virar peça de museu.

Ficha técnica:
Origem: Feltham, Londres, Inglaterra, Reino Unido
Formação: 1982
Situação: Ativa
Gravadoras: [''I.D. Records'', ''Anagram Records'', ''World Service'', ''Tombstone Records'']

Discografia (álbuns de estúdio):
1985 – Held Down to Vinyl... At Last!
1986 – Loan Sharks
1988 – Rough Edges
1990 – Electra Glide in Blue
1995 – Undercover
1996 – Powder Keg
2018 – Back to the Jungle', 'https://storage.googleapis.com/ttrinity/_img/product/29/29910/1596855/design_img_b_1596855_s.png?1746566268', array['https://cr-photos.com/cats-rockets-de/wp-content/uploads/sites/2/2017/03/guana-batz_2017-03-03_037-uai-1367x1367.jpg'], '{"facebook": "https://www.facebook.com/GuanaBatzOfficial", "instagram": "https://www.instagram.com/guanabatzofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Guana Batz'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Demented Are Go', 'Psychobilly', 'Psychobilly. Os galeses do Demented Are Go empurraram o psychobilly para o lado mais sujo e descontrolado, com a voz rasgada de Sparky e letras de horror, sexo e demência em tom de piada macabra. In Sickness & In Health abriu a segunda onda europeia e a banda segue gravando, como prova Psychotic Mutilation.

Ficha técnica:
Origem: Cardiff, País de Gales, Reino Unido
Formação: 1982
Situação: Ativa
Gravadoras: [''I.D. Records'', ''Link Records'', ''Fury Records'', ''Crazy Love Records'', ''People Like You Records'']

Discografia (álbuns de estúdio):
1986 – In Sickness & In Health
1988 – Kicked Out of Hell
1989 – The Day the Earth Spat Blood
1991 – Orgasmic Nightmare
1993 – Tangenital Madness on a Pleasant Side of Hell
1999 – Hellucifernation
2005 – Hellbilly Storm
2012 – Welcome Back to Insanity Hall
2025 – Psychotic Mutilation', 'https://cdn10.bigcommerce.com/s-yhxhf/products/31713/images/142506/DEMENTED_ARE_GO_RED_LOGO_3__87604.1678926994.600.600.JPG?c=2', array['https://denaflows.com/blog/gallery/03129-5d4-02-12-16-demented-are-go/039-Demented-Are-Go-2XII16-por-Dena-Flows.jpg?t=1554185799'], '{"facebook": "https://www.facebook.com/Official.DementedareGo", "instagram": "https://www.instagram.com/dementedarego_official/", "website": "https://www.dementedarego.de/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Demented Are Go'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Batmobile', 'Psychobilly', 'Psychobilly. Trio holandês de formação clássica e longevidade rara, o Batmobile foi a primeira banda não britânica a encabeçar o circuito do Klub Foot e ajudou a europeizar o psychobilly. Jeroen Haamers, Eric Haamers e Johnny Zuidhof alternam rockabilly veloz, metal, humor de quadrinhos e refrões enormes sem perder a identidade.

Ficha técnica:
Origem: Rotterdam e Breda, Holanda
Formação: 1983
Situação: Ativa
Gravadoras: [''Kix 4 U'', ''Count Orlok Records'', ''Nervous Records'', ''Butler Records'', ''Music on Vinyl'']

Discografia (álbuns de estúdio):
1987 – Bambooland
1988 – Bail Was Set at $6,000,000
1989 – Amazons from Outer Space
1991 – Sex Starved
1992 – Hard Hammer Hits
1993 – Blast from the Past
1997 – Welcome to the Planet Cheese
2017 – Brand New Blisters
2023 – Brace for Impact
2025 – Back from Tremor', 'https://cdn10.bigcommerce.com/s-yhxhf/products/20755/images/77120/PSB040_4x4__30232.1540415481.600.600.jpg?c=2', array['https://www.matthijsmekking.nl/media/pms/2023/06/small/20230617-220019-batmobile.jpg'], '{"instagram": "https://www.instagram.com/batmobile_band/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Batmobile'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Frenzy', 'Psychobilly', 'Psychobilly. Projeto de Steve Whitehouse após os Sharks, o Frenzy refinou o psychobilly britânico com arranjos mais melódicos, clima de filme noir e o baixo acústico como instrumento principal. Hall of Mirrors e Clockwork Toy são clássicos de uma vertente menos caricata e mais musical do gênero.

Ficha técnica:
Origem: Bristol, Inglaterra, Reino Unido
Formação: 1983
Situação: Ativa esporadicamente
Gravadoras: [''Nervous Records'', ''I.D. Records'', ''Crazy Love Records'', ''People Like You Records'']

Discografia (álbuns de estúdio):
1985 – Hall of Mirrors
1986 – Clockwork Toy
1987 – Sally''s Pink Bedroom
1990 – This Is the Fire
1993 – It''s a Mad Mad World
1997 – Nine O'' Nine
2002 – Dirty Little Devils
2007 – The Fantastic Nitro Boy
2010 – In the Blood', 'https://logodix.com/logo/2164568.jpg', array['https://frontview-magazine.be/uploads/attachments/photobook/2013-11-30/frenzy-old-school-rockabilly-psychosis-night-trix-6a09b32a129056.81161216.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Frenzy'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Washington Dead Cats', 'Psychobilly', 'Psychobilly / punkabilly. Uma das bandas mais longevas do psychobilly francês, os Washington Dead Cats misturam punk, surf, mambo, garage e humor surreal desde os anos 1980. A trajetória de Go Vegetables Go! a Monkey Brain mostra uma cena europeia que nunca dependeu apenas do modelo britânico.

Ficha técnica:
Origem: Paris, França
Formação: 1984
Situação: Ativa
Gravadoras: [''Bondage Records'', ''Musidisc'', ''PIAS Recordings'', ''Devil Deluxe Music'']

Discografia (álbuns de estúdio):
1986 – Go Vegetables Go!
1988 – Gore ''A'' Billy-Boogie
1991 – Whatchamacallit
2003 – Treat Me Bad
2005 – El Diablo Is Back
2013 – Primitive Girls Are More Fun!
2015 – Under the Creole Moon
2019 – Attack of the Giant Purple Lobsters!
2022 – Monkey Brain
2024 – 40 Years of Punkabilly Madness 1984-2024', 'https://media.bandsintown.com/500x500/26117035.webp', array['https://www.dwd-photography.com/wp-content/uploads/2023/09/2023-08-25-Washington-Dead-Cats-096.jpg'], '{"website": "https://en.washingtondeadcats.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Washington Dead Cats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mad Sin', 'Psychobilly', 'Psychobilly / punk rock. Formado na Berlim ainda dividida, o Mad Sin de Köfte DeVille fez a ponte entre psychobilly, hardcore, metal e teatro de horror. A banda virou a maior exportação alemã do gênero, com discos que vão do trio cru dos anos 1980 ao peso de Burn and Rise e Unbreakable.

Ficha técnica:
Origem: Berlim, Alemanha
Formação: 1987
Situação: Ativa
Gravadoras: [''Maybe Crazy Records'', ''Count Orlok Records'', ''Polydor Records'', ''People Like You Records'', ''Century Media Records'']

Discografia (álbuns de estúdio):
1988 – Chills and Thrills in a Drama of Mad Sins and Mystery
1990 – Distorted Dimensions
1991 – Amphigory
1992 – Break the Rules
1993 – A Ticket into Underworld
1996 – God Save the Sin
1998 – Sweet and Innocent? ...Loud and Dirty!
2002 – Survival of the Sickest
2005 – Dead Moon''s Calling
2006 – Teachin'' the Goodies
2010 – Burn and Rise
2020 – Unbreakable', 'https://cdn10.bigcommerce.com/s-yhxhf/products/13089/images/45018/STPS002__43334.1475358882.1080.1080.jpg?c=2', array['https://metalkings.org/content/concerts/8213/mad_sin_08.jpg'], '{"facebook": "https://www.facebook.com/madsinofficial", "website": "https://www.madsin.de/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mad Sin'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Quakes', 'Psychobilly', 'Psychobilly. Pioneiros norte-americanos que precisaram ir a Londres para gravar pela Nervous, os Quakes de Paul Roman ligaram o psychobilly europeu a uma escola própria dos Estados Unidos. Voice of America equilibra velocidade, melodia neo-rockabilly e new wave, e a banda manteve uma discografia coerente por décadas.

Ficha técnica:
Origem: Buffalo, Nova York, Estados Unidos
Formação: 1986
Situação: Ativa esporadicamente
Gravadoras: [''Nervous Records'', ''Sony Records Japan'', ''Tombstone Records'', ''Orrexx Records'']

Discografia (álbuns de estúdio):
1988 – The Quakes
1990 – Voice of America
1993 – New Generation
1996 – Quiff Rock
2001 – Last of the Human Beings
2005 – Psyops
2009 – Negative Charge
2012 – Planet Obscure', 'https://i.scdn.co/image/540b5e325d91e827ba77be16d92892c9d81556a0', array['https://frontview-magazine.be/uploads/attachments/photobook/2014-11-02/the-quakes-de-casino-sint-niklaas-6a09ad30742b33.95051387.jpg'], '{"website": "https://www.thequakes.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Quakes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nekromantix', 'Psychobilly', 'Psychobilly. Kim Nekroman e seu baixo acústico em forma de caixão viraram um dos símbolos visuais mais reconhecíveis do psychobilly. Saída de Copenhague para a cena da Hellcat nos Estados Unidos, a banda combinou horror gótico, refrões pop e velocidade punk em clássicos como Curse of the Coffin e Return of the Loving Dead.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 1989
Situação: Ativa
Gravadoras: [''Tombstone Records'', ''Nervous Records'', ''Hellcat Records'', ''Epitaph Records'']

Discografia (álbuns de estúdio):
1989 – Hellbound
1991 – Curse of the Coffin
1992 – Brought Back to Life
1996 – Demons Are a Girl''s Best Friend
2002 – Return of the Loving Dead
2004 – Dead Girls Don''t Cry
2007 – Life Is a Grave & I Dig It!
2011 – What Happens in Hell, Stays in Hell
2016 – A Symphony of Wolf Tones & Ghost Notes
2019 – 3 Decades of Darkle', 'https://purplepass.s3.amazonaws.com/images/shared/data/41493/234599/event_header.jpg?r=1656447536', array['https://www.shootmeagain.com/photo/Y2024/8956/nekromantix-clisson_2024-06-29_2.jpg'], '{"facebook": "https://www.facebook.com/Nekromantix", "website": "https://nekromantix.net/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nekromantix'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Reverend Horton Heat', 'Psychobilly', 'Psychobilly / rockabilly. Jim Heath criou em Dallas uma versão texana e virtuosística do psychobilly, cruzando country, surf, swing, punk e humor de bar. Smoke ''Em If You Got ''Em e Liquor in the Front levaram o gênero a um público muito maior nos Estados Unidos sem apagar o baixo acústico e a guitarra em chamas.

Ficha técnica:
Origem: Dallas, Texas, Estados Unidos
Formação: 1985
Situação: Ativa
Gravadoras: [''Sub Pop Records'', ''Interscope Records'', ''Yep Roc Records'', ''Victory Records'', ''Fun-Guy Records'']

Discografia (álbuns de estúdio):
1990 – Smoke ''Em If You Got ''Em
1993 – The Full-Custom Gospel Sounds of the Reverend Horton Heat
1994 – Liquor in the Front
1996 – It''s Martini Time
1998 – Space Heater
2000 – Spend a Night in the Box
2002 – Lucky 7
2004 – Revival
2005 – We Three Kings
2009 – Laughin'' & Cryin'' with the Reverend Horton Heat
2014 – Rev
2018 – Whole New Life
2023 – Roots of the Rev (Volume One)', 'https://image.artistshot.com/d.327512706.3321229.s3.1-f5f5f5-bm9uZQ-800x800.jpg', array['https://static.topshelfmusicmag.com/20190528174013/SCM_3864.jpg'], '{"bandcamp": "https://reverendhortonheat.bandcamp.com/", "website": "https://reverendhortonheat.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Reverend Horton Heat'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tiger Army', 'Psychobilly', 'Psychobilly / horror punk. Nick 13 fez do Tiger Army a banda que apresentou o psychobilly a uma geração formada pelo punk californiano e pela Hellcat. A fórmula junta baixo acústico, romantismo sombrio, country e refrões de arena underground, de Tiger Army II: Power of Moonlite a Retrofuture.

Ficha técnica:
Origem: Berkeley, Califórnia, Estados Unidos
Formação: 1996
Situação: Ativa
Gravadoras: [''Hellcat Records'', ''Rise Records'', ''Luna Tone Records'']

Discografia (álbuns de estúdio):
1999 – Tiger Army
2001 – Tiger Army II: Power of Moonlite
2004 – Tiger Army III: Ghost Tigers Rise
2007 – Music from Regions Beyond
2016 – V •••–
2019 – Retrofuture', 'https://d2j6dbq0eux0bg.cloudfront.net/images/57441804/3755467774.jpg', array['https://www.slugmag.com/wp/wp-content/uploads/2017/07/DSC_3319-e1499621725189.jpg'], '{"website": "https://www.tigerarmy.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tiger Army'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'HorrorPops', 'Psychobilly', 'Psychobilly / punk rock. Patricia Day, no vocal e no baixo acústico, e Kim Nekroman formaram em Copenhague uma banda que mistura psychobilly, punk, new wave e pop gótico com estética de pin-up e filme de terror. Hell Yeah! e Bring It On! são portas de entrada ideais para a fase Hellcat do gênero.

Ficha técnica:
Origem: Copenhague, Dinamarca
Formação: 1996
Situação: Ativa esporadicamente
Gravadoras: [''Hellcat Records'', ''Epitaph Records'']

Discografia (álbuns de estúdio):
2004 – Hell Yeah!
2005 – Bring It On!
2008 – Kiss Kiss Kill Kill', 'https://cdn10.bigcommerce.com/s-yhxhf/products/4872/images/8690/CPS011__93636.1428520211.600.600.jpg?c=2', array['https://ladrogang.cz/wp-content/uploads/2020/08/000.jpg'], '{"facebook": "https://www.facebook.com/horrorpops", "instagram": "https://www.instagram.com/horrorpops_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('HorrorPops'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Hillbilly Moon Explosion', 'Psychobilly', 'Psychobilly / rockabilly. De Zurique, a banda de Emanuela Hutter e Oliver Baroni ocupa a fronteira elegante entre rockabilly tradicional, country sombrio e psychobilly. A voz de Hutter e colaborações com Mark Sparky Phillips deram ao grupo alcance europeu e norte-americano, culminando em Back in Time.

Ficha técnica:
Origem: Zurique, Suíça
Formação: 1998
Situação: Ativa
Gravadoras: [''Crazy Love Records'', ''Jungle Records'', ''Cleopatra Records'']

Discografia (álbuns de estúdio):
2002 – Introducing The Hillbilly Moon Explosion
2004 – Bourgeois Baby
2006 – All Grown Up
2011 – Buy, Beg or Steal
2013 – Damn Right Honey!
2015 – French Kiss
2016 – With Monsters and Gods
2019 – The Sparky Sessions
2024 – Back in Time', 'https://c.ststat.net/content/entimg/the-hillbilly-moon-explosion-1834634845-1000x584.png', array['https://denaflows.com/blog/wp-content/uploads/2023/01/nggallery_import/024-The-Hillbilly-Moon-Explosion-26XI22-por-Dena-Flows.jpg'], '{"facebook": "https://www.facebook.com/hillbillymoon", "instagram": "https://www.instagram.com/hillbillymoon/", "website": "https://www.hillbillymoon.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Hillbilly Moon Explosion'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Brains', 'Psychobilly', 'Psychobilly / horror punk. Trio de Montreal liderado por Rene De La Muerte, o The Brains acelera o psychobilly com peso de hard rock, referências a Lovecraft e filmes de horror e uma energia de banda de estrada. De Hell n'' Back a Crazy Monster, construiu uma das trajetórias mais constantes da cena canadense.

Ficha técnica:
Origem: Montreal, Quebec, Canadá
Formação: 2001
Situação: Ativa
Gravadoras: [''Crazy Love Records'', ''Stomp Records'', "Sailor''s Grave Records", ''Cleopatra Records'']

Discografia (álbuns de estúdio):
2005 – No Brain, No Pain
2007 – Hell n'' Back
2009 – The Brains
2010 – Zombie Nation
2011 – Drunk Not Dead
2013 – The Monster Within
2015 – Out in the Dark
2020 – Satana Tarantula
2025 – Crazy Monster', 'https://d2j6dbq0eux0bg.cloudfront.net/images/2158261/3431190805.jpg', array['https://nextmosh.com/wp-content/uploads/2020/09/The_Brains_Gramercy_Theatre_2017-1-768x512.jpg'], '{"facebook": "https://www.facebook.com/TheBrainsMTL", "instagram": "https://www.instagram.com/thebrainsmtl/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Brains'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Koffin Kats', 'Psychobilly', 'Psychobilly / horror punk. De Detroit, Vic Victor e Tommy Koffin transformaram turnês incessantes em uma das carreiras mais sólidas do psychobilly norte-americano contemporâneo. O som junta Misfits, Damned e rockabilly com baixo acústico levantado sobre a cabeça e refrões de estrada, bar e cemitério.

Ficha técnica:
Origem: Detroit, Michigan, Estados Unidos
Formação: 2003
Situação: Ativa
Gravadoras: [''Hairball 8 Records'', ''Stomp Records'', "Sailor''s Grave Records", ''Koffin Kats Records'']

Discografia (álbuns de estúdio):
2003 – The Koffin Kats
2005 – Inhumane
2006 – Straying from the Pack
2008 – Drunk in the Daylight
2009 – Forever for Hire
2012 – Our Way & the Highway
2013 – Born of the Motor
2017 – Party Time in the End Times
2024 – Higher Lows', 'https://i.scdn.co/image/ab6761610000e5eb4be8a9edd0cc68166181c2b3', array['https://iheartlocalmusic.com/wp-content/uploads/2023/11/DSC02547-1024x682.jpg'], '{"facebook": "https://www.facebook.com/koffinkats", "instagram": "https://www.instagram.com/thekoffinkats_official/", "website": "https://koffinkatsrock.com/", "youtube": "https://www.youtube.com/user/KoffinKatsOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Koffin Kats'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Creepshow', 'Psychobilly', 'Psychobilly. Formada em Burlington, Ontário, a banda fez do horror de matinê um psychobilly melódico e teatral, primeiro com Sarah Blackwood e depois com Kenda Legaspi. Sell Your Soul e Run for Your Life colocaram o Canadá no mapa internacional do gênero e abriram caminho na Hellcat.

Ficha técnica:
Origem: Burlington, Ontário, Canadá
Formação: 2005
Situação: Ativa
Gravadoras: [''Stereo Dynamite Recordings'', ''Stomp Records'', ''Hellcat Records'']

Discografia (álbuns de estúdio):
2006 – Sell Your Soul
2008 – Run for Your Life
2010 – They All Fall Down
2013 – Life After Death
2017 – Death at My Door', 'https://cdn10.bigcommerce.com/s-yhxhf/products/4870/images/8688/CPS009__81819.1428520110.600.600.jpg?c=2', array['https://laut.de/The-Creepshow/Fotogalerien/Berlin-2013-5226/the-creepshow-berlin-2013-146434.jpg'], '{"bandcamp": "https://thecreepshow.bandcamp.com/", "facebook": "https://www.facebook.com/TheCreepshowOfficial", "instagram": "https://www.instagram.com/thecreepshow_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Creepshow'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Zombie Ghost Train', 'Psychobilly', 'Psychobilly / gothabilly. Representante australiana essencial, a banda de Sydney de Stu Arkoff vestia ternos de funeral e misturava psychobilly, gothabilly, surf e theremin. Glad Rags & Body Bags virou clássico cult fora da Austrália, e o retorno anunciado para celebrar o disco reacendeu o nome em 2025.

Ficha técnica:
Origem: Sydney, Nova Gales do Sul, Austrália
Formação: 2002
Situação: Reunida em 2025
Gravadoras: [''Shrunken Head Records'', ''Resist Records'', ''Fiend Force Records'']

Discografia (álbuns de estúdio):
2004 – Glad Rags & Body Bags
2007 – Dealing the Death Card', 'https://cdn10.bigcommerce.com/s-yhxhf/products/20754/images/77117/PSB039_4x4.5__40016.1540414941.1080.1080.jpg?c=2', array['https://fc07.deviantart.net/fs22/f/2008/014/b/4/Zombie_Ghost_Train_2006_by_EVB.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Zombie Ghost Train'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pink Floyd', 'Rock Progressivo e Psicodelia', 'Rock progressivo / psicodelia / space rock. Formada na cena psicodélica londrina, a banda transformou experimentação sonora, paisagens eletrônicas e conceitos líricos em álbuns que definiram o rock progressivo para o grande público. Da fase com Syd Barrett às suítes monumentais dos anos 1970, seu catálogo une ambição conceitual, produção inovadora e melodias duradouras.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1965
Situação: Encerrada (reuniões pontuais; sem atividade regular)
Gravadoras: [''EMI'', ''Harvest'', ''Columbia'', ''Warner Bros.'']

Discografia (álbuns de estúdio):
1967 – The Piper at the Gates of Dawn
1968 – A Saucerful of Secrets
1969 – More
1969 – Ummagumma
1970 – Atom Heart Mother
1971 – Meddle
1972 – Obscured by Clouds
1973 – The Dark Side of the Moon
1975 – Wish You Were Here
1977 – Animals
1979 – The Wall
1983 – The Final Cut
1987 – A Momentary Lapse of Reason
1994 – The Division Bell
2014 – The Endless River', 'https://upload.wikimedia.org/wikipedia/commons/7/72/Pink_Floyd_logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/1/1d/Pink_Floyd%2C_1971_%28HQ%29.jpg/960px-Pink_Floyd%2C_1971_%28HQ%29.jpg'], '{"website": "https://www.pinkfloyd.com", "instagram": "https://www.instagram.com/pinkfloyd", "facebook": "https://www.facebook.com/pinkfloyd", "youtube": "https://www.youtube.com/@pinkfloyd"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pink Floyd'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'King Crimson', 'Rock Progressivo e Psicodelia', 'Rock progressivo / avant-prog. Projeto em constante mutação comandado por Robert Fripp, o King Crimson reinventou o progressivo a cada formação: do sinfonismo sombrio da estreia ao jazz-rock, ao minimalismo de guitarras entrelaçadas e ao metal progressivo. É referência central de disciplina, risco e improvisação dentro do gênero.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1968
Situação: Inativa desde 2021 (hiato declarado por Robert Fripp)
Gravadoras: [''Island'', ''Atlantic'', ''EG'', ''Discipline Global Mobile'']

Discografia (álbuns de estúdio):
1969 – In the Court of the Crimson King
1970 – In the Wake of Poseidon
1970 – Lizard
1971 – Islands
1973 – Larks'' Tongues in Aspic
1974 – Starless and Bible Black
1974 – Red
1981 – Discipline
1982 – Beat
1984 – Three of a Perfect Pair
1995 – THRAK
2000 – The ConstruKction of Light
2003 – The Power to Believe', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/b/b2/-Possible_Productions_knotwork-_by_Steve_Ball.svg/960px--Possible_Productions_knotwork-_by_Steve_Ball.svg.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/5/5b/King_Crimson_Playing_in_1973.jpg/960px-King_Crimson_Playing_in_1973.jpg'], '{"website": "https://www.dgmlive.com", "instagram": "https://www.instagram.com/kingcrimsonofficial", "facebook": "https://www.facebook.com/kingcrimsonofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('King Crimson'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Yes', 'Rock Progressivo e Psicodelia', 'Rock progressivo sinfônico. Com vocais celestiais, baixo melódico de Chris Squire e teclados virtuosos, o Yes levou o progressivo sinfônico a arenas lotadas sem abrir mão de suítes longas e arranjos intrincados. A arte de Roger Dean e álbuns como Close to the Edge consolidaram sua identidade visual e sonora.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1968
Situação: Ativa
Gravadoras: [''Atlantic'', ''Atco'', ''Arista'', ''Frontiers'', ''Inside Out'']

Discografia (álbuns de estúdio):
1969 – Yes
1970 – Time and a Word
1971 – The Yes Album
1971 – Fragile
1972 – Close to the Edge
1973 – Tales from Topographic Oceans
1974 – Relayer
1977 – Going for the One
1978 – Tormato
1980 – Drama
1983 – 90125
1987 – Big Generator
1991 – Union
1994 – Talk
1996 – Keys to Ascension
1997 – Keys to Ascension 2
1997 – Open Your Eyes
1999 – The Ladder
2001 – Magnification
2011 – Fly from Here
2014 – Heaven & Earth
2021 – The Quest
2023 – Mirror to the Sky', 'https://cdn-images.dzcdn.net/images/artist/000bf505abef3d1d34a19502f2609bda/1000x1000-000000-80-0-0.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/1/18/Yes_live_at_The_Cliffs_Pavillion%2C_Westcliff-on-Sea_%2853757475222%29_%28wide_crop%29.jpg/960px-Yes_live_at_The_Cliffs_Pavillion%2C_Westcliff-on-Sea_%2853757475222%29_%28wide_crop%29.jpg'], '{"website": "https://yesworld.com", "instagram": "https://www.instagram.com/yesofficial", "facebook": "https://www.facebook.com/yestheband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Yes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Genesis', 'Rock Progressivo e Psicodelia', 'Rock progressivo / art rock / pop progressivo. Nascida em escola inglesa, a banda passou do progressivo teatral de Peter Gabriel ao trio de Phil Collins, Mike Rutherford e Tony Banks, que dominou o pop-rock dos anos 1980. Poucos grupos transitaram com tanto sucesso entre suítes pastorais e hits globais.

Ficha técnica:
Origem: Godalming, Inglaterra
Formação: 1967
Situação: Encerrada (turnê de despedida em 2021-2022)
Gravadoras: [''Charisma'', ''Virgin'', ''Atlantic'', ''EMI'']

Discografia (álbuns de estúdio):
1969 – From Genesis to Revelation
1970 – Trespass
1971 – Nursery Cryme
1972 – Foxtrot
1973 – Selling England by the Pound
1974 – The Lamb Lies Down on Broadway
1976 – A Trick of the Tail
1976 – Wind & Wuthering
1978 – ...And Then There Were Three...
1980 – Duke
1981 – Abacab
1983 – Genesis
1986 – Invisible Touch
1991 – We Can''t Dance
1997 – Calling All Stations', 'https://upload.wikimedia.org/wikipedia/commons/c/ce/Genesis_band_logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/b/bc/Genesis_%22Duke%22_1980_Atlantic_press_photo.jpg/960px-Genesis_%22Duke%22_1980_Atlantic_press_photo.jpg'], '{"website": "https://www.genesis-music.com", "instagram": "https://www.instagram.com/genesis_band", "facebook": "https://www.facebook.com/genesis"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Genesis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jethro Tull', 'Rock Progressivo e Psicodelia', 'Folk progressivo / hard rock progressivo. Liderada pelo flautista e cantor Ian Anderson, a banda fundiu folk britânico, blues, hard rock e estruturas progressivas com ironia e erudição. Álbuns conceituais como Aqualung e Thick as a Brick fizeram da flauta um instrumento central do rock pesado.

Ficha técnica:
Origem: Blackpool, Inglaterra
Formação: 1967
Situação: Ativa
Gravadoras: [''Island'', ''Chrysalis'', ''EMI'', ''Inside Out'']

Discografia (álbuns de estúdio):
1968 – This Was
1969 – Stand Up
1970 – Benefit
1971 – Aqualung
1972 – Thick as a Brick
1973 – A Passion Play
1974 – War Child
1975 – Minstrel in the Gallery
1976 – Too Old to Rock ''n'' Roll: Too Young to Die!
1977 – Songs from the Wood
1978 – Heavy Horses
1979 – Stormwatch
1980 – A
1982 – The Broadsword and the Beast
1984 – Under Wraps
1987 – Crest of a Knave
1989 – Rock Island
1991 – Catfish Rising
1995 – Roots to Branches
1999 – J-Tull Dot Com
2003 – The Jethro Tull Christmas Album
2022 – The Zealot Gene
2023 – RökFlöte
2025 – Curious Ruminant', 'https://upload.wikimedia.org/wikipedia/commons/f/f2/Jethro_Tull_logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/7/72/Jethro_Tull_070373_003.jpg/960px-Jethro_Tull_070373_003.jpg'], '{"website": "https://jethrotull.com", "instagram": "https://www.instagram.com/jethrotull_", "facebook": "https://www.facebook.com/officialjethrotull"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jethro Tull'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Emerson, Lake & Palmer', 'Rock Progressivo e Psicodelia', 'Rock progressivo sinfônico / clássico-rock. Supertrio formado por Keith Emerson, Greg Lake e Carl Palmer, levou adaptações de música clássica, sintetizadores pioneiros e espetáculo circense ao topo das paradas. Sua virtuosidade e excesso definiram tanto o auge quanto as críticas ao progressivo dos anos 1970.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1970
Situação: Encerrada (morte de Keith Emerson e Greg Lake em 2016)
Gravadoras: [''Island'', ''Atlantic'', ''Manticore'', ''Victory'']

Discografia (álbuns de estúdio):
1970 – Emerson, Lake & Palmer
1971 – Tarkus
1972 – Trilogy
1973 – Brain Salad Surgery
1977 – Works Volume 1
1977 – Works Volume 2
1978 – Love Beach
1992 – Black Moon
1994 – In the Hot Seat', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/0/08/Logo-Emerson%2C_Lake_and_Palmer.svg/960px-Logo-Emerson%2C_Lake_and_Palmer.svg.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/2/27/Emerson%2C_Lake%2C_Palmer_Majalah_Varianada_Edisi_86_Tahun_1972.jpg/960px-Emerson%2C_Lake%2C_Palmer_Majalah_Varianada_Edisi_86_Tahun_1972.jpg'], '{"website": "https://emersonlakepalmer.com", "facebook": "https://www.facebook.com/EmersonLakePalmer"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Emerson, Lake & Palmer'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Camel', 'Rock Progressivo e Psicodelia', 'Rock progressivo sinfônico / Canterbury. Grupo de Andrew Latimer conhecido por melodias líricas, flauta e guitarra expressiva, com clássicos instrumentais como The Snow Goose e Moonmadness. Menos midiática que seus pares, a banda é culto permanente entre fãs do progressivo sinfônico.

Ficha técnica:
Origem: Guildford, Inglaterra
Formação: 1971
Situação: Ativa (sem álbum de estúdio desde 2002)
Gravadoras: [''MCA'', ''Decca'', ''Deram'', ''Camel Productions'']

Discografia (álbuns de estúdio):
1973 – Camel
1974 – Mirage
1975 – The Snow Goose
1976 – Moonmadness
1977 – Rain Dances
1978 – Breathless
1979 – I Can See Your House from Here
1981 – Nude
1982 – The Single Factor
1984 – Stationary Traveller
1991 – Dust and Dreams
1996 – Harbour of Tears
1999 – Rajaz
2002 – A Nod and a Wink', 'https://cdn-images.dzcdn.net/images/artist/45636e5ee32b59511c91abc32a7ddd1e/1000x1000-000000-80-0-0.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/2/2f/Camel_headlining_Saturday_night_at_Ramblin_Man_2015_-_19475294134.jpg/960px-Camel_headlining_Saturday_night_at_Ramblin_Man_2015_-_19475294134.jpg'], '{"website": "https://www.camelproductions.com", "facebook": "https://www.facebook.com/CamelOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Camel'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Van der Graaf Generator', 'Rock Progressivo e Psicodelia', 'Rock progressivo / avant-prog sombrio. Banda de Peter Hammill marcada por saxofone, órgão distorcido e letras existenciais de intensidade rara. Pawn Hearts e Godbluff influenciaram punk, pós-punk e o progressivo mais sombrio, mesmo longe do sucesso comercial de seus contemporâneos.

Ficha técnica:
Origem: Manchester, Inglaterra
Formação: 1967
Situação: Ativa
Gravadoras: [''Charisma'', ''Virgin'', ''Fie!'', ''Esoteric'']

Discografia (álbuns de estúdio):
1969 – The Aerosol Grey Machine
1970 – The Least We Can Do Is Wave to Each Other
1970 – H to He, Who Am the Only One
1971 – Pawn Hearts
1975 – Godbluff
1976 – Still Life
1976 – World Record
1977 – The Quiet Zone / The Pleasure Dome
2005 – Present
2008 – Trisector
2011 – A Grounding in Numbers
2016 – Do Not Disturb', 'https://upload.wikimedia.org/wikipedia/commons/3/33/Van_der_Graaf_Generator_band_logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/8f/Van_der_Graaf_Generator_live_at_Brewhouse%2C_Gothenburg_2021-10-28_-_7176.jpg/960px-Van_der_Graaf_Generator_live_at_Brewhouse%2C_Gothenburg_2021-10-28_-_7176.jpg'], '{"website": "https://www.vandergraafgenerator.co.uk", "facebook": "https://www.facebook.com/VanDerGraafGenerator"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Van der Graaf Generator'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rush', 'Rock Progressivo e Psicodelia', 'Hard rock progressivo / metal progressivo. Trio canadense de Geddy Lee, Alex Lifeson e Neil Peart que uniu hard rock, ficção científica e técnica extrema em décadas de álbuns e turnês. A bateria e as letras de Peart, morto em 2020, são referência para gerações de músicos.

Ficha técnica:
Origem: Toronto, Canadá
Formação: 1968
Situação: Reunião anunciada para turnê em 2026 (após encerramento em 2018)
Gravadoras: [''Mercury'', ''Anthem'', ''Atlantic'', ''Roadrunner'']

Discografia (álbuns de estúdio):
1974 – Rush
1975 – Fly by Night
1975 – Caress of Steel
1976 – 2112
1977 – A Farewell to Kings
1978 – Hemispheres
1980 – Permanent Waves
1981 – Moving Pictures
1982 – Signals
1984 – Grace Under Pressure
1985 – Power Windows
1987 – Hold Your Fire
1989 – Presto
1991 – Roll the Bones
1993 – Counterparts
1996 – Test for Echo
2002 – Vapor Trails
2007 – Snakes & Arrows
2012 – Clockwork Angels', 'https://upload.wikimedia.org/wikipedia/commons/d/d9/Rush_logo.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/1/12/Rush_band_1970s.jpg/960px-Rush_band_1970s.jpg'], '{"website": "https://www.rush.com", "instagram": "https://www.instagram.com/rush", "facebook": "https://www.facebook.com/rushtheband", "youtube": "https://www.youtube.com/@rush"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rush'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Can', 'Rock Progressivo e Psicodelia', 'Krautrock / psicodelia experimental. Formada por músicos de formação clássica e jazz, a banda de Colônia criou grooves hipnóticos a partir de improvisação e edição em fita, com vocais de Malcolm Mooney e Damo Suzuki. Tago Mago e Ege Bamyasi são pilares do krautrock e da música eletrônica posterior.

Ficha técnica:
Origem: Colônia, Alemanha
Formação: 1968
Situação: Encerrada
Gravadoras: [''Liberty'', ''United Artists'', ''Spoon'', ''Mute'']

Discografia (álbuns de estúdio):
1969 – Monster Movie
1970 – Soundtracks
1971 – Tago Mago
1972 – Ege Bamyasi
1973 – Future Days
1974 – Soon Over Babaluma
1975 – Landed
1976 – Flow Motion
1977 – Saw Delight
1978 – Out of Reach
1989 – Rite Time', 'https://cdn-images.dzcdn.net/images/artist/a30cf2d7a93e0548b6b2a9722317c7ba/1000x1000-000000-80-0-0.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/6/61/Can_1972_%28Heinrich_Klaffs_Collection_102%29.jpg/960px-Can_1972_%28Heinrich_Klaffs_Collection_102%29.jpg'], '{"website": "https://www.spoonrecords.com", "facebook": "https://www.facebook.com/CanOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Can'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hawkwind', 'Rock Progressivo e Psicodelia', 'Space rock / psicodelia. Pioneira do space rock, a banda de Dave Brock misturou riffs repetitivos, eletrônicos, poesia de ficção científica e cultura underground britânica. Por suas fileiras passaram Lemmy e escritores como Michael Moorcock, mantendo atividade por mais de cinco décadas.

Ficha técnica:
Origem: Londres, Inglaterra
Formação: 1969
Situação: Ativa
Gravadoras: [''Liberty'', ''United Artists'', ''Charisma'', ''RCA'', ''Cherry Red'']

Discografia (álbuns de estúdio):
1970 – Hawkwind
1971 – In Search of Space
1972 – Doremi Fasol Latido
1974 – Hall of the Mountain Grill
1975 – Warrior on the Edge of Time
1976 – Astounding Sounds, Amazing Music
1977 – Quark, Strangeness and Charm
1978 – 25 Years On (como Hawklords)
1980 – Levitation
1981 – Sonic Attack
1982 – Church of Hawkwind
1982 – Choose Your Masques
1985 – The Chronicle of the Black Sword
1988 – The Xenon Codex
1990 – Space Bandits
1992 – Electric Tepee
1993 – It Is the Business of the Future to Be Dangerous
1995 – Alien 4
1997 – Distant Horizons
2005 – Take Me to Your Leader
2010 – Blood of the Earth
2012 – Onward
2016 – The Machine Stops
2017 – Into the Woods
2018 – Road to Utopia
2019 – All Aboard the Skylark
2021 – Somnia
2023 – The Future Never Waits
2024 – Stories from Time and Space
2025 – There Is No Space for Us', 'https://upload.wikimedia.org/wikipedia/commons/c/c7/Hawkwind-1.png', array['https://upload.wikimedia.org/wikipedia/commons/4/40/Hawkwind_2017.jpg'], '{"website": "https://www.hawkwind.com", "instagram": "https://www.instagram.com/hawkwindofficial", "facebook": "https://www.facebook.com/HawkwindOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hawkwind'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Magma', 'Rock Progressivo e Psicodelia', 'Zeuhl / avant-prog. Criada pelo baterista Christian Vander, a banda inventou o zeuhl: coro ritual, baixo pulsante, jazz, música clássica moderna e letras na língua fictícia kobaïano. Sua mitologia cósmica e rigor rítmico influenciaram todo o avant-prog europeu.

Ficha técnica:
Origem: Paris, França
Formação: 1969
Situação: Ativa
Gravadoras: [''Philips'', ''A&M'', ''Seventh Records'']

Discografia (álbuns de estúdio):
1970 – Magma (Kobaïa)
1971 – 1001° Centigrades
1973 – Mëkanïk Dëstruktïẁ Kömmandöh
1974 – Köhntarkösz
1976 – Üdü Ẁüdü
1978 – Attahk
1984 – Merci
2004 – K.A (Köhntarkösz Anteria)
2009 – Ëmëhntëhtt-Ré
2012 – Félicité Thösz
2014 – Rïah Sahïltaahk
2015 – Šlag Tanz
2019 – Zëss
2022 – Kartëhl', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/4/48/MAGMA_Band_Logo_white_red.svg/960px-MAGMA_Band_Logo_white_red.svg.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/4/40/MAGMA_%40_Roadburn_Festival_2017_06.jpg/960px-MAGMA_%40_Roadburn_Festival_2017_06.jpg'], '{"website": "https://www.magma-music.com", "instagram": "https://www.instagram.com/magma_official", "facebook": "https://www.facebook.com/MAGMAofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Magma'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Soft Machine', 'Rock Progressivo e Psicodelia', 'Canterbury / jazz-rock psicodélico. Surgida da cena de Canterbury com Robert Wyatt, Kevin Ayers e Daevid Allen, evoluiu da psicodelia pop para jazz-rock instrumental de grande sofisticação. Third e Fourth são marcos da fusão britânica e da escola de Canterbury.

Ficha técnica:
Origem: Canterbury, Inglaterra
Formação: 1966
Situação: Ativa (formação atual ligada a John Marshall e Theo Travis)
Gravadoras: [''Probe'', ''ABC'', ''Columbia'', ''Harvest'', ''MoonJune'']

Discografia (álbuns de estúdio):
1968 – The Soft Machine
1969 – Volume Two
1970 – Third
1971 – Fourth
1972 – Fifth
1973 – Six
1974 – Seven
1975 – Bundles
1976 – Softs
1981 – Land of Cockayne
2018 – Hidden Details
2023 – Other Doors', 'https://cdn-images.dzcdn.net/images/artist/7023d7949069271b05680a7c50d3cb00/1000x1000-000000-80-0-0.jpg', array['https://upload.wikimedia.org/wikipedia/commons/9/94/Soft_Machine_Fourth_lineup.jpg'], '{"website": "https://www.softmachine.org", "facebook": "https://www.facebook.com/softmachineband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Soft Machine'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gong', 'Rock Progressivo e Psicodelia', 'Space rock psicodélico / Canterbury. Projeto de Daevid Allen e Gilli Smyth que uniu space rock, jazz, humor dadaísta e mitologia dos ''pot head pixies''. A trilogia Radio Gnome Invisible é clássico da psicodelia europeia, e a banda segue ativa com nova geração de músicos.

Ficha técnica:
Origem: Paris, França / Londres, Inglaterra
Formação: 1967
Situação: Ativa
Gravadoras: [''BYG Actuel'', ''Virgin'', ''Charly'', ''Snapper'', ''Kscope'']

Discografia (álbuns de estúdio):
1970 – Magick Brother
1971 – Camembert Electrique
1973 – Flying Teapot
1973 – Angel''s Egg
1974 – You
1976 – Shamal
1977 – Gazeuse!
1978 – Expresso II
1992 – Shapeshifter
2000 – Zero to Infinity
2003 – Acid Motherhood
2009 – 2032
2014 – I See You
2016 – Rejoice! I''m Dead!
2019 – The Universe Also Collapses
2023 – Unending Ascending', 'https://upload.wikimedia.org/wikipedia/commons/2/2e/GongFamily.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/a/a7/Gong_%2854954380733%29_%28cropped%29.jpg/960px-Gong_%2854954380733%29_%28cropped%29.jpg'], '{"website": "https://www.gongband.com", "instagram": "https://www.instagram.com/gongband", "facebook": "https://www.facebook.com/officialgong"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gong'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Porcupine Tree', 'Rock Progressivo e Psicodelia', 'Rock progressivo moderno / metal progressivo. Começou como projeto solo de Steven Wilson e se tornou a banda que renovou o progressivo nos anos 1990-2000, fundindo psicodelia, metal, eletrônica e canções melancólicas. In Absentia e Fear of a Blank Planet são referências do gênero contemporâneo.

Ficha técnica:
Origem: Hemel Hempstead, Inglaterra
Formação: 1987
Situação: Ativa (retorno em 2021; futuro em aberto após turnê de 2022-2023)
Gravadoras: [''Delerium'', ''Snapper'', ''Lava'', ''Atlantic'', ''Roadrunner'', ''Music for Nations'']

Discografia (álbuns de estúdio):
1991 – On the Sunday of Life...
1993 – Up the Downstair
1994 – The Sky Moves Sideways
1996 – Signify
1999 – Stupid Dream
2000 – Lightbulb Sun
2002 – In Absentia
2005 – Deadwing
2007 – Fear of a Blank Planet
2009 – The Incident
2022 – Closure/Continuation', 'https://cdn-images.dzcdn.net/images/artist/41578470bf649f2fd2262a3031667169/1000x1000-000000-80-0-0.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/d/d3/Porcupine_Tree_-_Live_at_Auditorium_Parco_della_Musica%2C_Rome_%28June_24%2C_2023%29_-_9012_%28cropped%29.jpg/960px-Porcupine_Tree_-_Live_at_Auditorium_Parco_della_Musica%2C_Rome_%28June_24%2C_2023%29_-_9012_%28cropped%29.jpg'], '{"website": "https://porcupinetree.com", "instagram": "https://www.instagram.com/porcupinetreeofficial", "facebook": "https://www.facebook.com/PorcupineTreeOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Porcupine Tree'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dream Theater', 'Rock Progressivo e Psicodelia', 'Metal progressivo. Formada por alunos da Berklee, definiu o metal progressivo moderno com técnica extrema, suítes conceituais e o retorno de Mike Portnoy em 2023. Images and Words e Metropolis Pt. 2 são pedras fundamentais para bandas de prog metal no mundo todo.

Ficha técnica:
Origem: Boston, Estados Unidos
Formação: 1985
Situação: Ativa
Gravadoras: [''Mechanic'', ''Atco'', ''EastWest'', ''Roadrunner'', ''Inside Out'']

Discografia (álbuns de estúdio):
1989 – When Dream and Day Unite
1992 – Images and Words
1994 – Awake
1997 – Falling into Infinity
1999 – Metropolis Pt. 2: Scenes from a Memory
2002 – Six Degrees of Inner Turbulence
2003 – Train of Thought
2005 – Octavarium
2007 – Systematic Chaos
2009 – Black Clouds & Silver Linings
2011 – A Dramatic Turn of Events
2013 – Dream Theater
2016 – The Astonishing
2019 – Distance over Time
2021 – A View from the Top of the World
2025 – Parasomnia', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/4/48/Dream_Theater_%28Logo%29.png/960px-Dream_Theater_%28Logo%29.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/5/51/Dream_Theater-30_%2854625184939%29_%28cropped%29.jpg/960px-Dream_Theater-30_%2854625184939%29_%28cropped%29.jpg'], '{"website": "https://dreamtheater.net", "instagram": "https://www.instagram.com/dreamtheaterofficial", "facebook": "https://www.facebook.com/dreamtheater", "youtube": "https://www.youtube.com/@dreamtheaterofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dream Theater'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tool', 'Rock Progressivo e Psicodelia', 'Metal alternativo progressivo. Quarteto californiano que uniu metal alternativo, ritmos polimétricos, arte visual enigmática e longos intervalos entre álbuns. Lateralus e 10,000 Days expandiram o progressivo para o público do metal moderno sem concessões comerciais evidentes.

Ficha técnica:
Origem: Los Angeles, Estados Unidos
Formação: 1990
Situação: Ativa
Gravadoras: [''Zoo'', ''Volcano'', ''RCA'']

Discografia (álbuns de estúdio):
1993 – Undertow
1996 – Ænima
2001 – Lateralus
2006 – 10,000 Days
2019 – Fear Inoculum', 'https://thumb.wikimedia.org/wikipedia/commons/thumb/2/2c/Tool_logo_2006.svg/960px-Tool_logo_2006.svg.png', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/4/44/Tool_live_Birmingham_2022.jpg/960px-Tool_live_Birmingham_2022.jpg'], '{"website": "https://toolband.com", "instagram": "https://www.instagram.com/toolmusic", "facebook": "https://www.facebook.com/ToolMusic", "youtube": "https://www.youtube.com/@TOOLmusic"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tool'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Mars Volta', 'Rock Progressivo e Psicodelia', 'Rock progressivo / psicodelia / pós-hardcore. Dupla criativa de Omar Rodríguez-López e Cedric Bixler-Zavala que fundiu progressivo, salsa, jazz, psicodelia e pós-hardcore em álbuns conceituais frenéticos. De-Loused in the Comatorium redefiniu o prog para a geração dos anos 2000.

Ficha técnica:
Origem: El Paso, Estados Unidos
Formação: 2001
Situação: Ativa
Gravadoras: [''Gold Standard Laboratories'', ''Universal'', ''Warner Bros.'', ''Clouds Hill'']

Discografia (álbuns de estúdio):
2003 – De-Loused in the Comatorium
2005 – Frances the Mute
2006 – Amputechture
2008 – The Bedlam in Goliath
2009 – Octahedron
2012 – Noctourniquet
2022 – The Mars Volta
2023 – Que Dios Te Maldiga Mi Corazón
2025 – Lucro Sucio; Los Ojos del Vacío', 'https://cdn-images.dzcdn.net/images/artist/3d62f2f6d0a0ff6056f03dc4d6d92ef2/1000x1000-000000-80-0-0.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/f/f6/The_Mars_Volta_NL_2023_%28cropped%29.jpg/960px-The_Mars_Volta_NL_2023_%28cropped%29.jpg'], '{"website": "https://themarsvolta.com", "instagram": "https://www.instagram.com/themarsvolta", "facebook": "https://www.facebook.com/TheMarsVolta"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Mars Volta'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'King Gizzard & the Lizard Wizard', 'Rock Progressivo e Psicodelia', 'Psicodelia / rock progressivo / garage psicodélico. Sexteto australiano hiperprolífico que transita por psicodelia, microtonalismo, thrash, jazz, folk e prog sinfônico, às vezes com vários álbuns por ano. Nonagon Infinity e Polygondwanaland viraram clássicos instantâneos da psicodelia contemporânea.

Ficha técnica:
Origem: Melbourne, Austrália
Formação: 2010
Situação: Ativa
Gravadoras: [''Flightless'', ''ATO'', ''p(doom) Records'']

Discografia (álbuns de estúdio):
2012 – 12 Bar Bruise
2013 – Eyes Like the Sky
2013 – Float Along – Fill Your Lungs
2014 – Oddments
2014 – I''m in Your Mind Fuzz
2015 – Quarters!
2015 – Paper Mâché Dream Balloon
2016 – Nonagon Infinity
2017 – Flying Microtonal Banana
2017 – Murder of the Universe
2017 – Sketches of Brunswick East
2017 – Polygondwanaland
2017 – Gumboot Soup
2019 – Fishing for Fishies
2019 – Infest the Rats'' Nest
2020 – K.G.
2021 – L.W.
2021 – Butterfly 3000
2022 – Made in Timeland
2022 – Omnium Gatherum
2022 – Ice, Death, Planets, Lungs, Mushrooms and Lava
2022 – Laminated Denim
2022 – Changes
2023 – PetroDragonic Apocalypse
2023 – The Silver Cord
2024 – Flight b741
2025 – Phantom Island', 'https://cdn-images.dzcdn.net/images/artist/49d0d18a054e2e408dcf109b5c61b663/1000x1000-000000-80-0-0.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/6/65/King_Gizzard_Detroit_2024.jpg/960px-King_Gizzard_Detroit_2024.jpg'], '{"website": "https://kinggizzardandthelizardwizard.com", "instagram": "https://www.instagram.com/kinggizzard", "facebook": "https://www.facebook.com/kinggizzardandthelizardwizard", "youtube": "https://www.youtube.com/@KingGizzardAndTheLizardWizard"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('King Gizzard & the Lizard Wizard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Opeth', 'Rock Progressivo e Psicodelia', 'Metal progressivo / death metal progressivo. Banda de Mikael Åkerfeldt que fundiu death metal, folk, jazz e progressivo clássico, migrando depois para um prog rock sombrio sem vocais guturais e retornando a eles em 2024. Blackwater Park e Ghost Reveries são marcos do metal progressivo europeu.

Ficha técnica:
Origem: Estocolmo, Suécia
Formação: 1990
Situação: Ativa
Gravadoras: [''Candlelight'', ''Peaceville'', ''Music for Nations'', ''Roadrunner'', ''Nuclear Blast'', ''Reigning Phoenix'']

Discografia (álbuns de estúdio):
1995 – Orchid
1996 – Morningrise
1998 – My Arms, Your Hearse
1999 – Still Life
2001 – Blackwater Park
2002 – Deliverance
2003 – Damnation
2005 – Ghost Reveries
2008 – Watershed
2011 – Heritage
2014 – Pale Communion
2016 – Sorceress
2019 – In Cauda Venenum
2024 – The Last Will and Testament', 'https://upload.wikimedia.org/wikipedia/commons/3/3f/Opeth_logo.jpg', array['https://thumb.wikimedia.org/wikipedia/commons/thumb/3/31/Opeth_%40_Rock_Hard_Festival_2017_201.jpg/960px-Opeth_%40_Rock_Hard_Festival_2017_201.jpg'], '{"website": "https://www.opeth.com", "instagram": "https://www.instagram.com/officialopeth", "facebook": "https://www.facebook.com/Opeth", "youtube": "https://www.youtube.com/@OpethOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Opeth'));
