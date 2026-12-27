-- Underground Bunker — leva nacional 1: Rupture Front + Space Caravan Division + The Phantom Front + Veyrün Crypts Division
-- 153 bandas brasileiras históricas (40 New Metal + 40 Stoner Rock/Sludge + 40 Guitar Rock/Surf Rock + 33 Dungeon Synth) — 2026-12-27
-- Concatenação de rupture.sql + space.sql + phantom.sql + veyrun.sql (pasta proactivity/2026-12-27-nacionais1).
-- Correção 2026-12-27: Far From Alaska estava duplicada em rupture.sql e space.sql; fica na Rupture Front e na Space Caravan entrou Fuzzly (Cuiabá/MT, 2001).
-- Inserts idempotentes por nome. NÃO publicado/executado — aguardando revisão do Igor.

-- ===== RUPTURE FRONT (New Metal) — rupture.sql =====
-- Leva nacional Rupture Front — 40 bandas brasileiras históricas (New Metal e afins: nu metal, rap metal, metal alternativo, metalcore, groove moderno) — 2026-12-27
-- Idempotente por nome. genre='New Metal' exato p/ aparecer na Rupture Front; subgênero no início da biografia.
-- cover_url=logo (ou imagem de identidade quando logo isolado não foi localizado — ver rupture.txt), gallery_urls[1]=foto. Descrições próprias; discografia só álbuns de estúdio (EPs anotados).
-- Imagens HEAD 200 verificadas em 2026-12-27 (80/80). Sem duplicar site atual (783 nomes conferidos via API pública bands + SQLs locais leva1/2). NÃO publicar/executar sem revisão.
-- Alertas: Oficina G3, Fruto Sagrado e Rodox (rock cristão/letras de fé); Planet Hemp (defesa da legalização da cannabis); John Wayne (nome referência a John Wayne Gacy); Paura/Confronto (straight edge, discurso político de esquerda); A Última Theoria (espiritualidade/ocultismo/ufologia nas letras). Nenhuma banda extremista/NSBM na lista.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Planet Hemp', 'New Metal', 'Rap rock / hardcore punk precursor do nu metal brasileiro. Marcelo D2, BNegão e companhia fundiram rap, hardcore, funk e dub com letras de protesto e defesa da legalização da cannabis, abrindo caminho para toda a geração rap rock nacional. Usuário (1995) e A Invasão do Sagaz Homem Fumaça (2000) são marcos, e o retorno com Jardineiros (2022) fechou o ciclo antes da despedida definitiva.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: 1993
Situação: Encerrada (1993–2001; reunião 2018–2025)
Gravadoras: Chaos, Sony Music, Som Livre

Discografia (álbuns de estúdio):
1995 – Usuário
1997 – Os Cães Ladram mas a Caravana Não Pára
2000 – A Invasão do Sagaz Homem Fumaça
2022 – Jardineiros', 'https://i.scdn.co/image/ab67616100005174af3a2875b5831d31e586e3aa', array['https://portallineup.com.br/wp-content/uploads/2024/09/Modelo-de-foto-horizontal-2024-09-16T055222.932.png'], '{"instagram": "https://www.instagram.com/planethempoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Planet Hemp'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Charlie Brown Jr.', 'New Metal', 'Skate punk / rap rock / rock alternativo. A banda de Chorão e Champignon misturou hardcore, hip hop, reggae e skate culture com refrões que viraram hinos de uma geração. Transpiração Contínua Prolongada (1997) e o Acústico MTV consolidaram o grupo como um dos maiores do rock brasileiro; encerrou em 2013, após as mortes de Chorão e Champignon.

Ficha técnica:
Origem: Santos, SP
Formação: 1992
Situação: Encerrada (1992–2013)
Gravadoras: Virgin, EMI, Sony Music, Som Livre

Discografia (álbuns de estúdio):
1997 – Transpiração Contínua Prolongada
1999 – Preço Curto... Prazo Longo
2000 – Nadando com os Tubarões
2001 – 100% Charlie Brown Jr. - Abalando a Sua Fábrica
2002 – Bocas Ordinárias
2004 – Tamo Aí na Atividade
2005 – Imunidade Musical
2007 – Ritmo, Ritual e Responsa
2009 – Camisa 10 Joga Bola Até na Chuva
2013 – La Familia 013', 'https://gritorock.com.br/wp-content/uploads/2024/06/20240617-musicas-charlie-brown-jr.jpg', array['https://www.vigilianerd.com.br/wp-content/uploads/2020/07/charlie-brown-jr.-1700x946.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Charlie Brown Jr.'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'O Rappa', 'New Metal', 'Rap rock / reggae rock / rock alternativo. Marcelo Falcão e banda cruzaram reggae, rap, samba, funk e rock com letras de forte cunho social sobre a periferia carioca. Rappa Mundi (1996) e Lado B Lado A (1999) fizeram do grupo uma das vozes mais importantes do rock brasileiro dos anos 1990.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: 1993
Situação: Encerrada (1993–2018)
Gravadoras: Warner Music, Universal Music

Discografia (álbuns de estúdio):
1994 – O Rappa
1996 – Rappa Mundi
1999 – Lado B Lado A
2003 – O Silêncio Q Precede O Esporro
2008 – 7 Vezes
2013 – Nunca Tem Fim...', 'https://cdn.immub.org/texto/7047220cc7f9d27688e295b63bca616a.jpg', array['https://curitibacult.com.br/wp-content/uploads/2018/01/O-Rappa.jpg'], '{"facebook": "https://www.facebook.com/orappa", "instagram": "https://www.instagram.com/orappa/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('O Rappa'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Oficina G3', 'New Metal', 'Metal cristão / metal alternativo / nu metal (fase Humanos). Pioneira do rock cristão brasileiro, a banda de Juninho Afram atravessou hard rock, pop rock, nu metal e metal progressivo sem perder público, com Grammy Latino por Depois da Guerra (2008). Humanos (2002) é o disco em que abraçou de vez a sonoridade nu metal da época.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1987
Situação: Ativa (1987–2018; retornos desde 2022)
Gravadoras: Gospel Records, MK Music

Discografia (álbuns de estúdio):
1993 – Nada É Tão Novo, Nada É Tão Velho
1996 – Indiferença
2000 – O Tempo
2002 – Humanos
2005 – Além do que os Olhos Podem Ver
2008 – Depois da Guerra
2013 – Histórias e Bicicletas (Reflexões, Encontros e Esperança)', 'https://cdn.ma.to/prod/profile-180767125-original.webp', array['https://viberate-upload.ams3.cdn.digitaloceanspaces.com/prod/entity/artist/oficina-g3-XJot3'], '{"facebook": "https://www.facebook.com/oficinag3"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oficina G3'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fruto Sagrado', 'New Metal', 'New metal / metal alternativo cristão. Nascida em Niterói, foi um dos nomes centrais do rock cristão dos anos 1990 e, nos anos 2000, endureceu o som rumo ao new metal e à eletrônica em O Segredo (2001) e O que na Verdade Somos (2003), este eleito entre os melhores discos da década no segmento.

Ficha técnica:
Origem: Niterói, RJ
Formação: 1988
Situação: Ativa (1988–2007; 2009–2015; desde 2021)
Gravadoras: Gospel Records, Top Gospel, MK Music, independente

Discografia (álbuns de estúdio):
1991 – Fruto Sagrado
1993 – Na Contramão do Sistema
1995 – O que a Gente Faz Fala Muito Mais do que só Falar
2001 – O Segredo
2003 – O que na Verdade Somos
2005 – Distorção
2010 – 20 Anos
2012 – Universo Particular', 'https://pbs.twimg.com/profile_images/622269734361395200/0NjUmIjt.jpg', array['https://www.headbangersnews.com.br/wp-content/uploads/2024/08/Fruto-Sagrado-Line-Up.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fruto Sagrado'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hanagorik', 'New Metal', 'Thrash/groove metal. De Surubim, no interior de Pernambuco, é uma das bandas mais longevas do metal nordestino, com turnês europeias e releitura metal de Alceu Valença em Alceu ao Nosso Jeito.

Ficha técnica:
Origem: Surubim/PE, Brasil
Formação: 1991
Situação: Ativa
Gravadoras: Selos underground

Discografia (álbuns de estúdio):
1997 – Uncivil
2002 – For Kids with Some Problems
2003 – The Caravan
2006 – Entertaining the World
2012 – Alceu ao Nosso Jeito', 'https://www.metal-archives.com/images/8/0/1/1/8011_logo.jpg', array['https://www.metal-archives.com/images/8/0/1/1/8011_photo.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hanagorik'));
insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Chipset Zero', 'New Metal', 'New metal / metal industrial. Uma das principais bandas brasileiras de new metal dos anos 2000: metal, eletrônica, rap, industrial e percussão afro-brasileira, com clipes na MTV Brasil e abertura para o primeiro show do Slipknot no Brasil, em 2005. Deep Blue (2003) e Red-O-Matic (2007) são os dois álbuns.

Ficha técnica:
Origem: Guarulhos, SP
Formação: 1997
Situação: Encerrada (1997–2009)
Gravadoras: independente, Voice Music

Discografia (álbuns de estúdio):
2003 – Deep Blue
2007 – Red-O-Matic', 'https://rihanzer0.github.io/img/Z.png', array['https://jamilpilli.com/images/gallery/Chipset-zero-last-formation.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Chipset Zero'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tihuana', 'New Metal', 'Rap rock / nu metal / reggae. Surgida do underground paulista, estourou com Ilegal (2000): a mistura de rap, hardcore, reggae e música latina de Egypcio e companhia marcou o início dos anos 2000. Voltou em 2024 para a turnê de 25 anos.

Ficha técnica:
Origem: São Paulo, SP
Formação: 1999
Situação: Ativa (1999–2017; retorno em 2024)
Gravadoras: Virgin, EMI, Som Livre

Discografia (álbuns de estúdio):
2000 – Ilegal
2002 – A Vida Nos Ensina
2003 – Aqui ou em Qualquer Lugar
2004 – Tihuana
2013 – Um Dia de Cada Vez', 'https://i.discogs.com/iDo-y54Y-0Qqf6tLj917o-ympUoa3vlvlq7pp2_Mo5U/rs:fit/g:sm/q:90/h:254/w:600/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9BLTI2NDA4/My0xNzE5MzE5NzI1/LTQwNTMuanBlZw.jpeg', array['https://www.colmeia87fm.com.br/wp-content/uploads/2025/09/tihuana2.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tihuana'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rodox', 'New Metal', 'Nu metal / hardcore punk. Projeto de Rodolfo Abrantes após sair do Raimundos: guitarras pesadas, eletrônica, hip hop e letras de fé. Estreito (2002) e Rodox (2003) viraram documentos cult do nu metal brasileiro; a banda voltou em 2026 com a formação original.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2002
Situação: Ativa (2002–2004; retorno em 2026)
Gravadoras: Warner Music Brasil

Discografia (álbuns de estúdio):
2002 – Estreito
2003 – Rodox', 'https://cdn.awsli.com.br/1374/1374172/produto/403603150/a255fafbaa0bc25d1210937cb909a473-yvwn7eravc.png', array['https://musictalks.com.br/storage/materias/galerias/ZVbPCnRwJuCAfH6UkeEGTwBpGU6LqIaIpI2P0lFa.jpg?v=1797279297'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rodox'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Detonautas Roque Clube', 'New Metal', 'Rock alternativo / post-grunge / nu metal (fase inicial). Banda de Tico Santa Cruz que saiu do Rio para o país inteiro com Outro Lugar e Quando o Sol Se For, endureceu em Psicodeliamorsexo&distorção (2006) e seguiu reinventando-se até o Álbum Laranja (2021), quando abreviou o nome para Detonautas.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: 1997
Situação: Ativa
Gravadoras: Warner Music, Sony Music, independente

Discografia (álbuns de estúdio):
2002 – Detonautas Roque Clube
2004 – Roque Marciano
2006 – Psicodeliamorsexo&distorção
2008 – O Retorno de Saturno
2012 – Detonautas Roque Clube
2014 – A Saga Continua
2017 – VI
2021 – Álbum Laranja', 'https://img.lineapp.live/cache/516/images/artists/5/8/8/8/58882ffa-a591-4951-9690-8adc6e8a48b8.jpg.webp', array['https://smetal.org.br/wp-content/uploads/2017/04/E140117-F00001-W743-1200x762.jpeg'], '{"facebook": "https://www.facebook.com/Detonautas"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Detonautas Roque Clube'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Huaska', 'New Metal', 'Nu metal / bossa metal. A banda que batizou o próprio estilo: new metal e hardcore cruzados com samba e bossa nova, violão e percussão brasileira. Samba de Preto (2012), com Elza Soares e Eumir Deodato, levou a proposta a turnês na Europa e ao Japão.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2002
Situação: Ativa
Gravadoras: independente, P-VINE (Japão)

Discografia (álbuns de estúdio):
2006 – E Chá de Erva Doce
2009 – Bossa Nenhuma
2012 – Samba de Preto
2016 – Fim', 'https://i1.sndcdn.com/artworks-000071841338-m8kpdf-t1080x1080.jpg', array['https://img.hmv.co.jp/hybridimage/artist/000000000482401/profile_1.jpg'], '{"facebook": "https://www.facebook.com/huaskaoficial", "instagram": "https://www.instagram.com/huaskaoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Huaska'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Luxúria', 'New Metal', 'Metal alternativo / rock alternativo. Banda da vocalista Megh Stock, com estreia homônima pela Sony BMG em 2006, clipe de Ódio em alta rotação na MTV Brasil e indicação a Revelação do Ano no Prêmio Multishow. Um dos nomes femininos de destaque do rock pesado nacional dos anos 2000.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2005
Situação: Encerrada (2005–2011, aproximadamente)
Gravadoras: Sony BMG

Discografia (álbuns de estúdio):
2006 – Luxúria', 'https://heartmerch.com.br/cdn/shop/collections/blaststage_avatar_luxuria_01a_fg.jpg?v=1750180939', array['https://thumbor.guiame.com.br/unsafe/1200x600/https://media.guiame.com.br/archives/2021/03/24/3488851566-meg-stock.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Luxúria'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Paura', 'New Metal', 'Metalcore / hardcore metálico. Veterana paulistana formada em 1995, referência do hardcore straight edge e do metalcore brasileiro, com postura política, veganismo e uma discografia longa e constante, de Reflex of Difference (1998) a Primitive Chaos (2026).

Ficha técnica:
Origem: São Paulo, SP
Formação: 1995
Situação: Ativa
Gravadoras: independente, selos underground parceiros

Discografia (álbuns de estúdio):
1998 – Reflex of Difference
2005 – youkillusweovercome
2007 – Reverse the Flow
2010 – History Bleeds
2014 – Tameless
2017 – Slowly Dying of Survival
2023 – Karmic Punishment
2026 – Primitive Chaos', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEg6ZtdbBIi24f5TBR6VaMa7auVd_kJaHdyqjTijH1SysveUkW7YykpjYgPlkqbiTXBI42V6ZlyxqOqmDgB5slnyr-tS32ZimLqYSlMxSavaC93RE_2L4t-2fXTkQmaY-0hnUKUUr1QZXmh2/w1200-h630-p-k-no-nu/10374019_788433117836227_382799338548452447_n.jpg', array['https://www.headbangersnews.com.br/wp-content/uploads/2023/05/paura-1024x683.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Paura'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Confronto', 'New Metal', 'Metalcore / hardcore metálico. Banda carioca formada em 1999, uma das mais respeitadas do hardcore sul-americano, com mais de 200 shows no exterior e turnês europeias. Causa Mortis (2005), Sanctuarium (2008) e Imortal (2013) são os discos centrais.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: 1999
Situação: Ativa
Gravadoras: independente, selos underground parceiros

Discografia (álbuns de estúdio):
2003 – Children of Gaia
2005 – Causa Mortis
2008 – Sanctuarium
2013 – Imortal', 'https://revoluta.com/wp-content/uploads/2017/09/27-11-2008-confrontoindex_.jpg', array['https://www.rockonstage.org/shows/2010/confronto/confronto03.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Confronto'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gloria', 'New Metal', 'Metalcore / post-hardcore / screamo. Formada em 2002 por Mi Vieira, atravessou a cena emo e se consolidou no metalcore em português com (Re)Nascido (2012). Um dos nomes que ligaram o post-hardcore dos anos 2000 ao metal moderno brasileiro.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2002
Situação: Ativa
Gravadoras: Arsenal Music, Universal Music, independente

Discografia (álbuns de estúdio):
2005 – O Fim é Uma Certeza
2006 – Nueva
2009 – Gloria
2012 – (Re)Nascido
2018 – O Quinto
2019 – Acima do Céu', 'https://acdn-us.mitiendanube.com/stores/007/986/447/themes/common/logo-738792909715365830-1785311411-dc91dce28935826c770b6ac5594cf52a1785311412-480-0.webp', array['https://igormiranda.com.br/wp-content/uploads/2024/01/Gloria-2023-banda-Sao-Paulo-01-GR-696x364.jpg'], '{"instagram": "https://www.instagram.com/gloriarock/", "facebook": "https://www.facebook.com/GloriaRock"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gloria'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Project46', 'New Metal', 'Metalcore / nu metal / groove metal. Pilar do metal moderno brasileiro: começou como tributo ao Slipknot (Kroach, daí o 46) e virou referência de metal pesado em português, com Doa a Quem Doer (2011) e Que Seja Feita a Nossa Vontade (2014), tocando no Rock in Rio 2015.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2008
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2011 – Doa a Quem Doer
2014 – Que Seja Feita a Nossa Vontade
2017 – TR3S', 'https://bangersopenair.com/wp-content/uploads/2025/10/P46-1024x389.png', array['https://igormiranda.com.br/wp-content/uploads/2023/09/project46-2023-banda-dg.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Project46'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'John Wayne', 'New Metal', 'Metalcore / groove metal. Banda de Perus, na zona norte paulistana, nome inspirado em John Wayne Gacy. Tempestade (2012) e Purgatório (2019) consolidaram o grupo, que tocou no Rock in Rio 2015 e seguiu após a morte do vocalista Fábio Figueiredo, em 2021.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2009
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2012 – Tempestade
2015 – Dois Lados – Parte I
2019 – Purgatório', 'https://i.scdn.co/image/ab6761610000e5eb21bb068f02701b652d37de2b', array['https://www.wikimetal.com.br/wp-content/uploads/2025/06/John-wayne-em-Sao-Paulo.-Credito-Marcela-Lorenzetti-3.jpg'], '{"instagram": "https://www.instagram.com/bandajohnwayne/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('John Wayne'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ponto Nulo no Céu', 'New Metal', 'Metalcore melódico / post-hardcore. Banda catarinense independente desde 2007, eleita melhor banda de Santa Catarina em duas edições do Prêmio da Música Catarinense. Brilho Cego (2011) e Pintando Quadros do Invisível (2016), gravado em casa, são os discos de referência.

Ficha técnica:
Origem: Santa Catarina (cena catarinense)
Formação: 2007
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2011 – Brilho Cego
2016 – Pintando Quadros do Invisível', 'https://i.scdn.co/image/ab67616d0000b2733117861e9e76181f5f9c730e', array['https://uploads.tenhomaisdiscosqueamigos.com/2016/05/ponto-nulo-no-ceu-banda.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ponto Nulo no Céu'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Aurora Rules', 'New Metal', 'Metalcore melódico. Referência do metalcore nacional dos anos 2010, com letras introspectivas e produção caprichada. A Sombra do Presente (2012), com Réquiem, é o álbum central; depois seguiu com singles e EP acústico.

Ficha técnica:
Origem: Belo Horizonte, MG
Formação: 2010, aproximadamente
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2012 – A Sombra do Presente', 'https://yt3.ggpht.com/ytc/AIdro_lSFaBzNxVEHxAzmBE87s2b7gJcxbP-Xzua5mE1Y5UYg5U=s800-c-k-c0x00ffffff-no-rj', array['https://revistazelo.com.br/wp-content/uploads/2026/08/AURORA-RULES-PASSOU-POR-BRASILIA-NO-@altovolumerock-na-@ukmusichall-Fotos-pelo-@pedrowphoto.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aurora Rules'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bullet Bane', 'New Metal', 'Metalcore / post-hardcore / hardcore melódico. Formada em 2009 como Take Off The Halter, passou do hardcore melódico em inglês ao português em Continental (2017) e incorporou eletrônica e pop sem perder peso. O Agora Que Cobra Viver (2026) marca nova formação e retorno às raízes.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2009
Situação: Ativa
Gravadoras: independente, Head Media/Universal Music

Discografia (álbuns de estúdio):
2011 – New World Broadcast
2014 – Impavid Colossus
2017 – Continental
2020 – Ponto
2022 – BLLT
2024 – ART.FICIAL
2026 – O Agora Que Cobra Viver', 'https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2011/07/bullet-bane.png', array['https://musicult.com.br/wp-content/uploads/2025/10/BULLET_BANE_03_10_25-2-727x1024.webp'], '{"instagram": "https://www.instagram.com/bulletbane/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bullet Bane'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Worst', 'New Metal', 'Hardcore metálico / metalcore. Banda de Fernando Schaefer (ex-Korzus e Rodox) e Thiago Monstrinho, com hardcore nova-iorquino, breakdowns marcantes e letras de autoajuda e superação em português. Nome central do hardcore paulista dos anos 2010.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2011
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2012 – Te Desejo Todo O Mal Do Mundo
2014 – Cada Vez Pior
2015 – Instinto Ruim
2018 – Deserto', 'https://www.spirit-of-metal.com/les%20goupes/W/Worst/pics/1216536_logo.jpg', array['https://www.rockbizz.com.br/wp-content/uploads/2023/11/worst-banda-2023.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Worst'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ego Kill Talent', 'New Metal', 'Metal alternativo / nu metal moderno. Supergrupo paulistano de Jean Dolabella (ex-Sepultura) e Theo van der Loo, com carreira internacional, turnês europeias e o álbum The Dance Between Extremes (2021). Emmily Barreto assumiu os vocais na fase atual.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2014
Situação: Ativa
Gravadoras: independente, BMG

Discografia (álbuns de estúdio):
2017 – Ego Kill Talent
2021 – The Dance Between Extremes', 'https://cdn2.lnk.bi/profilepics/-1239363_20231010386.png', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2018/10/ego-kill-talent-rock-im-park-2018.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ego Kill Talent'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Far From Alaska', 'New Metal', 'Metal alternativo / stoner rock. Banda natalense de Emmily Barreto e Cris Botarelli que levou o peso nordestino ao SXSW, ao Download Festival de Paris e a turnês europeias. modeHuman (2014) e Unlikely (2017), produzido por Sylvia Massy, são os marcos; 3 saiu em 2025.

Ficha técnica:
Origem: Natal, RN
Formação: 2012
Situação: Ativa
Gravadoras: Deckdisc, Elemess, independente

Discografia (álbuns de estúdio):
2014 – modeHuman
2017 – Unlikely
2025 – 3', 'https://pub-fe9ff3b7eb684f09a6f81d50d5d78f3b.r2.dev/profiles/candidates/11508.webp', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2016/11/far-from-alaska-ponto-ce.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Far From Alaska'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Scalene', 'New Metal', 'Rock alternativo / metal alternativo / stoner. Banda brasiliense dos irmãos Bertoni, finalista do SuperStar e referência do rock alternativo nacional, com Real/Surreal (2013), Éter (2015) e magnetite (2017). Voltou do hiato em 2025.

Ficha técnica:
Origem: Brasília, DF
Formação: 2009
Situação: Ativa (hiato 2022–2025)
Gravadoras: independente, Slap/Som Livre

Discografia (álbuns de estúdio):
2013 – Real/Surreal
2015 – Éter
2017 – magnetite
2019 – Respiro
2022 – LABIRINTO', 'https://assets.shotgun.live/image/upload/c_limit,w_750,fl_lossy,f_webp,q_auto:good/production/artworks/artists/banda_scalene.jpg', array['http://metalrevolution.net/blog/wp-content/uploads/2016/03/Scalene-mar-2016-Brasília-por-Raphael-Rangel-V-e1458615223492.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Scalene'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fresno', 'New Metal', 'Emo / post-hardcore / rock alternativo. Banda gaúcha de Lucas Silveira que saiu do underground emo de Quarto dos Livros (2003) ao mainstream de Redenção (2008) e seguiu reinventando-se, de Revanche (2010) a Sua Alegria Foi Cancelada (2019) e Vou Ter Que Me Virar (2021).

Ficha técnica:
Origem: Porto Alegre, RS
Formação: 1999
Situação: Ativa
Gravadoras: Universal Music, Arsenal Music, BMG, independente

Discografia (álbuns de estúdio):
2003 – Quarto dos Livros
2004 – O Rio, A Cidade, A Árvore
2006 – Ciano
2008 – Redenção
2010 – Revanche
2012 – Infinito
2016 – A Sinfonia de Tudo Que Há
2019 – Sua Alegria Foi Cancelada
2021 – Vou Ter Que Me Virar', 'https://blogger.googleusercontent.com/img/proxy/AVvXsEgHiNRhr1dcRJQXwo5pq6qCcII-wnrPr_cQ6O0YpikBWiazwaFXNaoHr-5NX-C3iF_GadC86JcEDD04t6472LSVnLxnG1Pixog3s2OmpxKrs5SSwUxZTGjKIa9CGx_sUQ7hsqv15fpuNpplzUjv_kTWxP5KWlSPtca8j80rSW6SC2KLmvT_LZCOLEpxV2MP0Jc0-cCZy5zpRTgNP6YqZBi7vPMO=w1200-h630-p-k-no-nu', array['https://deuclick.com.br/wp-content/uploads/2025/04/Copia-de-FRESNO-IWBT-RJ-33.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fresno'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'NX Zero', 'New Metal', 'Emo / pop rock / rock alternativo. Banda paulistana de Di Ferrero e Gee Rocha, um dos maiores fenômenos do emo brasileiro, com Agora (2008) e Sete Chaves (2009). Encerrou em 2017 e voltou para turnê comemorativa nos anos 2020.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2001
Situação: Ativa (2001–2017; retorno para turnê comemorativa)
Gravadoras: Urubuz Records, Universal Music, Som Livre

Discografia (álbuns de estúdio):
2004 – Diálogo?
2006 – NX Zero
2008 – Agora
2009 – Sete Chaves
2012 – Em Comum
2015 – Norte', 'https://portalpopline.com.br/wp-content/uploads/2023/01/nx-zero-logo-800x800.jpg', array['https://livesessions.liveimages.com.br/wp-content/uploads/2023/11/NXZERO-QUALISTAGE-RJ-24.11.23-12.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('NX Zero'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Reckoning Hour', 'New Metal', 'Metalcore / djent. Banda carioca formada em 2012, com técnica e produção internacional: Between Death and Courage (2016), pela Famined Records, Beyond Conviction (2020) e Mantra (2026). Dividiu palco com In Flames, Killswitch Engage e Suicide Silence.

Ficha técnica:
Origem: Rio de Janeiro, RJ
Formação: 2012
Situação: Ativa
Gravadoras: Famined Records (EUA), independente

Discografia (álbuns de estúdio):
2016 – Between Death and Courage
2020 – Beyond Conviction
2026 – Mantra', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/e2/57/38/e2573807-fd01-b9fe-e9fc-9796bc4fd991/cover.jpg/632x632bf-60.jpg', array['https://www.metalrevolution.net/blog/wp-content/uploads/2019/12/Reckoning-Hour-Dream-Festival-2019-Arena-Anhembi-SP-dez-2019-por-Cristian-Chibbas-I.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Reckoning Hour'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'AXTY', 'New Metal', 'Metalcore / deathcore moderno. Começou como projeto solo de Felipe Hervoso e virou um dos nomes brasileiros mais internacionalizados do metal moderno, assinando com a Napalm Records em 2025. Helpless (2021), Unbreakable (2023), Hannya (2024) e The Pain Made Me Who I Am (2026).

Ficha técnica:
Origem: São Paulo, SP
Formação: 2020
Situação: Ativa
Gravadoras: independente, Napalm Records

Discografia (álbuns de estúdio):
2021 – Helpless
2023 – Unbreakable
2024 – Hannya
2026 – The Pain Made Me Who I Am', 'https://www.axtyofficial.com/assets/axty-logo.png', array['https://www.tramamos.com.br/wp-content/uploads/2026/02/IMG_8940-scaled.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('AXTY'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sujera', 'New Metal', 'Nu metal / rap metal / hardcore. Formada em 2020 na Zona Leste de São Paulo, mistura rap e metal com letras do cotidiano periférico. Ganhou público com a versão de Negro Drama, dos Racionais MC''s, e lançou o primeiro álbum, East Side Bomba, em 2025.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2020
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2025 – East Side Bomba', 'https://i.scdn.co/image/ab6761610000e5ebebb3cee548b894ccd39bc29b', array['https://curtamais.com.br/goiania/wp-content/uploads/sites/2/2025/08/sujera-jpg.avif'], '{"instagram": "https://www.instagram.com/sujera.zl/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sujera'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Emphuria', 'New Metal', 'Nu metalcore / metal moderno. Banda paulistana formada em 2019 que mistura nu metal, metalcore, rap, pop e emocore, com refrões emocionais e screams explosivos. Você Conhece a Verdade? (2021) e Inevitável (2026), com Charles Gama e Nego Max.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2019
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2021 – Você Conhece a Verdade?
2026 – Inevitável', 'https://cdn.lyricsweb.com/cached-images/87a1080dc9f1ddcbc70b260f1c25ff15.png', array['https://www.wikimetal.com.br/wp-content/uploads/2026/03/Emphuria.jpg'], '{"instagram": "https://www.instagram.com/emphuria/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Emphuria'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lekhaina', 'New Metal', 'Rap metal / nu metal. Banda gaúcha com DJ, dois vocais e groove pesado, ativa desde os anos 2000 e referência do nu metal nacional fora do eixo Rio–São Paulo. Dicotomia (2009), Por Trás do Consciente (2012), Nonky (2017) e Terror da Cena (2019).

Ficha técnica:
Origem: Porto Alegre, RS
Formação: 2004, aproximadamente
Situação: Ativa
Gravadoras: independente, Lekhaina Records

Discografia (álbuns de estúdio):
2009 – Dicotomia
2012 – Por Trás do Consciente
2015 – O Prelúdio
2017 – Nonky
2019 – Terror da Cena', 'https://lekhaina.com/assets/monogram.png', array['https://d3e6ckxkrs5ntg.cloudfront.net/artists/images/3265315/original/crop:x0y0w1100h800/hash:1467420819/1364942986_lekhaina_group.jpg?1467420819'], '{"site": "https://lekhaina.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lekhaina'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Docaos', 'New Metal', 'Nu metal. Banda das periferias paulistanas (Diadema, Capão Redondo, Cidade Tiradentes), com riffs pesados e letras rimadas sobre a vida na cidade grande. Sem álbum cheio até aqui: os EPs Escolha Keywords (2021) e Cidade Problema (2023) são os trabalhos centrais.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2019
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2021 – Escolha Keywords (EP)
2023 – Cidade Problema (EP)', 'https://dcdn-us.mitiendanube.com/stores/005/512/487/products/img_2326-7e0e4f29c74520233317692255293081-320-0.webp', array['https://coolmusicchile.cl/wp-content/uploads/2021/08/Docaos.jpg'], '{"instagram": "https://www.instagram.com/docaosbr/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Docaos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Days', 'New Metal', 'Post-hardcore / metalcore. Banda de Valinhos formada em 2014, com projeção nacional já nos primeiros singles e aberturas para Dance Gavin Dance e The Amity Affliction. Entidade (2019) é a estreia; Treze saiu em 2025.

Ficha técnica:
Origem: Valinhos, SP
Formação: 2014
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2019 – Entidade
2025 – Treze', 'https://i1.sndcdn.com/avatars-000033050809-r34238-t1080x1080.jpg', array['https://www.tenhomaisdiscosqueamigos.com/wp-content/uploads/2019/01/black-days-gravando-bandas.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Days'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Skin Culture', 'New Metal', 'Groove metal moderno / metalcore / djent. Veterana paulistana de Shucky Miranda, com cinco álbuns, turnês internacionais e assinatura com a alemã Combat Records para Dark Enneagram (2027). Lazarus Eclipse (2019) é o disco de maturidade.

Ficha técnica:
Origem: São Paulo, SP (base também citada em Mogi das Cruzes)
Formação: 2004
Situação: Ativa
Gravadoras: Stand and Deliver Records, Combat Records, independente

Discografia (álbuns de estúdio):
2005 – Humangedom
2009 – The Earth Spits
2013 – The Flame Still Burns Strong
2015 – Murdernation
2019 – Lazarus Eclipse', 'https://storage.alboom.ninja/sites/101348/albuns/1509365/skin_culture_promo-35.jpg?t=1749002763', array['https://igormiranda.com.br/wp-content/uploads/2023/06/Skin-Culture-Sao-Paulo-2023-06-800x533.jpg'], '{"instagram": "https://www.instagram.com/skincultureofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Skin Culture'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Inraza', 'New Metal', 'Metalcore / thrash metal moderno. Banda paulistana de vocal feminino que chamou atenção com o EP Sociexit (2018) e seguiu com singles até Acrasia (2026). Nome recorrente nas listas do metalcore brasileiro contemporâneo.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2017
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2018 – Sociexit (EP)
2026 – Acrasia', 'https://www.lojasick.com.br/zine/uploads/bands/logo-20260825-154104-0dc97bb9a9.webp', array['https://cuarteldelmetal.com/wp-content/uploads/2026/12/inraza-estrena-videoclip-para-the-molt-effect-portada.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Inraza'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sea Smile', 'New Metal', 'Metalcore / post-hardcore. Banda paulistana formada em 2010, destaque da cena metalcore nacional, com releituras pesadas de hits do pop e do rap e participações como a de Ryan Kirby (Fit For a King). Sobrevivência (2012) e Vortex (2022) são os álbuns; Zero (2014) e Do Que Somos Feitos (2016), EPs de referência.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2010
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2012 – Sobrevivência
2022 – Vortex', 'https://i.pinimg.com/474x/a6/5d/d9/a65dd94ce18d08bb6233967b903ca549.jpg', array['https://www.wikimetal.com.br/wp-content/uploads/2022/10/sea-smile-@-carioca-club-by-leca-suzuki-01.10.2022-3.jpg'], '{"bandcamp": "https://seasmilerock.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sea Smile'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cefa', 'New Metal', 'Post-hardcore experimental. Banda paranaense de São José dos Pinhais, de letras viscerais e emocionais de Caio Weber. Do EP Os Dias que Antecedem as Rosas (2012) a O Fantástico Azul ao Longe (2015) e CAØS (2020), virou cult da cena core nacional.

Ficha técnica:
Origem: São José dos Pinhais, PR
Formação: 2012, aproximadamente
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2015 – O Fantástico Azul ao Longe
2020 – CAØS', 'https://i.scdn.co/image/ab6761610000e5eb59276095ed832085c820a58f', array['https://rocknbold.com/wp-content/uploads/2020/10/Cefa-1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cefa'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'A Última Theoria', 'New Metal', 'Metal experimental / nu metal / metalcore. Banda goianiense formada em 2010, com Korn, Slipknot, Meshuggah, Sabotage e Facção Central na mesma mistura, letras de espiritualidade, ufologia e política. Luciferina, a Pestilência do Amor (2020) e Não Existe Cura (2026).

Ficha técnica:
Origem: Goiânia, GO
Formação: 2010
Situação: Ativa
Gravadoras: Canil Records, independente

Discografia (álbuns de estúdio):
2020 – Luciferina, a Pestilência do Amor
2026 – Não Existe Cura', 'https://yt3.ggpht.com/N1EyCvRS3EU94uYMAvvFzMjiQRKzbQFXlNBxINiYmmSYzFWRm2JdKUnfKHgsGSHZasM-xeAHZQ=s800-c-k-c0x00ffffff-no-rj', array['https://culturaempeso.com/wp-content/uploads/2026/04/a-ultima-theoria-foto-marcela-rocha-divulgacao-e1752180997901-780x470-1-500x280.webp'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Última Theoria'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Carro Bomba', 'New Metal', 'Metal alternativo / groove metal em português. Banda paulistana com Canisso (ex-Raimundos) no baixo, uma das únicas do gênero a cantar em português. Nervoso (2008) é citado entre os melhores álbuns da história da música pesada brasileira.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2004
Situação: Ativa
Gravadoras: independente

Discografia (álbuns de estúdio):
2004 – Carro Bomba
2006 – Segundo Atentado
2008 – Nervoso
2011 – Carcaça
2014 – Pragas Urbanas
2023 – Migalhas', 'https://f4.bcbits.com/img/0025055538_100.png', array['https://metalnalata.com.br/wp-content/uploads/2026/09/DSC08332-1024x683.webp'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Carro Bomba'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Command6', 'New Metal', 'Groove metal / metal moderno. Banda paulistana formada em 2008, com melodias marcantes e riffs poderosos entre thrash, hardcore e metalcore. Evolution? (2009) e Black Flag (2012), dividindo palco com Angra e Sepultura; voltou em 2022 com nova formação.

Ficha técnica:
Origem: São Paulo, SP
Formação: 2008
Situação: Ativa (2008–2013; retorno em 2022)
Gravadoras: independente

Discografia (álbuns de estúdio):
2009 – Evolution?
2012 – Black Flag', 'https://i.scdn.co/image/cd07eccb28f7c0b936729ad3bb67da5a355b642c', array['https://i0.wp.com/www.wikimetal.com.br/wp-content/uploads/2012/09/Command6-01.jpg?resize=370%2C265&ssl=1'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Command6'));

-- ===== SPACE CARAVAN DIVISION (Stoner Rock/Sludge) — space.sql =====
-- Underground Bunker — Space Caravan Division (Stoner Rock/Sludge): leva nacional, 40 bandas brasileiras históricas
-- Preparado em 2026-12-27. NÃO publicado/executado — aguardando revisão do Igor.
-- Idempotente por nome (where not exists). genre exato 'Stoner Rock/Sludge' em todas.
-- Imagens: logo/banner em cover_url e foto em gallery_urls[1], todas com HEAD 200 verificado em 2026-12-27 (80/80).
-- Onde não há logo oficial estável, cover_url usa capa de álbum (detalhe no space.txt).
-- Cruzado contra o site (API, 778 bandas) e os SQLs locais (piloto + leva2): nenhuma duplica.
-- Correção 2026-12-27: Far From Alaska saiu daqui (fica na Rupture Front nacional); entrou Fuzzly (Cuiabá/MT, 2001, pioneira do stoner brasileiro; capa de From the Ashes em cover_url e foto Scream & Yell, HEAD 200).

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Patrulha do Espaço', 'Stoner Rock/Sludge', 'Hard rock / rock psicodélico (precursora). Criada em 1977 por Arnaldo Baptista e pelo baterista Rolando Castello Júnior, a Patrulha do Espaço é uma das bandas mais longevas e respeitadas do rock pesado brasileiro. Seu primeiro álbum, gravado em 1979 e conhecido como "Disco Preto", é considerado o primeiro disco independente do rock nacional. Com riffs densos e clima espacial, a banda abriu caminho para o heavy e o stoner brasileiro décadas antes do gênero ganhar nome por aqui.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1977
Situação: Encerrada (1977–2018)
Gravadoras: Independente, Halley, Seta, Baratos Afins, Aqualung, Voice Music

Discografia (álbuns de estúdio):
1980 – Patrulha do Espaço
1981 – Patrulha do Espaço
1982 – Patrulha
1983 – Patrulha do Espaço 4
1994 – Primus Inter Pares
2000 – Chronophagia
2004 – Missão na Área 13
2012 – Dormindo em Cama de Pregos', 'https://is1-ssl.mzstatic.com/image/thumb/Music113/v4/32/b1/87/32b1875b-30b6-71a0-54a1-9be7afe9e85e/cover.jpg/600x600bb.jpg', array['https://igormiranda.com.br/wp-content/uploads/2023/01/patrulha-do-espaco-2023-banda.jpeg'], '{"facebook": "https://www.facebook.com/patrulhaoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Patrulha do Espaço'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Baranga', 'Stoner Rock/Sludge', 'Hard rock / heavy rock (precursora). Formada em São Paulo em 2000, a Baranga construiu sua reputação com hard rock direto, letras em português e shows intensos, na linhagem de AC/DC e Motörhead. O vocalista e guitarrista Xande também integra a Cosmic Rover, ponte direta entre o hard clássico paulistano e a cena stoner atual.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2000
Situação: Ativa
Gravadoras: Independente, Voice Music

Discografia (álbuns de estúdio):
2003 – Baranga
2005 – Whiskey do Diabo
2007 – Meu Mal
2010 – O Céu é o Hell
2013 – O Quinto dos Infernos
2018 – Motör Vermelho', 'https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/66/3b/f5/663bf5f5-40f7-831d-1ad9-3bfcb7597f02/0.jpg/600x600bb.jpg', array['https://i.ytimg.com/vi/d1FDqUllXNQ/hqdefault.jpg'], '{"website": "https://www.barangarock.com.br/", "facebook": "https://www.facebook.com/barangarock", "instagram": "https://www.instagram.com/barangarock"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Baranga'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Macaco Bong', 'Stoner Rock/Sludge', 'Stoner rock instrumental. Trio instrumental formado em Cuiabá em 2004 e depois radicado em São Paulo, o Macaco Bong é um dos nomes centrais do rock instrumental brasileiro. O álbum de estreia, Artista Igual a Pedreiro (2008), foi eleito o melhor do ano pela Rolling Stone Brasil, e a banda seguiu lançando discos com regularidade, misturando peso, groove e experimentação.

Ficha técnica:
Origem: Cuiabá, MT, Brasil (depois São Paulo, SP)
Formação: 2004
Situação: Ativa
Gravadoras: Independente, Sinewave, +Instrumental, ForMusic

Discografia (álbuns de estúdio):
2008 – Artista Igual a Pedreiro
2012 – This is Rolê
2013 – Black Marroca
2015 – Macumba Afrocimética
2016 – Macaco Bong
2017 – Deixa Quieto
2019 – Reartista
2020 – Delta Tron
2021 – Mondo Verbero
2025 – Perspectiva Reset
2026 – Constant Beat Wears Away the Stone', 'https://f4.bcbits.com/img/0038451906_100.png', array['https://f4.bcbits.com/img/0038207314_10.jpg'], '{"website": "https://www.macacobong.com.br/", "bandcamp": "https://macacobong.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Macaco Bong'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Labirinto', 'Stoner Rock/Sludge', 'Post-metal / sludge atmosférico. Formado em São Paulo em 2005, o Labirinto é referência brasileira do post-metal pesado e atmosférico, com passagens longas, tensão crescente e peso sludge. Lançou discos pelos selos Dissenso Records e Pelagic Records e segue ativo, com material novo anunciado.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2005
Situação: Ativa
Gravadoras: Dissenso Records, Pelagic Records

Discografia (álbuns de estúdio):
2010 – Anatema
2016 – Gehenna
2019 – Divino Afflante Spiritu', 'https://f4.bcbits.com/img/0044709685_100.png', array['https://f4.bcbits.com/img/0044709691_10.jpg'], '{"website": "https://labirintoband.com/", "bandcamp": "https://labirinto.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Labirinto'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Rinoceronte', 'Stoner Rock/Sludge', 'Stoner rock / hard rock setentista. Power trio formado em Santa Maria em novembro de 2007, a Rinoceronte construiu uma sonoridade robusta em torno do stoner rock e suas variações, absorvendo psicodelia, blues e hard rock setentista, com composições em português. Depois do EP homônimo de 2009, lançou Nasceu (2010), gravado no Estúdio Rocklab, em Goiânia, e O Instinto (2013), em CD e vinil. Circulou pelo Circuito Fora do Eixo e por festivais como Psicodália e Bananada, com shows pelo Sul, Sudeste, Centro-Oeste e Nordeste e uma passagem por Montevidéu.

Ficha técnica:
Origem: Santa Maria, RS, Brasil
Formação: 2007
Situação: Sem atividade confirmada desde 2021
Gravadoras: Independente

Discografia (álbuns de estúdio):
2010 – Nasceu
2013 – O Instinto', 'https://f4.bcbits.com/img/0020654193_100.png', array['https://f4.bcbits.com/img/0020609304_10.jpg'], '{"bandcamp": "https://rinoceronterocks.bandcamp.com/", "instagram": "https://www.instagram.com/rinoceronterock", "youtube": "https://youtube.com/rinoceronterock"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rinoceronte'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Fuzzly', 'Stoner Rock/Sludge', 'Stoner rock / desert rock psicodélico. Formada em Cuiabá em 2001 por Dark Jordão e Rafael Arruda, a Fuzzly é uma das pioneiras do stoner rock brasileiro, com circulação antiga pela Argentina e pelo Chile e catálogo lançado em parceria com a Abraxas. Like a Flame of Vulcaine (2006), gravado em Buenos Aires, Vol. II (2014) e From the Ashes (2019) marcam a trajetória do trio, ainda ativo.

Ficha técnica:
Origem: Cuiabá, MT, Brasil
Formação: 2001
Situação: Ativa
Gravadoras: Abraxas Records

Discografia (álbuns de estúdio):
2006 – Like a Flame of Vulcaine
2014 – Vol. II
2019 – From the Ashes', 'https://i.scdn.co/image/ab67616d0000b2731252098a7f2a024db765c823', array['https://screamyell.com.br/site/wp-content/uploads/2026/09/fuuzly.jpg'], '{"bandcamp": "https://fuzzly.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fuzzly'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Necro', 'Stoner Rock/Sludge', 'Stoner/doom psicodélico. Formada em Maceió em 2009 como Necronomicon e renomeada Necro em 2014, a banda é um dos pilares do stoner/doom brasileiro, com lançamentos pelo selo americano Hydro-Phonic Records e pela Baratos Afins. Adiante (2016), primeiro disco todo em português, foi também o primeiro lançamento da Abraxas Records como selo.

Ficha técnica:
Origem: Maceió, AL, Brasil
Formação: 2009 (como Necronomicon; Necro a partir de 2014)
Situação: Ativa
Gravadoras: Hydro-Phonic Records, Baratos Afins, Abraxas Records

Discografia (álbuns de estúdio):
2011 – Necronomicon (como Necronomicon)
2012 – The Queen of Death
2014 – Necro
2016 – Adiante', 'https://f4.bcbits.com/img/0002787678_100.png', array['https://f4.bcbits.com/img/0013840037_10.jpg'], '{"bandcamp": "https://necronomicon.bandcamp.com/", "facebook": "https://www.facebook.com/necro.al"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Necro'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mad Chicken', 'Stoner Rock/Sludge', 'Stoner/grunge metal. Quinteto formado em Arcos em 2013, a Mad Chicken mistura stoner, grunge e metal alternativo, com nome nascido da junção de Mad Season com "mini chicken". Antes dos álbuns de estúdio, registrou em casa Homemade Demo Tape (2016) e Homemade Demo Tape – Vol. II (2020), este lançado pela Abraxas Records. Chicken of the Grave (2021) e Decade of Eggression (2023) consolidaram a banda na cena stoner brasileira, ao lado do EP Poultrygeist (2022), pela Abraxas e pela Limestone Records.

Ficha técnica:
Origem: Arcos, MG, Brasil
Formação: 2013
Situação: Ativa
Gravadoras: Abraxas Records, Limestone Records, Forestlab

Discografia (álbuns de estúdio):
2021 – Chicken of the Grave
2023 – Decade of Eggression', 'https://cdn-images.dzcdn.net/images/artist/5f17d93119cdffe85ac1b9817e71a7c1/1000x1000-000000-80-0-0.jpg', array['https://nexalgum.com.br/wp-content/uploads/2025/01/2021-Mad-Chicken-Festival-Primeira-e-Ultima-Gota-em-Belo-Horizonte-MG.jpg'], '{"bandcamp": "https://madchicken.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mad Chicken'));
insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Augustine Azul', 'Stoner Rock/Sludge', 'Stoner rock instrumental. Formada em João Pessoa em 2014, a Augustine Azul faz stoner instrumental de groove arrastado e clima desértico. Depois do EP homônimo de 2015, lançou o álbum Lombramorfose (2016) pelo selo More Fuzz Records.

Ficha técnica:
Origem: João Pessoa, PB, Brasil
Formação: 2014
Situação: Ativa
Gravadoras: More Fuzz Records

Discografia (álbuns de estúdio):
2016 – Lombramorfose', 'https://f4.bcbits.com/img/0007777998_100.png', array['https://f4.bcbits.com/img/0012305112_10.jpg'], '{"bandcamp": "https://augustineazul.bandcamp.com/", "facebook": "https://www.facebook.com/AugustineAzul", "youtube": "https://youtube.com/c/augustineazul"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Augustine Azul'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Psilocibina', 'Stoner Rock/Sludge', 'Stoner/heavy psych instrumental. Formado no Rio de Janeiro em meados da década de 2010, após mais de três anos de ensaios antes dos primeiros shows em 2017, o trio Psilocibina estreou com álbum homônimo em 2018, lançado pela Abraxas Records no Brasil e pela Electric Magic Records em vinil europeu. A banda excursionou pela Europa em 2019 e abriu shows de Brant Bjork, Earthless e Mars Red Sky.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: Meados da década de 2010 (primeiros shows em 2017)
Situação: Ativa
Gravadoras: Abraxas Records, Electric Magic Records

Discografia (álbuns de estúdio):
2018 – Psilocibina', 'https://f4.bcbits.com/img/a2032166573_2.jpg', array['https://f4.bcbits.com/img/0012274778_10.jpg'], '{"bandcamp": "https://psilocibina.bandcamp.com/", "facebook": "https://www.facebook.com/psilocibinamusic"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Psilocibina'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Hammerhead Blues', 'Stoner Rock/Sludge', 'Hard rock psicodélico / stoner rock. Formada em São Paulo em 2014, a Hammerhead Blues mistura hard rock setentista, psicodelia e peso stoner. Estreou com Caravan of Light (2017) e retornou com After the Storm (2024), pelos selos Abraxas e Canil Records.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2014
Situação: Ativa
Gravadoras: Abraxas Records, Canil Records

Discografia (álbuns de estúdio):
2017 – Caravan of Light
2024 – After the Storm', 'https://f4.bcbits.com/img/0009468244_100.png', array['https://f4.bcbits.com/img/0009875139_10.jpg'], '{"bandcamp": "https://hammerheadblues.bandcamp.com/", "facebook": "https://www.facebook.com/hammerheadblues", "instagram": "https://www.instagram.com/hammerheadblues"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hammerhead Blues'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Stone House on Fire', 'Stoner Rock/Sludge', 'Stoner rock / heavy psych. Formada em Volta Redonda em 2012, a Stone House on Fire é um dos nomes mais constantes do stoner brasileiro, com três álbuns e lançamentos por selos como Dinamite, Cachalote e a italiana Electric Valley Records.

Ficha técnica:
Origem: Volta Redonda, RJ, Brasil
Formação: 2012
Situação: Ativa
Gravadoras: Dinamite, Cachalote, Electric Valley Records

Discografia (álbuns de estúdio):
2013 – Buy This Lie
2016 – Neverending Cycle
2022 – Time is a Razor', 'https://f4.bcbits.com/img/0026685055_100.png', array['https://f4.bcbits.com/img/0026683849_10.jpg'], '{"bandcamp": "https://stonehouseonfire.bandcamp.com/", "facebook": "https://www.facebook.com/stonehouseonfire", "instagram": "https://www.instagram.com/stonehouseonfire", "youtube": "https://www.youtube.com/stonehouseonfire"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Stone House on Fire'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gods & Punks', 'Stoner Rock/Sludge', 'Stoner rock progressivo. Formada no Rio de Janeiro em 2013, a Gods & Punks construiu uma discografia conceitual e prolífica, unindo stoner, doom e rock progressivo em álbuns interligados. Lançou pela Abraxas Records e pela Electric Valley Records.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2013
Situação: Ativa
Gravadoras: Abraxas Records, Electric Valley Records

Discografia (álbuns de estúdio):
2017 – Into the Dunes of Doom
2018 – Enter the Ceremony of Damnation
2019 – And the Celestial Ascension
2021 – The Sounds of the Universe
2024 – Death
2026 – A Shrine by the Sea', 'https://f4.bcbits.com/img/0044058431_100.png', array['https://f4.bcbits.com/img/0044661418_10.jpg'], '{"bandcamp": "https://godsandpunks.bandcamp.com/", "facebook": "https://facebook.com/godsandpunks", "instagram": "https://instagram.com/godsandpunksband", "youtube": "https://youtube.com/godsandpunksband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gods & Punks'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cosmic Rover', 'Stoner Rock/Sludge', 'Stoner metal. Formada em São Paulo em 2017 por músicos experientes da cena paulistana — Edson Graseffi (ex-Panzer) e Xande Saraiva, da Baranga —, a Cosmic Rover faz stoner metal direto e pesado, com dois álbuns pela Abraxas Records.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2017
Situação: Ativa
Gravadoras: Abraxas Records

Discografia (álbuns de estúdio):
2019 – Spitting Fire
2021 – Heavy', 'https://f4.bcbits.com/img/0019273898_100.png', array['https://f4.bcbits.com/img/0019274123_10.jpg'], '{"bandcamp": "https://cosmicrover.bandcamp.com/", "facebook": "https://www.facebook.com/cosmicrovermusic", "instagram": "https://www.instagram.com/cosmicrover"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cosmic Rover'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pantanum', 'Stoner Rock/Sludge', 'Stoner/doom psicodélico. Formada em Curitiba em fevereiro de 2014, a Pantanum mistura stoner, doom e psicodelia em álbuns como Geographic Animals (2019) e Innerspirit (2020), lançados por selos como Zoom Discos, Ride Ancient Waves e Abraxas Records.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 2014
Situação: Ativa
Gravadoras: Zoom Discos, Ride Ancient Waves, Abraxas Records

Discografia (álbuns de estúdio):
2015 – Volume I
2019 – Geographic Animals
2020 – Innerspirit', 'https://f4.bcbits.com/img/0019358511_100.png', array['https://f4.bcbits.com/img/0019358514_10.jpg'], '{"bandcamp": "https://pantanum.bandcamp.com/", "facebook": "https://facebook.com/pantanvm"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pantanum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Red Mess', 'Stoner Rock/Sludge', 'Stoner rock progressivo. Formada em Londrina em 2013 e atualmente baseada em Berlim, na Alemanha, a Red Mess mistura stoner, progressivo e grunge. Lançou álbuns pela Abraxas Records, All Good Clean Records e Noisolution.

Ficha técnica:
Origem: Londrina, PR, Brasil (base atual em Berlim, Alemanha)
Formação: 2013
Situação: Ativa
Gravadoras: Abraxas Records, All Good Clean Records, Noisolution

Discografia (álbuns de estúdio):
2017 – Into the Mess
2022 – Breathtaker
2025 – Hi-Tech Starvation', 'https://f4.bcbits.com/img/0028242745_100.png', array['https://f4.bcbits.com/img/0039833147_10.jpg'], '{"bandcamp": "https://redmess.bandcamp.com/", "instagram": "https://www.instagram.com/redmessmusic"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Red Mess'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Slowner', 'Stoner Rock/Sludge', 'Stoner/doom/sludge. Formada no Recife em 2018, a Slowner faz stoner/doom arrastado com peso sludge, em lançamentos independentes. Ainda não tem álbum de estúdio: sua discografia é o EP homônimo de 2019 e Leading to Nowhere (2023), classificado como EP no Metal Archives e chamado de álbum pela banda e pela imprensa.

Ficha técnica:
Origem: Recife, PE, Brasil
Formação: 2018
Situação: Ativa
Gravadoras: Independente

Discografia:
Sem álbum de estúdio até o momento. EPs: Slowner (2019) e Leading to Nowhere (2023).', 'https://f4.bcbits.com/img/0016842909_100.png', array['https://f4.bcbits.com/img/0029744988_10.jpg'], '{"bandcamp": "https://slownerband.bandcamp.com/", "facebook": "https://www.facebook.com/slownerband", "instagram": "https://instagram.com/slownerband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Slowner'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Suffers', 'Stoner Rock/Sludge', 'Doom/stoner/sludge. Formada em São José dos Campos em 2018, a Los Suffers mistura doom, stoner, sludge e death metal em português, com dois álbuns pela Abraxas Records: Quando a Chama se Apaga (2022) e Espírito Mofado (2024).

Ficha técnica:
Origem: São José dos Campos, SP, Brasil
Formação: 2018
Situação: Ativa
Gravadoras: Abraxas Records

Discografia (álbuns de estúdio):
2022 – Quando a Chama se Apaga
2024 – Espírito Mofado', 'https://f4.bcbits.com/img/0033404050_100.png', array['https://f4.bcbits.com/img/0033404064_10.jpg'], '{"bandcamp": "https://lossuffers.bandcamp.com/", "facebook": "https://www.facebook.com/lossuffersofficial", "instagram": "https://www.instagram.com/lossuffersofficial", "youtube": "https://www.youtube.com/channel/UCqwdDAVyvCXVXDL1CPXKFvw"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Suffers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Riffcoven', 'Stoner Rock/Sludge', 'Doom/stoner metal. Formada em Jundiaí em 2016, a Riffcoven faz doom/stoner de riffs pesados e clima ritualístico. Estreou com Crown of Darkness (2018) e lançou O Caminho do Aço (2023), pela Abraxas Records e pela Cospe Fogo Gravações.

Ficha técnica:
Origem: Jundiaí, SP, Brasil
Formação: 2016
Situação: Ativa
Gravadoras: Abraxas Records, Cospe Fogo Gravações

Discografia (álbuns de estúdio):
2018 – Crown of Darkness
2023 – O Caminho do Aço', 'https://f4.bcbits.com/img/0031558614_100.png', array['https://f4.bcbits.com/img/0031031035_10.jpg'], '{"bandcamp": "https://riffcoven.bandcamp.com/", "facebook": "https://www.facebook.com/riffcoven", "instagram": "https://www.instagram.com/riffcoven"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Riffcoven'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Mandibulla', 'Stoner Rock/Sludge', 'Stoner/sludge metal. Formada em São Paulo em 2017, com origens em 2008/2009 como Dead Man Trucker, a Mandibulla lançou o álbum Bleeding Black (2018), masterizado por Jack Endino. A banda encerrou as atividades em 2022; publicações de 2026 sugerem um possível retorno, ainda a confirmar.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2017 (origens em 2008/2009 como Dead Man Trucker)
Situação: Encerrada (2017–2022; possível retorno em 2026, a confirmar)
Gravadoras: Gravitoyd Heavy Music

Discografia (álbuns de estúdio):
2018 – Bleeding Black', 'https://f4.bcbits.com/img/0014680412_100.png', array['https://f4.bcbits.com/img/0048351573_10.jpg'], '{"bandcamp": "https://mandibulla.bandcamp.com/", "facebook": "https://www.facebook.com/mandibulladoom", "instagram": "https://www.instagram.com/mandibulla", "youtube": "https://www.youtube.com/channel/UCIR_j6IKVcC9m5Sa4QPzokg"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mandibulla'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dom Lodo', 'Stoner Rock/Sludge', 'Stoner/doom/sludge. Formada no Recife em 2017, a partir da Electric Mooker, criada em 2007, a Dom Lodo faz stoner/doom/sludge pesado e direto. Ainda não lançou álbum de estúdio; seu principal registro é o EP The Bastard (2019).

Ficha técnica:
Origem: Recife, PE, Brasil
Formação: 2017 (origem como Electric Mooker, em 2007)
Situação: Ativa
Gravadoras: Independente

Discografia:
Sem álbum de estúdio até o momento. EP: The Bastard (2019).', 'https://f4.bcbits.com/img/0015104065_100.png', array['https://f4.bcbits.com/img/0013103538_10.jpg'], '{"bandcamp": "https://domlodo.bandcamp.com/", "instagram": "https://www.instagram.com/domlodoband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dom Lodo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dumblegore', 'Stoner Rock/Sludge', 'Sludge/stoner/doom. Formada em Vitória da Conquista em 2017 pelos irmãos Dimi e Bruno Garcez, a Dumblegore mistura sludge, stoner e doom em três álbuns independentes, do Misanthropic Ritual (2017) ao Wizards of Hate (2025).

Ficha técnica:
Origem: Vitória da Conquista, BA, Brasil
Formação: 2017
Situação: Ativa
Gravadoras: Independente, Sulphur Records

Discografia (álbuns de estúdio):
2017 – Misanthropic Ritual
2021 – Lysergic Depression
2025 – Wizards of Hate', 'https://f4.bcbits.com/img/0016814822_100.png', array['https://f4.bcbits.com/img/0016815315_10.jpg'], '{"bandcamp": "https://dumblegore.bandcamp.com/", "facebook": "https://www.facebook.com/Dumblegore", "instagram": "https://www.instagram.com/dumblegoreoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dumblegore'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Feather Fuzz', 'Stoner Rock/Sludge', 'Stoner/doom metal. Formada em Belo Horizonte em 2011 como Black Feather Klan, a banda lançou os álbuns Vol. I (2015) e Vol. II: Cracking the Shell (2019). Em 2026 adotou o nome Black Feather Fuzz, já usado no EP Fuzzy Catharsis.

Ficha técnica:
Origem: Belo Horizonte, MG, Brasil
Formação: 2011 (como Black Feather Klan; Black Feather Fuzz a partir de 2026)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2015 – Vol. I (como Black Feather Klan)
2019 – Vol. II: Cracking the Shell (como Black Feather Klan)', 'https://f4.bcbits.com/img/0046912987_100.png', array['https://f4.bcbits.com/img/0046521869_10.jpg'], '{"bandcamp": "https://blackfeatherfuzz.bandcamp.com/", "facebook": "https://www.facebook.com/bfklan", "instagram": "https://www.instagram.com/blackfeatherfuzz"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Feather Fuzz'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dead Level', 'Stoner Rock/Sludge', 'Stoner/doom metal. Formada em Belém em 2015, a Dead Level representa a cena pesada paraense com stoner/doom direto e o álbum Intoxicated (2022), lançado de forma independente.

Ficha técnica:
Origem: Belém, PA, Brasil
Formação: 2015
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2022 – Intoxicated', 'https://f4.bcbits.com/img/0027857618_100.png', array['https://f4.bcbits.com/img/0033919812_10.jpg'], '{"bandcamp": "https://deadlevelstonerock.bandcamp.com/", "facebook": "https://www.facebook.com/deadlevelstonerock"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dead Level'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Abismo', 'Stoner Rock/Sludge', 'Doom/stoner metal. Formada em Brasília em 2015 e estilizada como A B I S M O, a Abismo faz doom/stoner lento e denso. Seu álbum de estreia, All Beyond Perception, saiu em 2016, seguido por EPs e singles.

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 2015
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2016 – All Beyond Perception', 'https://f4.bcbits.com/img/0014682244_100.png', array['https://f4.bcbits.com/img/0014676605_10.jpg'], '{"bandcamp": "https://oabismo.bandcamp.com/", "facebook": "https://facebook.com/abismodoom"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Abismo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Witch', 'Stoner Rock/Sludge', 'Stoner/doom metal. Formada em Mossoró em maio de 2015, a Black Witch define seu som como "bong rock": stoner/doom pesado e arrastado. Lançou o álbum Solve et Coagula em 2016, além de EPs.

Ficha técnica:
Origem: Mossoró, RN, Brasil
Formação: 2015
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2016 – Solve et Coagula', 'https://f4.bcbits.com/img/0025461548_100.png', array['https://f4.bcbits.com/img/0025243204_10.jpg'], '{"bandcamp": "https://blackwitchbr.bandcamp.com/", "facebook": "https://www.facebook.com/blackwitchbr"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Witch'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Caligo', 'Stoner Rock/Sludge', 'Stoner/doom/sludge. Formada em Brasília em 2012, a Caligo mistura stoner, doom e sludge com poemas de Augusto dos Anjos, numa das propostas mais singulares da cena pesada brasileira. Ainda não lançou álbum de estúdio; seus registros são o EP/demo Templo da Descrença (2015) e o single Monstro Manto (2020).

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 2012
Situação: Ativa
Gravadoras: Independente

Discografia:
Sem álbum de estúdio até o momento. EP/demo: Templo da Descrença (2015).', 'https://f4.bcbits.com/img/a2163266347_2.jpg', array['https://f4.bcbits.com/img/0022365748_10.jpg'], '{"bandcamp": "https://caligodoom.bandcamp.com/", "facebook": "https://facebook.com/caligodoom", "instagram": "https://www.instagram.com/caligommxii"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Caligo'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Goatmantra', 'Stoner Rock/Sludge', 'Sludge/stoner metal. Formada em São Paulo em 2010, a Goatmantra faz sludge/stoner pesado, com influências de death metal. Ainda não lançou álbum de estúdio; seu principal registro é o EP homônimo de 2013.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2010
Situação: Ativa
Gravadoras: Independente

Discografia:
Sem álbum de estúdio até o momento. EP: Goatmantra (2013).', 'https://f4.bcbits.com/img/0001006194_100.png', array['https://f4.bcbits.com/img/0000981484_10.jpg'], '{"bandcamp": "https://goatmantra.bandcamp.com/", "facebook": "https://facebook.com/goatmantra"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Goatmantra'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Mantra', 'Stoner Rock/Sludge', 'Stoner/doom gótico. Formada em Vitória da Conquista em 2013, a Black Mantra mistura stoner/doom psicodélico com doom gótico, sob influência declarada do Type O Negative. Lançou o álbum homônimo em 2016; o guitarrista e vocalista Dimi Garcez também integra a Dumblegore.

Ficha técnica:
Origem: Vitória da Conquista, BA, Brasil
Formação: 2013
Situação: Ativa (sem lançamento novo desde 2016)
Gravadoras: Independente, Torn Flesh Records, Resistência Underground Distro & Prod.

Discografia (álbuns de estúdio):
2016 – Black Mantra', 'https://coverartarchive.org/release/080cbd86-96be-4585-a14f-70e085eaa46e/front-500', array['https://www.spirit-of-metal.com/les%20goupes/B/Black%20Mantra/pics/8517_1.jpg'], '{"bandcamp": "https://black-mantra.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Mantra'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Black Nóia', 'Stoner Rock/Sludge', 'Stoner/doom/heavy psych. Formada em Assis em 2016, a Black Nóia mistura stoner, doom e heavy psych com dois baixos, percussão e referências de samba de terreiro e baião. Lançou o álbum homônimo em 2021 e Noia Agonia em 2025.

Ficha técnica:
Origem: Assis, SP, Brasil
Formação: 2016
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2021 – Black Nóia
2025 – Noia Agonia', 'https://doomed-nation.com/wp-content/uploads/2026/01/Black-Noia.jpg', array['https://doomed-nation.com/wp-content/uploads/2026/01/Black-Noia11.jpg'], '{"instagram": "https://www.instagram.com/black.noia", "youtube": "https://www.youtube.com/@blacknoia5237"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Nóia'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Disaster Boots', 'Stoner Rock/Sludge', 'Stoner rock / hard rock psicodélico. Formada em Guarapuava em 2012, a Disaster Boots faz stoner/hard rock psicodélico e lançou o álbum homônimo em 2016. O vocalista Roberto Scienza seguiu depois para outros projetos, e a banda não tem atividade confirmada desde 2020.

Ficha técnica:
Origem: Guarapuava, PR, Brasil
Formação: 2012
Situação: Sem atividade confirmada desde 2020
Gravadoras: Independente

Discografia (álbuns de estúdio):
2016 – Disaster Boots', 'https://f4.bcbits.com/img/a1645935948_2.jpg', array['https://f4.bcbits.com/img/0007773761_10.jpg'], '{"bandcamp": "https://disasterboots.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Disaster Boots'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Overfuzz', 'Stoner Rock/Sludge', 'Stoner rock / hard rock. Power trio formado em Goiânia em 2010, a Overfuzz mistura stoner, hard rock e indie rock. Lançou Bastard Sons of Rock ''n'' Roll (2015), Signs of Reality (2019), pela Abraxas Records, e Três (2025), seu primeiro álbum todo em português.

Ficha técnica:
Origem: Goiânia, GO, Brasil
Formação: 2010
Situação: Ativa
Gravadoras: Independente, Abraxas Records

Discografia (álbuns de estúdio):
2015 – Bastard Sons of Rock ''n'' Roll
2019 – Signs of Reality
2025 – Três', 'https://f4.bcbits.com/img/0007162093_100.png', array['https://f4.bcbits.com/img/0007162064_10.jpg'], '{"bandcamp": "https://overfuzz.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Overfuzz'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Giant Jellyfish', 'Stoner Rock/Sludge', 'Stoner/doom/heavy psych. Formada em Santo André em junho de 2016, com primeiro show em fevereiro de 2017, a Giant Jellyfish faz stoner/doom psicodélico e lançou dois álbuns independentes. Participou da compilação Trip to Brazil, da Weedian.

Ficha técnica:
Origem: Santo André, SP, Brasil
Formação: 2016
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2018 – Giant Jellyfish
2022 – Dark Dharma', 'https://f4.bcbits.com/img/0041482976_100.png', array['https://f4.bcbits.com/img/0041482877_10.jpg'], '{"bandcamp": "https://giantjellyfish.bandcamp.com/", "facebook": "https://www.facebook.com/giantjellyfishband", "instagram": "https://www.instagram.com/giantjellyfish_band"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Giant Jellyfish'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Netuno Doom', 'Stoner Rock/Sludge', 'Stoner/doom progressivo. Formada em Fortaleza em 2015 como Braves Face the Devil e renomeada Netuno Doom em 2016, a banda fazia stoner/doom progressivo de temática de ficção científica, definido por ela como "slow prog metal". Encerrou as atividades em 2021, sem álbum de estúdio; o EP The Universe the Prison (2018) é seu principal registro.

Ficha técnica:
Origem: Fortaleza, CE, Brasil
Formação: 2015 (como Braves Face the Devil; Netuno Doom a partir de 2016)
Situação: Encerrada (2015–2021)
Gravadoras: Independente, Eclipsys Lunarys, Vertigem Discos

Discografia:
Sem álbum de estúdio. EP: The Universe the Prison (2018).', 'https://f4.bcbits.com/img/0008808943_100.png', array['https://f4.bcbits.com/img/0013081639_10.jpg'], '{"bandcamp": "https://netunodoom.bandcamp.com/", "facebook": "https://www.facebook.com/netunodoom", "instagram": "https://www.instagram.com/netunodoom", "youtube": "https://www.youtube.com/c/netunodoom", "twitter": "https://twitter.com/netunodoom"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Netuno Doom'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ruínas de R''lyeh', 'Stoner Rock/Sludge', 'Sludge/doom metal. Formada em Osasco em 2019, a Ruínas de R''lyeh fazia sludge/doom de temática lovecraftiana, como indica o nome. Lançou o álbum A Música de Erich Zann em 2020 e encerrou as atividades em 2021.

Ficha técnica:
Origem: Osasco, SP, Brasil
Formação: 2019
Situação: Encerrada (2019–2021)
Gravadoras: Independente, Orlög Black Art

Discografia (álbuns de estúdio):
2020 – A Música de Erich Zann', 'https://f4.bcbits.com/img/0016468573_100.png', array['https://f4.bcbits.com/img/0016469244_10.jpg'], '{"bandcamp": "https://ruinasderlyeh.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ruínas de R''lyeh'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cosmonaut Fuzz', 'Stoner Rock/Sludge', 'Stoner/doom/space rock instrumental. Projeto solo instrumental de Adriano Alves, da Netuno Doom, formado em Fortaleza em 2017. O álbum homônimo, também de 2017, saiu em CD pelo selo americano Forbidden Place Records, unindo stoner, doom e space rock.

Ficha técnica:
Origem: Fortaleza, CE, Brasil
Formação: 2017
Situação: Ativa
Gravadoras: Forbidden Place Records

Discografia (álbuns de estúdio):
2017 – Cosmonaut Fuzz', 'https://f4.bcbits.com/img/0009959747_100.png', array['https://f4.bcbits.com/img/0009965056_10.jpg'], '{"bandcamp": "https://cosmonautfuzz.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cosmonaut Fuzz'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tekilahell', 'Stoner Rock/Sludge', 'Heavy/southern metal com fase stoner/doom. Formada em Brasília em 2005, a Tekilahell faz heavy/southern metal com uma fase stoner/doom/groove documentada nos álbuns Doomed (2014) e Beyond the Grotesque (2015), lançados de forma independente.

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 2005
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2014 – Doomed
2015 – Beyond the Grotesque', 'https://f4.bcbits.com/img/0041876991_100.png', array['https://f4.bcbits.com/img/0006883178_10.jpg'], '{"bandcamp": "https://tekilahell.bandcamp.com/", "facebook": "https://www.facebook.com/tekilahell", "instagram": "https://www.instagram.com/tekilahell", "youtube": "https://www.youtube.com/TekilahellOfficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tekilahell'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Inner-I', 'Stoner Rock/Sludge', 'Sludge/post-metal. Formada em Bauru em 2015, a Inner-I faz sludge/post-metal pesado e atmosférico. Ainda não lançou álbum de estúdio; seu principal registro é o EP INИER-I (2022). Em 2024, a banda adotou o nome INИERI.

Ficha técnica:
Origem: Bauru, SP, Brasil
Formação: 2015 (renomeada INИERI em 2024)
Situação: Ativa (como INИERI desde 2024)
Gravadoras: Independente

Discografia:
Sem álbum de estúdio até o momento. EP: INИER-I (2022).', 'https://f4.bcbits.com/img/0034693707_100.png', array['https://f4.bcbits.com/img/0027764952_10.jpg'], '{"bandcamp": "https://inneriband.bandcamp.com/", "facebook": "https://www.facebook.com/inneriband", "instagram": "https://www.instagram.com/inneriband"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Inner-I'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Dawn Back', 'Stoner Rock/Sludge', 'Stoner metal. Formada em Mogi das Cruzes em 2013, a Dawn Back faz stoner metal direto. Ainda não lançou álbum de estúdio; seus registros são o EP Back (2014) e singles lançados em 2018.

Ficha técnica:
Origem: Mogi das Cruzes, SP, Brasil
Formação: 2013
Situação: Sem atividade confirmada desde 2018
Gravadoras: Independente

Discografia:
Sem álbum de estúdio até o momento. EP: Back (2014).', 'https://f4.bcbits.com/img/0004035671_100.png', array['https://f4.bcbits.com/img/0003997411_10.jpg'], '{"bandcamp": "https://dawnback.bandcamp.com/", "facebook": "https://www.facebook.com/dawnbackmetal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dawn Back'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bordel Inferno', 'Stoner Rock/Sludge', 'Stoner metal/rock. Formada no Rio de Janeiro no fim de 2010, a Bordel Inferno fazia stoner metal/rock em português e participou da compilação Stoned Brazilians (2014). A banda encerrou as atividades em 2014, sem álbum de estúdio; o EP Superfuzz Session saiu postumamente em 2015.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2010
Situação: Encerrada (2010–2014)
Gravadoras: Independente

Discografia:
Sem álbum de estúdio. EPs: Volume I (2013) e Superfuzz Session (2015, póstumo).', 'https://f4.bcbits.com/img/0002023323_100.png', array['https://f4.bcbits.com/img/0002023402_10.jpg'], '{"bandcamp": "https://bordelinferno.bandcamp.com/", "facebook": "https://www.facebook.com/BordelInfernoRock"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bordel Inferno'));

-- ===== THE PHANTOM FRONT (Guitar Rock/Surf Rock) — phantom.sql =====
-- Leva nacional 40 bandas brasileiras historicas Guitar Rock/Surf Rock (The Phantom Front) — 2026-12-27
-- Idempotente por nome. genre='Guitar Rock/Surf Rock' exato; subgenero no inicio da biografia.
-- cover_url=logo/logotipo ou arte com nome (ver alertas em phantom.txt), gallery_urls[1]=foto ou arte.
-- Biografias proprias em PT; discografia so albuns de estudio (selecionada onde indicado no txt; EPs/demos/splits/ao vivo/coletaneas fora).
-- Imagens verificadas com curl -I (HEAD 200) em 2026-12-27. Nao executar/publicar sem revisao.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bolão & His Rockettes', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / pré-surf brasileiro. Conjunto de músicos de estúdio liderado pelo saxofonista Isidoro Longano, o Bolão; Rock Sensacional (1958) é citado como o primeiro LP inteiramente instrumental do Brasil, sob influência de The Champs.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: fim dos anos 1950
Situação: Encerrada (Bolão morreu em 2005)
Gravadoras: Columbia

Discografia (álbuns de estúdio):
1958 – Rock Sensacional
1961 – Favoritas dos Brotos (como Bolão e Seu Conjunto)', 'https://i.discogs.com/lCEdpo0pwUSdJwUBgy5mE_SdlOQKN9n6cFPiF8ZEans/rs:fit/g:sm/q:40/h:150/w:150/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTEyMzcy/MjkyLTE1MzM5MjYw/NjAtOTc1OC5qcGVn.jpeg', array['https://i.discogs.com/-CBZwZCX99Ho9g2RoEMpF_cr-Nw9CY3dCoJyrEvnLTQ/rs:fit/g:sm/q:40/h:150/w:150/czM6Ly9kaXNjb2dz/LWRhdGFiYXNlLWlt/YWdlcy9SLTc4NTM5/MzUtMTYwNzEzNzg0/My02MTk5LmpwZWc.jpeg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bolão & His Rockettes'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Angels', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Pioneiros de Copacabana dos irmãos Becker; Makaha Beach (1964) é citada entre os melhores originais da surf music brasileira. Na CBS viraram The Youngsters e acompanharam Roberto Carlos.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: fim dos anos 1950/início dos 1960
Situação: Encerrada por volta de 1970
Gravadoras: Copacabana, CBS, Polydor/Philips

Discografia (álbuns de estúdio):
1963 – Hully Gully
1964 – 7 Dias na TV
1964 – Happy Week-End with The Angels
1964 – Os Fabulosos Youngsters (como The Youngsters)
1969 – The Youngsters (como The Youngsters)', 'http://universoretro.com.br/wp-content/uploads/2017/04/the-angels1-e1491326344585.jpg', array['http://universoretro.com.br/wp-content/uploads/2017/04/the-angels61.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Angels'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Rebels', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental brasileiro. Retomaram em 1962 com José Carlos Camargo, Constantino, Nenê Benvenuti e Nino; o LP homônimo de 1964 é considerado um dos melhores instrumentais do país.

Ficha técnica:
Origem: São Paulo, SP, Brasil (origem divergente nas fontes)
Formação: 1959
Situação: Encerrada
Gravadoras: VS, Beverly/Caritas, Imperial, Musicolor

Discografia (álbuns de estúdio):
1963 – Rua Augusta, Zero Hora
1964 – The Rebels
1965 – Twist, Hully Gully, Surfing
1969 – The Rebels', 'https://is1-ssl.mzstatic.com/image/thumb/Music4/v4/4f/18/c0/4f18c056-66a0-733e-66d3-e234d936df71/7898422684143_The_Rebels_The_Rebels.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music4/v4/a9/89/b5/a989b57c-fe4f-53c7-eabd-a3237fbe4e0a/7897098802325.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Rebels'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Lions', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental brasileiro. Quarteto do guitarrista virtuoso Emílio Russo, depois Jet Black''s; relatos dizem que foram elogiados pelos Shadows como seguidores exemplares.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: início dos anos 1960
Situação: Encerrada em 1966
Gravadoras: Farroupilha

Discografia (álbuns de estúdio):
1964 – Os Inigualáveis
1966 – Volume 2', 'https://is1-ssl.mzstatic.com/image/thumb/Music113/v4/d7/71/41/d7714130-114f-8306-1f88-fee4f1683ccc/7898422684082.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music113/v4/d7/71/41/d7714130-114f-8306-1f88-fee4f1683ccc/7898422684082.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Lions'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Pop''s', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / Jovem Guarda. Estudantes da Escola Técnica Federal, famosos pelos pot-pourris instrumentais de MPB, música infantil e erudito, com os guitarristas J. César e Euclides.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1963
Situação: Encerrada (reunião dos anos 1990 desfeita em 1997)
Gravadoras: RCA Victor, Equipe, Novo Esquema

Discografia (álbuns de estúdio):
1966 – Na Base do Iê Iê Iê
1967 – The Pop''s Vol. 2
1967 – The Pop''s Nº 3
1969 – 5º Aniversário
1969 – The Pop''s
1970 – 6º Aniversário
1970 – Reação!
1971 – 7º Aniversário
1973 – Rio Amigo
1996 – Novamente
1998 – Dançando Lentamente', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEgbP-GYXbMO4Rf0fmUA5AjVBwJ-SMQTR9S8WepDWPPhgDJFQf-jxQaVGYVsQZoFSKsZ-C4GVOAqg6FNrh02-X_Kak3UI1sbGl7kENbk2V4Tv7kFRp8V8s3eKprs7SCCrHGRTFUiUuawgIgY/s640/The_Pops_-_1966_-_Capa_Frontal.jpg', array['https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEjEEwzMqWjI8zj0MgiP1v1lJCg3bqC1xQ1BXL1t7Q23CHlbDoXK3_mdUya9rxOR8LrQYUdQt-_6hSMpX6v60WNlgUfdU0KPHbvP01J4uGRfz6X8YFMKQbSMvKrdUwXF_V6Pw981bEL7w0h0/s320/The+Pop%2527s.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Pop''s'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Luizinho e Seus Dinamites', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / pré-Jovem Guarda. Luizinho, guitarrista e fabricante de guitarras vindo dos Blue Jeans Rockers, ao lado do guitarrista Euclides; o único LP é marco da transição do rock instrumental para a Jovem Guarda.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: início dos anos 1960
Situação: Encerrada nos anos 1960
Gravadoras: RCA Victor

Discografia (álbuns de estúdio):
1964 – Choque Que Queima', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEhGBk4RJ9ZUfP9u7dXhA3l0snbWnM2L9v4ajVKYODjIdtpJr4NHhK1-3q40p2tryBrCnTR5PhHz1HvCQi17_qx3CLD44zYdCDli55QZgCdZ3AzND33JKeTKUTbLFF16HwkeVbt_zWmQ3E8/s320/Capa.jpg', array['https://i.ytimg.com/vi/qQf7mWT12UE/hqdefault.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Luizinho e Seus Dinamites'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Bells', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental / Jovem Guarda. Conjunto da Mooca do LP instrumental Proibido Para Maiores de 18 Anos (1963), com Apache e Blue Star, e do sucesso O Muro de Berlin, de Roberto Carlos.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: início dos anos 1960
Situação: Encerrada
Gravadoras: RGE

Discografia (álbuns de estúdio):
1963 – Proibido Para Maiores de 18 Anos
1966 – The Bells', 'https://is1-ssl.mzstatic.com/image/thumb/Music115/v4/a4/40/6d/a4406dd2-a2a6-f50d-ed35-b5f0f97c91ba/7898422682378.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music115/v4/a4/40/6d/a4406dd2-a2a6-f50d-ed35-b5f0f97c91ba/7898422682378.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Bells'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Populares', 'Guitar Rock/Surf Rock', 'Guitar rock instrumental brasileiro. Cisão do The Pop''s pelo guitarrista J. César; cinco LPs instrumentais na RCA Victor, muitos temas próprios e o maior sucesso no arranjo de Índia.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1967
Situação: Encerrada (fontes divergem: após 1972 ou até 1978)
Gravadoras: RCA Victor

Discografia (álbuns de estúdio):
1967 – Os Populares
1967 – Os Populares
1968 – Os Populares
1969 – Os Populares
1970 – Os Populares 70
1972 – Volte, Volte Amor
1974 – Quero Que Você Se Morda', 'https://is1-ssl.mzstatic.com/image/thumb/Music/ca/bc/24/mzi.pidjzmbo.jpg/600x600bb.jpg', array['http://photos1.blogger.com/blogger/6531/643/320/populares1.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Populares'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Betinho e Seu Conjunto', 'Guitar Rock/Surf Rock', 'Guitar rock / rock and roll brasileiro pioneiro. Enrolando o Rock (1957) é citado como o primeiro rock com guitarra do país; Betinho (Alberto Borges de Barros) liderava o conjunto desde o início dos anos 1950.

Ficha técnica:
Origem: Brasil
Formação: início dos anos 1950
Situação: Encerrada (Betinho morreu em 2000)
Gravadoras: Columbia e outras

Discografia (álbuns de estúdio):
1958 – Betinho, Rock e Calypso
1959 – Betinho e Seu Conjunto Dançante Nº 1
1963 – Betinho, Twist e Bossa Nova', 'https://is1-ssl.mzstatic.com/image/thumb/Music125/v4/5d/aa/81/5daa818e-ccc3-565d-048f-f0cd1848247b/1963620249145_cover.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music125/v4/2d/23/ee/2d23ee14-96a8-fce8-5ca9-47bbf30db43e/1963620249121_cover.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Betinho e Seu Conjunto'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Gasolines', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Criada por Alexandre Kanashiro após o impacto de um show do Guitar Wolf, mistura surf com influências latinas, flamenco, guitarrada e cumbia.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1993
Situação: Ativa
Gravadoras: Independente e outras

Discografia (álbuns de estúdio):
1998 – Sonido de la Frontera
2000 – La Shereefa
2003 – Tanger Hotel
2008 – Pura Veneta', 'https://is1-ssl.mzstatic.com/image/thumb/Music112/v4/d0/8e/2a/d08e2a00-3fbb-7347-ff57-25cef4450d67/cover.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music5/v4/36/15/79/3615797b-e3e7-f84b-b87c-4cc92e4cbfd6/cover.jpg/600x600bb.jpg'], '{"instagram": "https://www.instagram.com/osgasolines/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Gasolines'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Ostras', 'Guitar Rock/Surf Rock', 'Surf rock vocal/instrumental brasileiro. Trio de Jabá, Márcio Garcia e Clayton, com humor escrachado; abriram para Dick Dale no Brasil em 1998 e lançaram só dois álbuns.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 1994
Situação: Encerrada em 1999
Gravadoras: Excelente Discos, Abril Music

Discografia (álbuns de estúdio):
1996 – Os Ostras
1998 – Operação Submarina', 'https://coverartarchive.org/release/5ce9d502-56a0-455e-bec9-278a776cfe5b/44847964229.png', array['https://trashmashers.com.br/wp-content/uploads/2024/09/20240723_114758-1024x1024-1-670x670.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Ostras'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Netunos', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Influência de Dick Dale, Centurions e Surfaris; o álbum Altomar (2006) é o registro central, e em 2024 saiu coletânea de lados B, ao vivo e ensaios.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 1999
Situação: Encerrada em 2007 (coletânea póstuma em 2024)
Gravadoras: Rastropop

Discografia (álbuns de estúdio):
2006 – Altomar', 'https://is1-ssl.mzstatic.com/image/thumb/Music/85/33/0c/mzi.rwdmuhsz.jpg/600x600bb.jpg', array['https://cdn-images.dzcdn.net/images/artist/f12e9cf51f4618f0b81071747bc4d89c/1000x1000-000000-80-0-0.jpg'], '{"bandcamp": "https://netunos.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Netunos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Frank Simata', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Nome é trocadilho com Frank Sinatra; linha Dick Dale, Ventures, Los Straitjackets e Man or Astro-Man?, com o álbum The Forest Sessions (2001).

Ficha técnica:
Origem: Belo Horizonte, MG, Brasil
Formação: 1998
Situação: Situação atual não confirmada
Gravadoras: Independente

Discografia (álbuns de estúdio):
2001 – The Forest Sessions', 'https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/5c/5f/48/5c5f48a1-713a-91a0-734e-91b2d2820c1c/193428020009.jpg/600x600bb.jpg', array['https://cdn-images.dzcdn.net/images/artist/20f119c123b642073c7122748722456d/1000x1000-000000-80-0-0.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Frank Simata'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Tiki Moondog', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Projeto do guitarrista Mark Cleverson, ex-Stanley Dix e Maremotos, de volta ao surf após anos afastado; estreia homônima em 2017 e Stanley Dix 2.0 em 2025.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 2017
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2017 – Tiki Moondog
2025 – Stanley Dix 2.0', 'https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/eb/6c/c7/eb6cc7e1-bcc6-cd05-5281-d54cb2e7e56a/191924565550.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/57/7b/1f/577b1f56-9e5f-1dc4-7c15-6531cb76f659/199800450457.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tiki Moondog'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Los Cochabambas', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Apesar do nome em espanhol, são de Florianópolis; guitarra crua à Link Wray, demo Máquinas Quentes (1999) e EP homônimo, sem LP localizado.

Ficha técnica:
Origem: Florianópolis, SC, Brasil
Formação: meados dos anos 1990
Situação: Situação atual não confirmada
Gravadoras: Migué/Monstro Discos

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado (demo Máquinas Quentes, 1999, e EP Máquinas Quentes a Todo Vapor Vol. 1 fora da lista de álbuns)', 'http://coverartarchive.org/release/a991b43f-5aa7-46e3-8c93-0d4944865ef8/35573644904.jpg', array['http://coverartarchive.org/release/a991b43f-5aa7-46e3-8c93-0d4944865ef8/35573644904.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Los Cochabambas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Orestes Prezza', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Surf com trombone, combinação incomum no gênero, no álbum Trombones, Maracas e Duas Guitarras Fumegantes (2002).

Ficha técnica:
Origem: Campinas, SP, Brasil
Formação: 1998
Situação: Situação atual não confirmada
Gravadoras: Ordinary Records

Discografia (álbuns de estúdio):
1999 – Orestes Prezza
2002 – Trombones, Maracas e Duas Guitarras Fumegantes', 'https://is1-ssl.mzstatic.com/image/thumb/Music115/v4/b0/68/99/b0689991-b727-faef-2408-9134a25531d3/192914542049.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music115/v4/b0/68/99/b0689991-b727-faef-2408-9134a25531d3/192914542049.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Orestes Prezza'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Xevi 50', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Surf sem reverb, com influência flamenca e shows na caçamba de um Chevrolet 1951; o álbum Ensaio foi gravado em um take em agosto de 2000.

Ficha técnica:
Origem: Florianópolis, SC, Brasil
Formação: fim dos anos 1990
Situação: Situação atual não confirmada
Gravadoras: Independente

Discografia (álbuns de estúdio):
2001 – Ensaio', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEjP_1RgEGI-YrLxaECmmN28OENk9YKzXa9gU4lysdNrY5u-j6B3pYijbAQ_3DJueZpoZt5TH2yGKlLLJKNU-TGdd_qWsHK9yJZwiNd8rtuf4WpCOYvzsXyRRoyt9t07oEupccxJQ3KHWcr3/s320/Xevi50Ensaio.0.jpg', array['https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEjP_1RgEGI-YrLxaECmmN28OENk9YKzXa9gU4lysdNrY5u-j6B3pYijbAQ_3DJueZpoZt5TH2yGKlLLJKNU-TGdd_qWsHK9yJZwiNd8rtuf4WpCOYvzsXyRRoyt9t07oEupccxJQ3KHWcr3/s320/Xevi50Ensaio.0.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Xevi 50'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Argonautas', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. De Porto Alegre, abriram para Man or Astro-Man? na cidade em 1999; álbum homônimo com Sonadora, Maré Vermelha e Milonda Argonautillus.

Ficha técnica:
Origem: Porto Alegre, RS, Brasil
Formação: fim dos anos 1990
Situação: Situação atual não confirmada
Gravadoras: Gens/Argo Discos

Discografia (álbuns de estúdio):
1999 – Os Argonautas', 'https://a10.gaanacdn.com/gn_img/albums/0wrb4kNWLg/wrb4meyXKL/size_m.jpg', array['https://images-bucket.bonanzastatic.com/afu/images/325a/34c8/bde2_16230594734/__57.png'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Argonautas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Ambervisions', 'Guitar Rock/Surf Rock', 'Surf punk instrumental brasileiro. Surf punk com humor de Zimmer, Amexa, Arioli e Cachorro, em dois álbuns pela Migué Records/Monstro Discos.

Ficha técnica:
Origem: Florianópolis, SC, Brasil
Formação: 1998
Situação: Situação atual não confirmada
Gravadoras: Migué Records, Monstro Discos

Discografia (álbuns de estúdio):
2001 – Cada Dia Mais a Mesma Coisa
2004 – Bons Momentos Não Morrem Jamais', 'https://is1-ssl.mzstatic.com/image/thumb/Music128/v4/94/d2/e9/94d2e9ca-457d-890c-3c33-ed2f4d0c2509/5054960590656_cover.jpg/600x600bb.jpg', array['https://cdn-images.dzcdn.net/images/artist/60337ea985c322a826fdc4306a2b67d0/1000x1000-000000-80-0-0.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Ambervisions'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Maremotos', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Cofundada por Mark Cleverson, ex-Stanley Dix; encerrou por volta de 2008/2009 após a morte de Mr. X, com o álbum de estúdio Baile (2004) como registro central.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 2001
Situação: Encerrada por volta de 2008/2009
Gravadoras: Independente

Discografia (álbuns de estúdio):
2004 – Baile', 'https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEh36_wyT2nggxfYZgmozP9oKYjeTykGHwtjt8R78ivZKCazTAqSFzmB-LHrjzyuwBvMKXTAF0RbzydGRaBZRFoqtSvN7lX9fqa9eEjUwiZrh6LDOjdvoni-TGD_h-zhe-xQXAQtfzeSPzqr/s320/maremotos+capa.jpg', array['https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEgdlsUlWZX2f9LGt5mtbNr-1pZ6RZyHvlVy1lwaj5-m6BVajX73FNpiyIr6uXi5x5b-c46uKkvWhvT5Agnpytclgr24RjKeNnjZI1lJwWYR9fUy27xTjUvZGdF3VGxZmmyKXSC08Cc3wfc/s400/maremotos03.JPG'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Maremotos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Surfadelica', 'Guitar Rock/Surf Rock', 'Surf rock psicodélico brasileiro. Trio de Carlos Nishimiya, ex-Magazine, entre surf e psicodelia em Surfing on the Desertshore (2008) e Search and Not Destroy (2010).

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: anos 2000
Situação: Situação atual não confirmada
Gravadoras: Pisces Records

Discografia (álbuns de estúdio):
2008 – Surfing on the Desertshore
2010 – Search and Not Destroy', 'https://is1-ssl.mzstatic.com/image/thumb/Music123/v4/fe/75/3a/fe753af1-d938-eafb-99a1-362fdad01f30/8720765854183.png/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music/c2/e2/72/mzi.rhnbhund.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Surfadelica'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Super Stereo Surf', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Influências de Beach Boys e Dick Dale e temas de filmes; álbum Antes do Baile (2009), gravado em 2007.

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 2000
Situação: Situação atual não confirmada
Gravadoras: Monstro Discos

Discografia (álbuns de estúdio):
2009 – Antes do Baile', 'https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/8f/83/cd/8f83cdfe-8177-f621-a909-b5a6e63a226f/7890552092751_cover.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/8f/83/cd/8f83cdfe-8177-f621-a909-b5a6e63a226f/7890552092751_cover.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Super Stereo Surf'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pata de Elefante', 'Guitar Rock/Surf Rock', 'Rock instrumental brasileiro com temas surf. De Porto Alegre, discografia longa e ativa, com pausa entre 2013 e 2016 e retorno em Novas Aventuras (2022).

Ficha técnica:
Origem: Porto Alegre, RS, Brasil
Formação: 2002
Situação: Ativa
Gravadoras: Monstro Discos, Trama

Discografia (álbuns de estúdio):
2004 – Pata de Elefante
2007 – Um Olho no Fósforo, Outro na Fagulha
2010 – Na Cidade
2014 – Julio Rizzo e Pata de Elefante
2022 – Novas Aventuras', 'https://is1-ssl.mzstatic.com/image/thumb/Music123/v4/25/71/51/257151fd-bee0-3ae0-dd1c-5ec5ec4ea1e7/5059033512993_cover.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music123/v4/75/2a/fd/752afd94-3bab-40d2-d0ed-d069f50380ff/5059033618169_cover.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pata de Elefante'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Beach Combers', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Trio carioca de Bernar Gomma, Paulo Emmery e Lucas Leão, com Ninguém Segura os Beach Combers (2016) e Beach Attack (2018).

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2009
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2016 – Ninguém Segura os Beach Combers
2018 – Beach Attack', 'https://is1-ssl.mzstatic.com/image/thumb/Music49/v4/72/0c/b2/720cb21c-8075-cd38-e056-a227b4a5a165/cover.jpg/600x600bb.jpg', array['https://cdn-images.dzcdn.net/images/artist/c400a69704080ac154d8e6aae2b65b37/1000x1000-000000-80-0-0.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Beach Combers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ted Boys Marinos', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Nome em homenagem ao lutador Ted Boy Marino; álbum de estreia Surf Sessions (2018) pela Otitis Media Records.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: anos 2010 (ano exato não confirmado)
Situação: Situação atual não confirmada
Gravadoras: Otitis Media Records

Discografia (álbuns de estúdio):
2018 – Surf Sessions', 'https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/22/e0/2c/22e02cce-b32e-2d07-8be9-adbcb3d6fa10/193428973459.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/22/e0/2c/22e02cce-b32e-2d07-8be9-adbcb3d6fa10/193428973459.jpg/600x600bb.jpg'], '{"bandcamp": "https://tedboysmarinosbrazil.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ted Boys Marinos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Baleia Mutante', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Fundada por Bart Silva, com Confusão Sonora Organizada (2012) e Versões Macabras para Crianças Malcriadas (2014).

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2011
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2012 – Confusão Sonora Organizada
2014 – Versões Macabras para Crianças Malcriadas', 'https://is1-ssl.mzstatic.com/image/thumb/Music4/v4/21/24/e3/2124e319-1f5b-005e-73c7-ece094f83ff7/7895674130985.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music3/v4/c9/ba/fe/c9bafe8c-8127-af9d-7ba3-68f1319a8207/889211419487.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Baleia Mutante'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Raulis', 'Guitar Rock/Surf Rock', 'Surf cúmbia instrumental brasileiro. De Recife, depois radicada em São Paulo, com máscara de luchador; álbum homônimo de 2017 gravado entre Recife e São Paulo.

Ficha técnica:
Origem: Recife, PE, Brasil
Formação: 2012
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2017 – The Raulis', 'https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/97/a9/e3/97a9e353-7eb9-fec2-231c-c5f41991c53b/0.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music1/v4/84/8a/21/848a21bf-dcd1-36b1-e419-603cbcea2f42/5054316924791_cover.jpg/600x600bb.jpg'], '{"bandcamp": "https://theraulis.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Raulis'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Brian Oblivion e Seus Raios Catódicos', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Primeira banda surf de Maringá, incorporou trompete, música latina e chorinho; álbum Surf, Tangos e Guarânias (2023).

Ficha técnica:
Origem: Maringá, PR, Brasil
Formação: 1998
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2023 – Surf, Tangos e Guarânias', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/03/95/d5/0395d526-80ac-21a7-bce1-15b07beb21e4/0.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music126/v4/e2/0a/32/e20a32eb-285f-4b92-49e7-075106898e7c/0.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Brian Oblivion e Seus Raios Catódicos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Aquamans', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. De Surubim, Pernambuco, com três álbuns homônimos numerados entre 2015 e 2024.

Ficha técnica:
Origem: Surubim, PE, Brasil
Formação: anos 2010 (ano exato não confirmado)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2015 – Os Aquamans
2020 – Os Aquamans II
2024 – III', 'https://is1-ssl.mzstatic.com/image/thumb/Music49/v4/d1/ee/4a/d1ee4ae9-bf81-e97e-918b-94a82fba7e56/artwork.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music113/v4/23/ba/83/23ba83ef-50d3-b12d-ff69-a75bd6d3dba3/0.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Aquamans'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Aloha Haole', 'Guitar Rock/Surf Rock', 'Surf punk instrumental brasileiro. Projeto de Guilherme Muniz que virou banda, com mensagem antifascista declarada; álbuns If You Wanna Dance (2014) e Summer on Mars (2017).

Ficha técnica:
Origem: Teresina, PI, Brasil
Formação: 2013
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2014 – If You Wanna Dance
2017 – Summer on Mars', 'https://is1-ssl.mzstatic.com/image/thumb/Music5/v4/7b/32/7b/7b327b64-f81d-387d-78f5-dfe5b620d781/0.jpg/600x600bb.jpg', array['https://cdn-images.dzcdn.net/images/artist/198a331de46c029111b02eed2d13f007/1000x1000-000000-80-0-0.jpg'], '{"bandcamp": "https://alohahaole.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aloha Haole'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Gatunos', 'Guitar Rock/Surf Rock', 'Surf music tropical instrumental brasileira. De Brasília, em atividade desde 2012, com Swing Manifesto (2020) entre os registros localizados.

Ficha técnica:
Origem: Brasília, DF, Brasil
Formação: 2012
Situação: Ativa
Gravadoras: Lombra Records e outras

Discografia (álbuns de estúdio):
2020 – Swing Manifesto', 'https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/8b/18/47/8b184727-dd0b-4526-22d1-4a9d73af0196/artwork.jpg/600x600bb.jpg', array['https://cdn-images.dzcdn.net/images/artist/6cd8ed3ff6a2e259492eaa0b0231e3fc/1000x1000-000000-80-0-0.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Gatunos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Terremotor', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Primeira banda surf de Umuarama, de Duda Victor, Paulo Tropa e José Duarte; estreia homônima em 2017 e Veneno da Cana em 2020.

Ficha técnica:
Origem: Umuarama, PR, Brasil
Formação: 2015
Situação: Ativa
Gravadoras: Otitis Media Records

Discografia (álbuns de estúdio):
2017 – Terremotor
2020 – Veneno da Cana', 'https://is1-ssl.mzstatic.com/image/thumb/Music113/v4/f2/16/ad/f216ad98-e871-ec7e-482d-04bbb081b999/194660454614.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music113/v4/24/02/25/24022515-3095-90c9-5c14-912e297ddb1c/194171936654.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Terremotor'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Pulltones', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Trio de Leme, Lucas Schneider, Maicon Martini e Elvis Moreira; álbum Storm Fisherman (2017) pela Baratos Afins.

Ficha técnica:
Origem: Leme, SP, Brasil
Formação: 2016 (estreia nos palcos)
Situação: Situação atual não confirmada
Gravadoras: Baratos Afins

Discografia (álbuns de estúdio):
2017 – Storm Fisherman', 'https://is1-ssl.mzstatic.com/image/thumb/Music122/v4/77/2b/b6/772bb65b-d68c-49e0-79b4-b4093169a7a1/cover.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music122/v4/77/2b/b6/772bb65b-d68c-49e0-79b4-b4093169a7a1/cover.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Pulltones'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Sangue de Andróide', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. De São Paulo, presente na coletânea Brazilian Tsunami (2019); álbum homônimo de 2018 e o single Ratoplanista (2023).

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: anos 2010 (ano exato não confirmado)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2018 – Sangue de Androide', 'https://is1-ssl.mzstatic.com/image/thumb/Music118/v4/90/cc/8a/90cc8a74-d535-f438-3884-0cee6d828e11/1934280041912.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music126/v4/ba/f9/7d/baf97d5b-c232-7e5c-3afb-971ac6ce2f73/0.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sangue de Andróide'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Os Pontas', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Presente na Brazilian Tsunami; três álbuns entre Madrugada Sem Fim (2012) e Murro em Ponta de Faca (2024).

Ficha técnica:
Origem: Brasil (cidade não confirmada)
Formação: anos 2010 (ano exato não confirmado)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2012 – Madrugada Sem Fim
2018 – Nas Ruínas da Terra Rasgada
2024 – Murro em Ponta de Faca', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/0e/2f/86/0e2f868a-d735-86e3-9104-6263019f90b5/0.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music125/v4/53/90/ef/5390ef98-99e8-4d93-8651-86df8d1b19d1/0.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Pontas'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Quentin Brothers', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro com sotaque caipira/country. Singles de faroeste como The Last Ride to El Dorado e The Hangman, e faixa na Brazilian Tsunami (2019).

Ficha técnica:
Origem: Brasil (cidade não confirmada)
Formação: anos 2010 (ano exato não confirmado)
Situação: Situação atual não confirmada
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado (singles 2015–2017 fora da lista de álbuns)', 'https://is1-ssl.mzstatic.com/image/thumb/Music71/v4/b2/4d/eb/b24deb61-933e-dd56-a6b4-2130dd1d3f89/191061033691.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music122/v4/0c/68/5f/0c685f8c-f84e-a3d1-e4eb-ec24ad1484da/191061243816.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Quentin Brothers'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Jacaré Junkie', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Pirarucu Attack entrou na Brazilian Tsunami (2019) e saiu como single em 2017.

Ficha técnica:
Origem: Brasil (cidade não confirmada)
Formação: anos 2010 (ano exato não confirmado)
Situação: Situação atual não confirmada
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado (single Pirarucu Attack, 2017, fora da lista de álbuns)', 'https://is1-ssl.mzstatic.com/image/thumb/Music128/v4/98/ba/ef/98baef9e-de8b-b82b-e86d-d10dfb8d105c/0.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/9e/01/e7/9e01e767-febd-dd40-26e6-6f8aa669bf5c/1934280048843.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jacaré Junkie'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Strato Feelings', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. De Joinville, no circuito Reverb Brasil; singles Surf Terror (2020) e O Bandido da Luz Vermelha (2021).

Ficha técnica:
Origem: Joinville, SC, Brasil
Formação: anos 2010 (ano exato não confirmado)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado (singles 2020–2021 fora da lista de álbuns)', 'https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/58/c4/8d/58c48d5a-eef0-4ec8-cac1-289a5ada1501/0.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music125/v4/98/e6/04/98e604c4-c817-8172-4a80-d3e248310f1b/0.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Strato Feelings'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Intóxicos', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Vila Velha Todo Dia (2015) e End Times (2018), com faixa na Brazilian Tsunami (2019).

Ficha técnica:
Origem: Vila Velha, ES, Brasil
Formação: anos 2010 (ano exato não confirmado)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2015 – Vila Velha Todo Dia
2018 – End Times', 'https://is1-ssl.mzstatic.com/image/thumb/Music128/v4/04/f8/a0/04f8a086-d4f9-286d-a6a6-f5db78590f7f/0.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/90/18/e9/9018e90f-81b0-d957-17fc-e8d241fbceb6/0.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Intóxicos'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Light Strucks', 'Guitar Rock/Surf Rock', 'Surf rock instrumental brasileiro. Singles Whirlpool e Tropical Mud (2020) e EP Sunstruck (2024), no circuito da surf music nacional.

Ficha técnica:
Origem: Brasil (cidade não confirmada)
Formação: anos 2010 (ano exato não confirmado)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
Sem álbum de estúdio localizado (singles/EP 2020–2024 fora da lista de álbuns)', 'https://is1-ssl.mzstatic.com/image/thumb/Music124/v4/ef/d5/18/efd518ff-f24b-bf71-abf8-0078b6f44175/195448939095.jpg/600x600bb.jpg', array['https://is1-ssl.mzstatic.com/image/thumb/Music114/v4/61/1e/34/611e342a-58c9-4b1b-3452-8baf937b5181/195448935257.jpg/600x600bb.jpg'], '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Light Strucks'));

-- ===== VEYRÜN CRYPTS DIVISION (Dungeon Synth) — veyrun.sql =====
-- Underground Bunker — Veyrün Crypts Division (Dungeon Synth), leva nacional: 33 bandas/projetos brasileiros
-- Gerado em 2026-12-27. NÃO EXECUTAR sem revisão do Igor. NÃO PUBLICADO.
-- Pedidos 40 "históricos": não existem 40 verificáveis. Os brasileiros pré-2010
-- (Abaddon, Aeternum Maleficium, Onoskelis, Gustavo Jobim) e outros já estão no site
-- (também Mystica Visio, Linha Morta, Gûldur). O Metal Archives registra só 15 brasileiros
-- com "Dungeon Synth" no gênero. Entraram 33 verificáveis (puros + híbridos BM/DS
-- declarados na bio), sem inventar para fechar 40. Detalhe no veyrun.txt.
-- Idempotente por nome (where not exists). genre exato 'Dungeon Synth' em todos.
-- cover_url = logo/header/artista; gallery_urls[1] = foto/capa. Sem segunda imagem,
-- repete a mesma (anotado no veyrun.txt).
-- Discografia só de álbuns de estúdio (sem demos, EPs, singles, splits e compilações);
-- discografias extensas listam os principais.
-- Imagens conferidas com HEAD 200 em 2026-12-27.
-- SEGURADOS FORA por NSBM/alerta (não incluídos): Diabolical Archangel, Lunarie,
-- Nosferatu, Naqke, Wolfsland, Defacer, Heivok, Aerzengel/Tänzelcore,
-- Shadow Resistance/Necrosorcerer, Vampyric Suffering. Motivos no veyrun.txt.
-- Alertas nos incluídos: Cold Forest tem covers de Burzum em álbuns (precedente
-- Lord Lovidicus na leva 2); Lunares Tenebris chamava-se Tenebris (confusão de nome
-- com projeto Keller Synth, sem associação encontrada); híbridos BM/DS marcados na bio.

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Cold Forest', 'Dungeon Synth', 'Dungeon synth / black metal atmosférico. Projeto paulistano de Sir Nattens, um dos mais antigos do dungeon synth brasileiro do revival: teclados fúnebres e longas jornadas instrumentais entre fantasia, medievalismo e natureza. Encerrou a trajetória com In the Land of Mordor, álbum de despedida de referência tolkieniana, fechando doze anos de atividade.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2012
Situação: Encerrada (2012–2024)
Gravadoras: Independente, Cvlminis, Vibrio Cholerae Records

Discografia (álbuns de estúdio):
2013 – A Journey Through Cosmic Infinity
2013 – Misantrópica Jornada Obscura
2014 – My Dark Kingdom
2014 – Tempos de Outrora
2023 – Rising from the Inner Abyss
2024 – In the Land of Mordor', 'https://f4.bcbits.com/img/0003308146_100.png', array['https://f4.bcbits.com/img/0034653660_21.jpg'], '{"bandcamp": "https://coldforest.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cold Forest'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'My Ownerless Throne', 'Dungeon Synth', 'Ambient experimental com influências de dungeon synth. Projeto de João, de São José do Rio Preto, ativo entre 2013 e 2016: gravações caseiras de teclados, vocais e programação, com capa a partir de pintura clássica. Um dos registros brasileiros mais antigos do revival, anterior à onda do Bandcamp.

Ficha técnica:
Origem: São José do Rio Preto, SP, Brasil
Formação: 2013
Situação: Encerrada (2013–2016)
Gravadoras: Independente

Discografia (álbuns de estúdio):
2013 – Em Junho de 1272', 'https://f4.bcbits.com/img/0007921891_21.jpg', array['https://f4.bcbits.com/img/0007921891_21.jpg'], '{"bandcamp": "https://myownerlessthrone.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('My Ownerless Throne'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Iamí', 'Dungeon Synth', 'Dungeon synth / dark ambient / black metal. Projeto de um homem só do paranaense Rômulo Machado — Iamí significa noite em tupi. A estreia Luz e Sombra vai do black metal ao dungeon synth; Cavernas do Inconsciente, só de sintetizadores, é o trabalho de foco dungeon synth e referência inicial da cena brasileira.

Ficha técnica:
Origem: Paraná, Brasil
Formação: Não informada (demo em 2013)
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2014 – Luz e Sombra
2015 – Cavernas do Inconsciente', 'https://f4.bcbits.com/img/0011418933_21.jpg', array['https://f4.bcbits.com/img/a1619656190_1x1_120.jpg'], '{"bandcamp": "https://iamimusic.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Iamí'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Edoras', 'Dungeon Synth', 'Dungeon synth tolkieniano. Projeto brasileiro de Wogharod dedicado ao universo de Tolkien: melodias simples de teclado, clima de crônica da Terra-média e títulos como Doors of Moria e The Tree Shepherds. Um dos primeiros nomes do dungeon synth brasileiro no Bandcamp.

Ficha técnica:
Origem: Brasil
Formação: 2015
Situação: Desconhecida
Gravadoras: Independente, Wulfrune Worxxx

Discografia (álbuns de estúdio):
2015 – Doors of Moria
2015 – Lands of Shadows
2016 – The Tree Shepherds', 'https://f4.bcbits.com/img/0008641965_21.jpg', array['https://f4.bcbits.com/img/0008641965_21.jpg'], '{"bandcamp": "https://edorasdungeon.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Edoras'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Darguun', 'Dungeon Synth', 'Dungeon synth / dark ambient medieval. Projeto brasileiro gravado desde 2015, dedicado às masmorras antigas e esquecidas: teclados crus, névoa e ruínas. Citado por outros artistas brasileiros como o primeiro nome nacional do gênero que conheceram, com fitas por selos do underground europeu e brasileiro.

Ficha técnica:
Origem: Brasil
Formação: 2015
Situação: Desconhecida
Gravadoras: Wulfrune Worxx, No Yearning

Discografia (álbuns de estúdio):
2016 – Undiscovered Dungeons
2016 – In Forgotten Times...
2016 – A Journey To the Kingdoms
2016 – The Mourning Shadows of a Dark Age
2017 – Umbra Aeternus', 'https://f4.bcbits.com/img/0009432125_21.jpg', array['https://f4.bcbits.com/img/0009432125_21.jpg'], '{"bandcamp": "https://darguundungeon.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Darguun'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Bond', 'Dungeon Synth', 'Dungeon synth ritualístico. Projeto de Rômulo Machado, do mesmo núcleo de Iamí e Altar, formado em 2014 e revelado em 2017: dois álbuns de teclados cerimoniais e atmosfera de feitiço antigo, com arte do próprio músico.

Ficha técnica:
Origem: Brasil
Formação: 2014
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2017 – Ascension Path
2017 – Audumla', 'https://f4.bcbits.com/img/0009587372_100.png', array['https://f4.bcbits.com/img/0009587796_21.jpg'], '{"bandcamp": "https://bonddungeon.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bond'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Altar', 'Dungeon Synth', 'Dungeon synth ancestral. Outro projeto de Rômulo Machado (Iamí, Bond): Ancestral é um álbum único de teclados solenes e clima de ritual sul-americano, lançado em 2017 e recomendado pelos projetos irmãos como a sensação de masmorra da América do Sul.

Ficha técnica:
Origem: Brasil
Formação: Não informada (álbum em 2017)
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2017 – Ancestral', 'https://f4.bcbits.com/img/a654814112_1x1_120.jpg', array['https://f4.bcbits.com/img/a654814112_1x1_120.jpg'], '{"bandcamp": "https://altar-br.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Altar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nitlott', 'Dungeon Synth', 'Dungeon synth atmosférico e etéreo. Projeto de Campina Grande voltado à mitologia da série de livros Chronicles of Rieserde, escrita pelo próprio músico: atmosferas longas e sonhadoras, melodias lúgubres e um cover de Grimrik em Tenebris, que ganhou edição em cassete pela Ancient Meadow Records.

Ficha técnica:
Origem: Campina Grande, PB, Brasil
Formação: Não informada (álbum em 2017)
Situação: Desconhecida
Gravadoras: Independente, Ancient Meadow Records

Discografia (álbuns de estúdio):
2017 – Tenebris
2019 – Forgotten Temples', 'https://f4.bcbits.com/img/0025281943_21.jpg', array['https://f4.bcbits.com/img/0025281943_21.jpg'], '{"bandcamp": "https://nitlott.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nitlott'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Shaantitus', 'Dungeon Synth', 'Dungeon synth sombrio. Projeto de Paulo Afonso, na Bahia, criado por Pale, do Lamúria Abissal: teclados profundos e clima de caverna em The Deepest Levels e The Observer, com edição em fita por selos do underground internacional.

Ficha técnica:
Origem: Paulo Afonso, BA, Brasil
Formação: Não informada (álbuns em 2018)
Situação: Desconhecida
Gravadoras: Independente, Depressive Illusions Records, Wulfrune Worxxx

Discografia (álbuns de estúdio):
2018 – The Deepest Levels
2018 – The Observer', 'https://f4.bcbits.com/img/0012560356_21.jpg', array['https://f4.bcbits.com/img/0012560356_21.jpg'], '{"bandcamp": "https://shaantitus.bandcamp.com/", "facebook": "https://www.facebook.com/ShaantitusDS"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Shaantitus'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Modorra', 'Dungeon Synth', 'Dungeon synth / dark ambient. Projeto brasileiro de teclados claustrofóbicos: Confinamento, de 2018, é dividido em partes como Masmorra, e III, de 2020, mantém o clima de confinamento e névoa. Não confundir com as bandas de death metal de mesmo nome.

Ficha técnica:
Origem: Brasil
Formação: Não informada (álbum em 2018)
Situação: Desconhecida
Gravadoras: Independente, Putreffactory

Discografia (álbuns de estúdio):
2018 – Confinamento
2020 – III', 'https://f4.bcbits.com/img/0013141233_21.jpg', array['https://f4.bcbits.com/img/0013141233_21.jpg'], '{"bandcamp": "https://modorrasynth.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Modorra'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Amethyst Dagger', 'Dungeon Synth', 'Fantasy synth luminoso. Projeto de São Bernardo do Campo nascido em 2019: melodias de teclado melancólicas e pacíficas, de clima de verão e reinos perdidos, com Beyond the Gates resenhado pela imprensa especializada do gênero ainda em 2019.

Ficha técnica:
Origem: São Bernardo do Campo, SP, Brasil
Formação: 2019
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2019 – Beyond the Gates', 'https://f4.bcbits.com/img/0016883111_21.jpg', array['https://f4.bcbits.com/img/0016883111_21.jpg'], '{"bandcamp": "https://amethystdagger.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Amethyst Dagger'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Barad-Dûr', 'Dungeon Synth', 'Dungeon synth / ambient celta e folk. Projeto brasileiro desde 2019, entre Tolkien e religiosidade celta: The Dark Tower, Druid''s Grove e Winter Nightfall, este último gravado em casa no inverno de 2020, com versão winter synth da canção folclórica sueca Herr Mannelig.

Ficha técnica:
Origem: Brasil
Formação: 2019
Situação: Desconhecida
Gravadoras: Independente, Akashic Envoy Records

Discografia (álbuns de estúdio):
2019 – The Dark Tower
s/d – Lands of Monargieth
2020 – Druid''s Grove
2020 – Winter Nightfall', 'https://f4.bcbits.com/img/0018892505_21.jpg', array['https://f4.bcbits.com/img/0018892505_21.jpg'], '{"bandcamp": "https://baraddur.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Barad-Dûr'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'VOID', 'Dungeon Synth', 'Dungeon synth old school / dark ambient. Projeto de Blackpest, de Jaguarão, no sul do Brasil, guitarrista da banda Feto: In the Pyre of Existence, demo de 2019 relançada oficialmente em cassete, e álbuns de teclados sombrios com cover de Beherit. O mesmo músico mantém os projetos LUST e CENTAURUS na mesma página.

Ficha técnica:
Origem: Jaguarão, RS, Brasil
Formação: 2019
Situação: Ativa
Gravadoras: Independente, Teufelmantus Records

Discografia (álbuns de estúdio):
2020 – In the Pyre of Existence
2020 – The Loss of Innocence
2021 – Blessed Children of Cain', 'https://f4.bcbits.com/img/0020161767_21.jpg', array['https://f4.bcbits.com/img/0020161767_21.jpg'], '{"bandcamp": "https://voiddungeonsynth.bandcamp.com/", "instagram": "https://www.instagram.com/voiddungeonsynth", "facebook": "https://www.facebook.com/voidsynth/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('VOID'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'unsaidtales', 'Dungeon Synth', 'Dungeon synth / dark ambient / neofolk. Projeto de Cascavel, no Paraná, com uma sequência de álbuns entre 2019 e 2021: florestas eternas, masmorras e portais do além, incluindo o caminho do Peabiru, referência da mitologia guarani, em Portais do Além.

Ficha técnica:
Origem: Cascavel, PR, Brasil
Formação: 2019
Situação: Desconhecida
Gravadoras: Independente, Skaventhrone

Discografia (álbuns de estúdio):
2019 – Eternal Forest
2019 – Phantom Odyssey
2020 – Dungeon Keeper
2020 – The Grim Pits
2020 – October Moon
2021 – Portais do Além', 'https://f4.bcbits.com/img/0025876977_21.jpg', array['https://f4.bcbits.com/img/0025876977_21.jpg'], '{"bandcamp": "https://unsaidtales.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('unsaidtales'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Far From Everything', 'Dungeon Synth', 'Black metal atmosférico / dark ambient / dungeon synth medieval. Projeto solo de Edmilson Bezerra, de São Paulo, ativo desde 2019 e muito prolífico: dezenas de lançamentos instrumentais entre ambient, passagens atmosféricas e sonoridades medievais, vários em formato físico. Discografia abaixo com os principais álbuns de estúdio.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2019
Situação: Ativa
Gravadoras: Independente, Floppy Tales Records

Discografia (álbuns de estúdio):
2019 – Depois de uma Longa Tempestade
2019 – Voar Até o Fim do Mundo
2020 – Ao Olhar para o Céu Eu Vejo Surgir um Raio de Luz
2020 – Depois de uma Longa Jornada Escura
2020 – Pássaros Feridos
2021 – Há uma Luz no Fim do Túnel
2021 – The Night Beyond the Night
2022 – Eu Te Espero Nesta Noite Fria de Inverno
2022 – Na Manha de Neve
2024 – Night of the Howling Winds', 'https://f4.bcbits.com/img/0038684404_21.jpg', array['https://f4.bcbits.com/img/0038684404_21.jpg'], '{"bandcamp": "https://farfromeverything.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Far From Everything'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Voyages of the Old Oak', 'Dungeon Synth', 'Dungeon synth / folk medieval. Projeto paulistano de álbum único: Home, de 2020, mistura dungeon synth, folk e elementos de metal em faixas de clima medieval estranho, narrando um julgamento com missas, sentença e fuga.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: Não informada (álbum em 2020)
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2020 – Home', 'https://f4.bcbits.com/img/0017938658_2.jpg', array['https://f4.bcbits.com/img/0017938658_2.jpg'], '{"bandcamp": "https://theoldoak.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Voyages of the Old Oak'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Illusory Gates', 'Dungeon Synth', 'Dungeon synth / dark ambient. Projeto paulistano gravado em casa: três álbuns de teclados frios e memória mística, de A Mystical Memory a Reflections Along the Sacred Mysteries. O músico também ajudou na produção de outros projetos brasileiros do gênero.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2020
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2020 – A Mystical Memory
2022 – Ancient Magic
2023 – Reflections Along the Sacred Mysteries', 'https://f4.bcbits.com/img/0038952722_21.jpg', array['https://f4.bcbits.com/img/0038952722_21.jpg'], '{"bandcamp": "https://illusorygates.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Illusory Gates'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Drast', 'Dungeon Synth', 'Black metal / dungeon synth híbrido. Projeto solo brasileiro de Iniá, que toca guitarra, baixo, bateria, lamentos e sintetizadores: DOR, de 2021, retrata a dor, a normatização do sofrimento e a fragilidade do luto, com textos em português e inglês.

Ficha técnica:
Origem: Brasil
Formação: 2021
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2021 – DOR', 'https://f4.bcbits.com/img/0025301136_100.png', array['https://f4.bcbits.com/img/0025566793_2.jpg'], '{"bandcamp": "https://drast.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Drast'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Nöldr', 'Dungeon Synth', 'Black metal / dungeon synth híbrido. Projeto solo brasileiro de Lord Deathlaff, entre inverno, eternidade e mitos de reinos esquecidos, com inspiração em Tolkien e mitologia nórdica: riffs crus sombreados por melancolia melódica e passagens de dungeon synth atmosférico, como em Profane Eternity.

Ficha técnica:
Origem: Brasil
Formação: 2019
Situação: Ativa
Gravadoras: Independente, Culto Obscuro, Frozen Woods Records

Discografia (álbuns de estúdio):
2021 – Misanthropic Forest
2022 – Profane Eternity', 'https://f4.bcbits.com/img/0040552694_21.jpg', array['https://f4.bcbits.com/img/0040552694_21.jpg'], '{"bandcamp": "https://noldrofficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nöldr'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Pflanzenglück', 'Dungeon Synth', 'Ambient / dungeon synth da natureza. Projeto brasileiro desde 2021: Ancient Ode to Nature, composto e gravado no quarto do músico, representa a jornada do espírito do mundo entre a idade de ouro, a queda na dualidade e a redenção, com citação de Hölderlin. Edições em cassete e CD pela Naturmacht Productions.

Ficha técnica:
Origem: Brasil
Formação: 2021
Situação: Ativa
Gravadoras: Naturmacht Productions

Discografia (álbuns de estúdio):
2021 – Ancient Ode to Nature', 'https://f4.bcbits.com/img/0026361750_100.png', array['https://f4.bcbits.com/img/0028463399_2.jpg'], '{"bandcamp": "https://pflanzengluck.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pflanzenglück'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Despairation', 'Dungeon Synth', 'Dungeon synth / dark ambient. Projeto curitibano de Gustavo Toscan, com uma sequência de lançamentos em 2022 entre igrejas abandonadas, cemitérios e ruas de Baskerville, do horror clássico ao humor de Vira Latas do Caribe. Não confundir com a banda alemã gótica de mesmo nome.

Ficha técnica:
Origem: Curitiba, PR, Brasil
Formação: 2022
Situação: Desconhecida
Gravadoras: Independente

Discografia (álbuns de estúdio):
2022 – Vira Latas do Caribe', 'https://f4.bcbits.com/img/0025580010_21.jpg', array['https://f4.bcbits.com/img/0025580010_21.jpg'], '{"bandcamp": "https://despairationds.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Despairation'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Horrorem Memoriæ', 'Dungeon Synth', 'Black metal atmosférico / dungeon synth híbrido. Projeto solo de Victor Campos, de Minas Gerais, com material inteiramente em português: faixas longas e instrumentais sobre sombra, memória e folclore brasileiro em Sombra e Silêncio e Fogo e Sangue.

Ficha técnica:
Origem: Minas Gerais, Brasil
Formação: 2021
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2022 – Sombra e Silêncio
2024 – Fogo e Sangue', 'https://f4.bcbits.com/img/0030224364_21.jpg', array['https://f4.bcbits.com/img/0030224364_21.jpg'], '{"bandcamp": "https://horroremmemoriae.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Horrorem Memoriæ'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'The Old Dark Wizard', 'Dungeon Synth', 'Chiptune dungeon synth. Projeto brasileiro de Zoll, o Mago, mesmo criador de Handalien: aventuras de fantasia em 8 bits, pixel art do próprio músico e uma discografia extensa de álbuns curtos, com lançamentos pelo selo alemão Sweet 8-Bitterness e fitas pela Dungeon Tales Records. Discografia abaixo com os principais álbuns.

Ficha técnica:
Origem: Brasil
Formação: Não informada (álbuns desde 2022)
Situação: Ativa
Gravadoras: Sweet 8-Bitterness, Dungeon Tales Records, Independente

Discografia (álbuns de estúdio):
2022 – Castles of the Necromancers and Wizards
2022 – Exploring Great Fortresses
2022 – Dungeon Portals I
2022 – Forgotten Realms
2022 – The Great Sleep
2022 – Tavern Dwellers
2023 – The Gate of Wizard
2023 – Tomb of Spirits', 'https://f4.bcbits.com/img/0032911852_21.jpg', array['https://f4.bcbits.com/img/0032911852_21.jpg'], '{"bandcamp": "https://theolddarkwizard.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Old Dark Wizard'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Ventos do Mar', 'Dungeon Synth', 'Medieval instrumental / dark ambient / dungeon synth. Projeto solo de Edmilson, o mesmo do Far From Everything, formado em 2022: obras instrumentais de aventuras, mitos e grandes jornadas marítimas, de O Mar Furioso a Cidade Velha.

Ficha técnica:
Origem: Brasil
Formação: 2022
Situação: Ativa
Gravadoras: Independente, DAFTH Records

Discografia (álbuns de estúdio):
2022 – O Mar Furioso
2023 – Guerreiros das Grandes Guerras
2025 – Ode a Espada
2026 – Cidade Velha', 'https://f4.bcbits.com/img/0045546106_21.jpg', array['https://f4.bcbits.com/img/0045546106_21.jpg'], '{"bandcamp": "https://projetoventosdomar.bandcamp.com/", "instagram": "https://www.instagram.com/projeto_ventosdomar"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ventos do Mar'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Our New Infinity', 'Dungeon Synth', 'Dungeon synth experimental (math synth). Projeto brasileiro que cruza dungeon synth e matemática, feito no Renoise: labirintos de Cantor, álgebra abstrata e coeficientes binomiais viram temas de álbuns como Edge of Chaos e Echoes from the Numerical Abyss.

Ficha técnica:
Origem: Brasil
Formação: Não informada (álbuns desde 2023)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
s/d – Uncertainty
2023 – Edge of Chaos
2024 – Echoes from the Numerical Abyss', 'https://f4.bcbits.com/img/0041466694_21.jpg', array['https://f4.bcbits.com/img/0041466694_21.jpg'], '{"bandcamp": "https://ournewinfinity.bandcamp.com/", "youtube": "https://www.youtube.com/@ournewinfinity"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Our New Infinity'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'D A S K', 'Dungeon Synth', 'Vampyric dungeon synth old school. Projeto paulistano de teclados melancólicos e noites vampíricas: reinos devastados, princesas pálidas e solidão medieval, de Hirialit Sadness a The Horror of Vampyric Nights. O mesmo músico mantém o projeto de fantasia Malzarum.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2022
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2022 – Hirialit Sadness
2023 – Sad Memory of Winter
2024 – The Orchard of the Repentant
2024 – The Horror of Vampyric Nights', 'https://f4.bcbits.com/img/0041391014_100.png', array['https://f4.bcbits.com/img/0046400141_21.jpg'], '{"bandcamp": "https://daskthedeath.bandcamp.com/", "instagram": "https://www.instagram.com/daskdungeon"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('D A S K'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Götterkrieg', 'Dungeon Synth', 'Black metal / dungeon synth híbrido, depois black metal sinfônico. Duo carioca de Allocerius, em todos os instrumentos, e Anubious, nos vocais: guerra medieval, história e escuridão em álbuns como Humanitatis Rot, Cerimônia aos Mortos e Chronicles of Domination, pelo selo brasileiro Madre Muerte Productions.

Ficha técnica:
Origem: Rio de Janeiro, RJ, Brasil
Formação: 2022
Situação: Ativa
Gravadoras: Madre Muerte Productions, Profane Elegy Records

Discografia (álbuns de estúdio):
2023 – Humanitatis Rot
2023 – Cerimônia aos Mortos
2025 – Chronicles of Domination', 'https://f4.bcbits.com/img/a1391330787_2.jpg', array['https://f4.bcbits.com/img/a1391330787_2.jpg'], '{"instagram": "https://www.instagram.com/gotterkriegband", "youtube": "https://www.youtube.com/@Gotterkrieg"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Götterkrieg'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Malzarum', 'Dungeon Synth', 'Fantasy dungeon synth. Projeto de fantasia do mesmo músico do D A S K, com capa, música e mixagem do próprio: cavaleiros da ordem da Zweihänder e terras de trevas imortais, em dois álbuns de teclados épicos e sombrios.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2024
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2024 – Knights of the Zweihänder Order
2025 – Returning to the Lands of Immortal Darkness', 'https://f4.bcbits.com/img/0041391014_100.png', array['https://f4.bcbits.com/img/0046400141_21.jpg'], '{"bandcamp": "https://daskthedeath.bandcamp.com/", "instagram": "https://www.instagram.com/daskdungeon"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Malzarum'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Besek', 'Dungeon Synth', 'Dungeon synth solo. Projeto paulistano de Jun, que grava e produz tudo: a ascensão do rei da morte e o castelo da dor, em dois álbuns de teclados sombrios e clima de masmorra clássica.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: Não informada (álbum em 2024)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2024 – Rise of the Deathking
2025 – Castle of Pain', 'https://f4.bcbits.com/img/0035048983_21.jpg', array['https://f4.bcbits.com/img/0035048983_21.jpg'], '{"bandcamp": "https://besek.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Besek'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Gamalatari', 'Dungeon Synth', 'Dungeon synth / doom. Projeto paulistano do Conjurer, dos salões de obsidiana de Al Gamalatari: magia obscura antiga, templos de trevas astrais e travessia pós-morte em Obscure Might, álbum de 2024.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: Não informada (álbum em 2024)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2024 – Obscure Might', 'https://f4.bcbits.com/img/0035225000_21.jpg', array['https://f4.bcbits.com/img/0035225000_21.jpg'], '{"bandcamp": "https://gamalatari.bandcamp.com/", "instagram": "https://www.instagram.com/gamalatari"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gamalatari'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Venvsmilk', 'Dungeon Synth', 'Dungeon synth / dark fantasy. Projeto paulistano de pequena jornada por vales de tristeza e morte até uma alegria mortal: Shadows of Joy and Sorrow: Ashes of Roses, de 2024, mistura atmosfera, névoa mental e cruzada da meia-noite.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: Não informada (álbum em 2024)
Situação: Ativa
Gravadoras: Independente

Discografia (álbuns de estúdio):
2024 – Shadows of Joy and Sorrow: Ashes of Roses', 'https://f4.bcbits.com/img/0036704710_21.jpg', array['https://f4.bcbits.com/img/0036704710_21.jpg'], '{"bandcamp": "https://venvsmilk.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Venvsmilk'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Lunares Tenebris', 'Dungeon Synth', 'Black metal / dungeon synth híbrido. Projeto paulistano de Satanischer Blutmond, gravado em estúdio caseiro: medievalismo, natureza e tristeza, com o álbum instrumental Tales from a Lost Kingdom e Living for Honour and Eternal Glory. Começou como projeto ambient e de dungeon synth chamado Tenebris.

Ficha técnica:
Origem: São Paulo, SP, Brasil
Formação: 2024
Situação: Ativa
Gravadoras: Misanthropic Impalement, Moon Rites Productions, Lament of the Shadows Productions

Discografia (álbuns de estúdio):
2024 – Tales from a Lost Kingdom
2025 – Living for Honour and Eternal Glory', 'https://f4.bcbits.com/img/a2510625703_2.jpg', array['https://f4.bcbits.com/img/a2510625703_2.jpg'], '{"instagram": "https://www.instagram.com/lunares.tenebris", "bandcamp": "https://misanthropicimpalement.bandcamp.com/album/tales-from-a-lost-kingdom"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lunares Tenebris'));

insert into public.bands (name, genre, biography, cover_url, gallery_urls, social_links, published)
select 'Arkänermond', 'Dungeon Synth', 'Raw black metal / dungeon synth híbrido. Projeto de Nosfera, de Campinas, com temas de mitologia, fantasia sombria e vampirismo: demos em 2024 e o álbum Flüstern des Waldgeistes em 2025, pelo selo Madre Muerte Productions. Situação em pausa no Metal Archives.

Ficha técnica:
Origem: Campinas, SP, Brasil
Formação: 2024
Situação: Em pausa (2024–2025)
Gravadoras: Madre Muerte Productions

Discografia (álbuns de estúdio):
2025 – Flüstern des Waldgeistes', 'https://f4.bcbits.com/img/a3160361350_2.jpg', array['https://f4.bcbits.com/img/a3160361350_2.jpg'], '{"bandcamp": "https://madremuerteproductions.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arkänermond'));
