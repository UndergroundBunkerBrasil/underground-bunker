-- Piloto 20 bandas nacionais Heavy/Power — 2026-12-29
-- Stress (id 1045) e Harppia (id 1046) já existem: só UPDATE de gênero, sem duplicar.
-- Demais 18: insert idempotente por nome. genre='Heavy Metal/Power Metal', origin='nacional'.
-- cover_url=logo (null quando não achado estável), gallery_urls[1]=foto quando houver.

update public.bands set genre='Heavy Metal/Power Metal', origin='nacional', published=true where id=1045 and lower(name)=lower('Stress');
update public.bands set genre='Heavy Metal/Power Metal', origin='nacional', published=true where id=1046 and lower(name)=lower('Harppia');

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Centúrias', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Precursora paulistana formada pelo baterista Paulão Thomaz, estreou em disco na histórica coletânea S.P. Metal (1984) e consolidou o nome com o EP Última Noite e o LP Ninja. Heavy metal tradicional em português, influenciado por Judas Priest e pela NWOBHM.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1980
Situação: Ativa (1980–1988; retomada 2011–presente)
Gravadoras: Baratos Afins

Discografia (álbuns de estúdio):
1988 – Ninja', null, '{}'::text[], '{"site": "https://www.centurias.com.br", "facebook": "https://www.facebook.com/centuriasheavymetal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Centúrias'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Salário Mínimo', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal / hard rock. Veterana paulistana de heavy/hard rock cantado só em português, projetou-se na coletânea S.P. Metal e alcançou grande vendagem com Beijo Fatal (1987). Lembrada por faixas como Noite de Rock, Cabeça Metal e Delírio Estelar.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1981
Situação: Ativa (1981–1990; 2002–presente)
Gravadoras: Baratos Afins, RCA

Discografia (álbuns de estúdio):
1987 – Beijo Fatal
2010 – Simplesmente Rock', null, '{}'::text[], '{"site": "http://www.bandasalariominimo.com.br", "facebook": "https://www.facebook.com/bandasalariominimo/", "instagram": "https://www.instagram.com/salariominimo/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Salário Mínimo'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Azul Limão', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Pioneira carioca do heavy metal em português, eternizou-se com Vingança (1986) e o clássico Satã Clama Metal. Retornou em definitivo em 2018 e vem lançando álbuns inéditos com regularidade.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1981
Situação: Ativa (1981–1989; 2018–presente)
Gravadoras: Heavy Discos, Dies Irae Records

Discografia (álbuns de estúdio):
1986 – Vingança
2013 – Regras do Jogo
2018 – Imortal
2022 – Na Pressão
2024 – Barato Elétrico', null, array['https://static.wixstatic.com/media/a0b220_b9f943fb6e814a9fb578a90eaa887709~mv2.jpeg/v1/fill/w_1032,h_687,al_c,q_85,enc_avif,quality_auto/1665888684_42d23102e09d7b4364b586e44eeb610c_126876.jpeg'], '{"site": "https://www.azul-limao.com/", "instagram": "https://www.instagram.com/banda.azul.limao/", "facebook": "https://www.facebook.com/azulimaobandaoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Azul Limão'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Alta Tensão', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Principal nome do heavy metal sul-mato-grossense dos anos 80 e pioneira do gênero no Centro-Oeste, fora do eixo Rio–São Paulo. Seu debut Metalmorfose (1985) virou item cult do metal nacional em português.

Ficha técnica:
Origem: Campo Grande, MS, Brasil
Formação: 1981
Situação: Ativa (retorno aos palcos em 2016/2017)
Gravadoras: Baratos Afins, Rock Brigade Records

Discografia (álbuns de estúdio):
1985 – Metalmorfose
1987 – Portal do Inferno
1990 – Nigéria', null, '{}'::text[], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Alta Tensão'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Astaroth', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Pioneira gaúcha, foi a primeira banda de heavy metal do Rio Grande do Sul a gravar um LP, o cultuado Na Luz da Conquista (1986), todo em português. Teve vida curta, mas o disco virou referência histórica do metal sulista.

Ficha técnica:
Origem: Porto Alegre, RS, Brasil
Formação: 1982
Situação: Encerrada (1982–1988)
Gravadoras: Alpha Centaurus

Discografia (álbuns de estúdio):
1986 – Na Luz da Conquista', null, '{}'::text[], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Astaroth'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Metalmorphose', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Um dos pilares do metal carioca, dividiu com a Dorsal Atlântica o split Ultimatum, um dos primeiros LPs de metal do Brasil. Na volta dos anos 2000, lançou álbuns completos de inéditas em português.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1983 (antes como Pena de Morte)
Situação: Em pausa (1983–1989; 2008–2018)
Gravadoras: Independente, Dies Irae, Voice Music

Discografia (álbuns de estúdio):
2012 – Máquina dos Sentidos
2015 – Fúria dos Elementos
2017 – Ação & Reação', null, '{}'::text[], '{"site": "https://www.metalmorphose.com.br", "facebook": "https://www.facebook.com/Metalmorphose"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Metalmorphose'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Santuário', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Lenda da Baixada Santista, destacou-se no SP Metal II com temática medieval/guerreira e visual de palco marcante, chegando a tocar em Medellín em 1986. Encerrou-se sem lançar um LP próprio nos anos 80.

Ficha técnica:
Origem: São Vicente, SP, Brasil
Formação: 1982
Situação: Encerrada (1982–1987)
Gravadoras: Baratos Afins, Classic Metal Records

Discografia (álbuns de estúdio):
Sem álbum de estúdio de época; faixas na coletânea SP Metal II (1985) e edição histórica Santuário 1982–1987 (2022)', null, '{}'::text[], '{"youtube": "https://www.youtube.com/channel/UC__0Gq9hxb540Ak-Z7TxI7g"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Santuário'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Abutre', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal tradicional. Quarteto paulistano dos irmãos Giudice, figura do circuito underground da capital, eternizado pelas duas faixas no S.P. Metal II. Encerrou em 1986 sem gravar álbum e voltou aos palcos em 2015.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1982
Situação: Ativa (1982–1986; 2015–presente)
Gravadoras: Baratos Afins

Discografia (álbuns de estúdio):
Sem álbum de estúdio; duas faixas na coletânea S.P. Metal II (1985)', null, '{}'::text[], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Abutre'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Viper', 'Heavy Metal/Power Metal', 'nacional', 'Heavy metal / power metal. Pioneira do heavy metal brasileiro, surgiu com adolescentes liderados por Andre Matos e os irmãos Passarell, misturando NWOBHM e música clássica. Retornou em 2023 com Timeless após longo intervalo sem álbum de inéditas.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1985
Situação: Ativa (1985–1996; 2004–2009; 2012–presente)
Gravadoras: Rock Brigade Records, Eldorado, Roadrunner, Castle Brasil, Wikimetal Music

Discografia (álbuns de estúdio):
1987 – Soldiers of Sunrise
1989 – Theatre of Fate
1992 – Evolution
1995 – Coma Rage
1996 – Tem Pra Todo Mundo
2007 – All My Life
2023 – Timeless', null, '{}'::text[], '{"site": "https://www.viperbrazil.com.br/", "facebook": "https://www.facebook.com/viperbrazil", "instagram": "https://www.instagram.com/viper_brazil/", "youtube": "https://www.youtube.com/user/viperbraziltv"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Viper'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Angra', 'Heavy Metal/Power Metal', 'nacional', 'Power metal progressivo. Maior nome brasileiro do power metal progressivo, fundiu heavy metal, música erudita e ritmos brasileiros, com repercussão forte no Japão e na Europa. Atravessou três fases de vocalistas: Andre Matos, Edu Falaschi e Fabio Lione.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1991
Situação: Ativa
Gravadoras: Eldorado, Paradoxx, Voice Music, SPV/Steamhammer, earMUSIC, Atomic Fire

Discografia (álbuns de estúdio):
1993 – Angels Cry
1996 – Holy Land
1998 – Fireworks
2001 – Rebirth
2004 – Temple of Shadows
2006 – Aurora Consurgens
2010 – Aqua
2014 – Secret Garden
2018 – ØMNI
2023 – Cycles of Pain', null, array['https://thumb.wikimedia.org/wikipedia/commons/thumb/0/04/Angra_ao_vivo_em_Belo_Horizonte.jpg/250px-Angra_ao_vivo_em_Belo_Horizonte.jpg'], '{"site": "https://www.angra.net", "facebook": "https://www.facebook.com/AngraOfficialPage", "instagram": "https://www.instagram.com/AngraOfficial/", "youtube": "https://www.youtube.com/AngraChannel"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Angra'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Shaman', 'Heavy Metal/Power Metal', 'nacional', 'Power metal progressivo. Nasceu da saída de Andre Matos, Luis Mariutti e Ricardo Confessori do Angra, unindo power metal progressivo, música clássica e world music. Teve duas fases distintas e voltou reunindo músicos das duas formações.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2000
Situação: Ativa (2000–2013; 2018–2023; retorno anunciado)
Gravadoras: Scarlet Records, Deckdisc, Universal Music, Voice Music

Discografia (álbuns de estúdio):
2002 – Ritual
2005 – Reason
2007 – Immortal
2010 – Origins
2022 – Rescue', null, array['https://thumb.wikimedia.org/wikipedia/commons/thumb/e/e6/Webysther_20190602185200_-_Shaman.jpg/250px-Webysther_20190602185200_-_Shaman.jpg'], '{"site": "https://shamanband.com/", "facebook": "https://www.facebook.com/shamanbandofficial", "instagram": "https://www.instagram.com/shamanbandofficial/", "youtube": "https://www.youtube.com/c/ShamanBandOfficial9"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Shaman'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Almah', 'Heavy Metal/Power Metal', 'nacional', 'Power metal progressivo. Começou como projeto solo de Edu Falaschi, então vocalista do Angra, com convidados internacionais na estreia. Virou banda fixa a partir de 2008, até entrar em pausa após E.V.O.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2006
Situação: Em hiato (2006–2019)
Gravadoras: AFM Records, Laser Company, Victor-JVC, Substancial Music

Discografia (álbuns de estúdio):
2006 – Almah
2008 – Fragile Equality
2011 – Motion
2013 – Unfold
2016 – E.V.O', null, '{}'::text[], '{"site": "https://www.almah.com.br", "facebook": "https://www.facebook.com/official.almah", "instagram": "https://instagram.com/almahofficial/", "youtube": "https://www.youtube.com/almahchannel"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Almah'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Hibria', 'Heavy Metal/Power Metal', 'nacional', 'Power/speed metal. Referência gaúcha do power/speed metal técnico e veloz, com forte mercado no Japão desde a estreia. Sobreviveu à saída de quase toda a formação clássica em 2017, reconstruída por Abel Camargo.

Ficha técnica:
Origem: Porto Alegre, RS, Brasil
Formação: 1996
Situação: Ativa
Gravadoras: Spiritual Beast, Remedy Records, King Records, Urubuz Records, Voiza Records

Discografia (álbuns de estúdio):
2004 – Defying the Rules
2008 – The Skull Collectors
2011 – Blind Ride
2013 – Silent Revenge
2015 – Hibria
2018 – Moving Ground
2022 – Me7amorphosis
2026 – On the Shortness of Life', null, array['https://thumb.wikimedia.org/wikipedia/commons/thumb/8/8f/Hibria_Live_2019.jpg/330px-Hibria_Live_2019.jpg'], '{"site": "https://hibria.com", "facebook": "https://www.facebook.com/HIBRIAOFFICIAL/", "instagram": "https://www.instagram.com/hibriaofficial/", "youtube": "https://www.youtube.com/hibria"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hibria'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Hangar', 'Heavy Metal/Power Metal', 'nacional', 'Power metal progressivo. Banda do baterista Aquiles Priester, de power metal progressivo técnico, revelada abrindo para o Angra ainda no primeiro ano. Trocou de vocalista várias vezes sem perder a identidade instrumental.

Ficha técnica:
Origem: Porto Alegre, RS, Brasil
Formação: 1997
Situação: Ativa (1997–2018; retorno em 2025)
Gravadoras: Die Hard Records, Rock Brigade Records, Dynamo Records, Wacken Records, Spiritual Beast

Discografia (álbuns de estúdio):
1999 – Last Time
2001 – Inside Your Soul
2007 – The Reason of Your Conviction
2009 – Infallible
2011 – Acoustic, but Plugged In!
2016 – Stronger Than Ever', null, '{}'::text[], '{"site": "https://www.hangar.mus.br/", "facebook": "https://www.facebook.com/officialhangar", "instagram": "https://www.instagram.com/hangarbanda", "youtube": "https://www.youtube.com/user/hangarofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hangar'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Eterna', 'Heavy Metal/Power Metal', 'nacional', 'Power metal melódico / white metal. Nome central do white metal católico brasileiro, com letras evangelísticas sobre power metal melódico e hard rock. O trio Danilo Lopes, Paulo Frade e Alexandre Soul marcou a fase clássica.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1995 (como Refúgio; Eterna a partir de 1996)
Situação: Ativa de forma esporádica
Gravadoras: CODIMUC, Scarlet Records, Encore Records, Die Hard Records, Paulinas COMEP

Discografia (álbuns de estúdio):
1997 – Shema Israel
1999 – Papyrus
2001 – The Gate
2002 – Terra Nova
2004 – Epiphany
2014 – Spiritus Dei', null, '{}'::text[], '{"site": "https://www.eterna.com.br", "facebook": "https://www.facebook.com/pages/Eterna/39777069221", "youtube": "https://www.youtube.com/eternaoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eterna'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Dark Avenger', 'Heavy Metal/Power Metal', 'nacional', 'Power metal épico. Power metal épico e conceitual brasiliense, liderado pela voz operística de Mário Linhares e inspirado em Manowar, Helloween e Iron Maiden. Sua obra mais ambiciosa é a saga arturiana Tales of Avalon.

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 1993
Situação: Encerrada (1993–2005; 2009–2017)
Gravadoras: Zen Records, Scarlet Records, Megahard Records, Voice Music, Rockshots Records

Discografia (álbuns de estúdio):
1995 – Dark Avenger
2001 – Tales of Avalon: The Terror
2013 – Tales of Avalon: The Lament
2017 – The Beloved Bones: Hell', null, '{}'::text[], '{"facebook": "https://www.facebook.com/darkavengerofficial", "instagram": "https://www.instagram.com/darkavengerofficial", "youtube": "http://www.youtube.com/darkavengerofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dark Avenger'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Wizards', 'Heavy Metal/Power Metal', 'nacional', 'Power metal melódico. Power metal melódico paulista liderado por Christian Passos, que fez sucesso inesperado no Japão já no álbum de estreia pela JVC. Depois de longa pausa, voltou nos anos 2020.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1992
Situação: Ativa
Gravadoras: JVC Victor, Roadrunner Records, Metal Relics

Discografia (álbuns de estúdio):
1995 – Wizards
1996 – Sound of Life
1998 – Beyond the Sight
2001 – The Kingdom
2005 – The Kingdom II
2010 – The Black Knight
2022 – Seven
2026 – Glorious', null, array['https://metalrelics.com.br/wp-content/uploads/2024/04/metalrelics_wizards-1.jpg'], '{"facebook": "https://www.facebook.com/bandawizards", "instagram": "https://www.instagram.com/bandawizards/", "youtube": "https://www.youtube.com/channel/UCcRRB8RcE2Lbx23MMKKUD3w"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Wizards'));

insert into public.bands (name, genre, origin, biography, cover_url, gallery_urls, social_links, published)
select 'Glory Opera', 'Heavy Metal/Power Metal', 'nacional', 'Power metal progressivo. Power/progressive metal manauara que mistura o gênero com cultura e folclore amazônicos, incluindo elementos indígenas nas letras e arranjos. Revelou Humberto Sobrinho e Helmut Quacken, mas lançou apenas dois álbuns.

Ficha técnica:
Origem: Manaus, AM, Brasil
Formação: 1997
Situação: Situação atual não confirmada (sem álbum desde 2007)
Gravadoras: Megahard Records, independente

Discografia (álbuns de estúdio):
2002 – Rising Moangá
2007 – Equilibrium', null, '{}'::text[], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Glory Opera'));
