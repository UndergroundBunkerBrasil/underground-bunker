-- Estúdios e empresas de CD/vinil lote 1 (60). Idempotente por nome.
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Belterra', 'ensaio, pré-produção, gravação', 'Estúdio de músico para músico em BH, divulgação com estética rock/metal e estrutura completa para bandas.', '31 98106-7624', null, 'Belo Horizonte', 'MG', 'Rua Belterra, bairro Ouro Preto', null, '{"instagram": "https://www.instagram.com/estudiobelterra"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Belterra'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Minotauro - BH', 'gravação, ensaios, mixagem', 'Estúdio belo-horizontino voltado a bandas, com agendamento pelo site segundo listagem.', '31 98467-2454', null, 'Belo Horizonte', 'MG', 'R. Dep. Álvaro Sáles, 141', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Minotauro - BH'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Pneuma Produtora Musical', 'gravação multipista, produção, edição, mixagem, masterização, ensaio, Pneuma Session (áudio+vídeo)', 'Foco em música autoral em BH, para artistas e bandas de diversos estilos.', null, 'contato@pneumaprodutora.com.br', 'Belo Horizonte', 'MG', 'R. Paramirim, 500', 'https://pneumaprodutora.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Pneuma Produtora Musical'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Floresta', 'ensaios musicais', 'Sala de ensaio em BH com horários amplos em dias úteis.', '31 99112-3995', null, 'Belo Horizonte', 'MG', 'R. Ipiranga, 162', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Floresta'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio de Ensaio MPC', 'ensaio por hora, captação audiovisual, EP/Pocket DVD', 'Estúdio premium de ensaio e captação em BH, agendamento via WhatsApp segundo a fonte.', null, null, 'Belo Horizonte', 'MG', 'R. Siracusa, 83', 'https://estudiompc.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio de Ensaio MPC'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Neverland', 'ensaio, produção, mixagem, gravação musical e audiovisual', 'Reaberto em novo endereço na Zona Sul de Uberlândia, pacotes para bandas captarem shows.', null, null, 'Uberlândia', 'MG', 'Zona Sul, nº 1869', null, '{"instagram": "https://www.instagram.com/estudio.neverland"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Neverland'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Fuzz Studio', 'gravação, ensaio', 'Estúdio uberlandense ligado a bandas autorais locais; anunciou mudança de endereço e negou fechamento em nov/2026.', null, null, 'Uberlândia', 'MG', null, null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Fuzz Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Galera Music', 'ensaio, produção musical', '“Sua banda dos ensaios aos palcos”, estúdio em Juiz de Fora.', '32 99159-5869', null, 'Juiz de Fora', 'MG', 'R. Halfeld, 1140', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Galera Music'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'DaTribo Studio', 'gravação, produção, mixagem, masterização', 'Lendário estúdio paulistano de metal/hardcore/punk do produtor Ciero; gravou Krisiun, Ratos de Porão, Claustrofobia, Torture Squad.', null, null, 'São Paulo', 'SP', null, null, '{"instagram": "https://www.instagram.com/cierodatribo"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('DaTribo Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Mosh Studios', 'gravação, mixagem, masterização, produção', 'Grande complexo paulista desde 1979, histórico com rock/metal (ex.: Angra) e outros gêneros.', '11 97201-8353', 'info@mosh.com.br', 'São Paulo', 'SP', 'Rua Antonio Nagib Ibrahim, 314 bl. B', 'http://www.mosh.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Mosh Studios'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Loud Factory', 'gravação, produção, mixagem, masterização', 'Estúdio paulistano de música pesada de Wagner Meirinho; trabalhos com Torture Squad, Warrel Dane, Semblant, Scars.', null, null, 'São Paulo', 'SP', 'R. Conde de Irajá, 51', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Loud Factory'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select '1.2.3.4. Estúdio', 'ensaio, gravação, mixagem, podcast, ensaio gravado', 'Estúdio paulistano elogiado por nomes do punk/rock (Ratos de Porão, Inocentes, Mercenárias, Autoramas).', '11 94536-6991', null, 'São Paulo', 'SP', 'Rua da Consolação, 758, Salas 1 e 2', 'https://1234estudio.com.br/', '{"instagram": "https://www.instagram.com/1234estudio"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('1.2.3.4. Estúdio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio El Rocha', 'gravação, mixagem, masterização', 'Emblemático da música independente paulistana desde 1997, fita Studer, rock/indie/experimental.', '11 99504-1702', null, 'São Paulo', 'SP', 'Alameda dos Anapurus, 2062', 'http://www.elrocha.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio El Rocha'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Orra Meu Estúdios', 'produção musical, ensaio, gravação, mixagem, masterização, gravação ao vivo', 'Ligado ao metal/rock paulistano (Warrel Dane, Golpe de Estado, Virus, Viper/Shaman).', '11 97076-5011', null, 'São Paulo', 'SP', 'R. Guararema, 420, Bosque da Saúde', 'http://www.orrameuestudios.com.br/', '{"facebook": "https://www.facebook.com/orrameuestudios", "instagram": "https://www.instagram.com/orrameuestudios"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Orra Meu Estúdios'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Mr. Som', 'gravação, produção, mixagem, masterização', 'Estúdio de Marcello Pompeu e Heros Trench (Korzus); gravou Korzus, Nervosa, Ratos de Porão, Cólera, Olho Seco etc.', null, null, 'São Paulo', 'SP', 'Av. Ibirapuera, 2677, Moema', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Mr. Som'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'NosOtros Estúdios / Nosotros Salas de Ensaio', 'salas de ensaio', 'Salas com tratamento acústico e equipamentos em Campinas (Botafogo).', '19 99123-5366', null, 'Campinas', 'SP', 'Botafogo', null, '{"instagram": "https://www.instagram.com/estudionosotros"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('NosOtros Estúdios / Nosotros Salas de Ensaio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Dkr Studio', 'ensaio profissional', 'Voltado a bandas de rock, metal, hardcore e punk de Guarulhos e região.', '11 93222-2669', null, 'Guarulhos', 'SP', 'Praça 8, Taboão', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Dkr Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Banza Records 019', 'ensaio, gravação', 'Estúdio em Nova Odessa divulgado com banda de metal extremo (Carniçal), com cabine vocal.', null, null, 'Nova Odessa', 'SP', null, null, '{"instagram": "https://www.instagram.com/BANZARECORDS"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Banza Records 019'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Jukebox', 'gravação, produção, ensaio, mixagem, masterização', 'Referência independente do Sul Fluminense (Kleber Mariano/André Leal), Jukebox Sessions, rock/punk/stoner; gravou Deafkids em 2025.', '24 99232-3631', null, 'Volta Redonda', 'RJ', 'Rua 43, nº 225, Vila Rica', 'https://estudiojukebox.blogspot.com/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Jukebox'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Stereo Studio', 'gravação profissional/ao vivo, produção, mixagem, masterização', 'Estúdio carioca com duas salas tratadas; trabalhos em rock e outros gêneros.', '21 96021-9604', null, 'Rio de Janeiro', 'RJ', 'R. Hannibal Porto, 899 - Lj 208', 'http://www.estudiodegravacaorj.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Stereo Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'PlayRec Studios', 'gravação, produção, ensaio, pré-produção, mixagem, masterização, vídeo', 'Complexo na Barra da Tijuca com grande sala de gravação/ensaio para bandas e orquestras.', '21 3734-2845', 'contato@playrecstudios.com.br', 'Rio de Janeiro', 'RJ', 'R. José Augusto Rodrigues, 222, Barra da Tijuca', 'https://playrecstudios.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('PlayRec Studios'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'RockLab Estúdio', 'gravação, produção, mixagem', 'Estúdio goiano de Gustavo Vazquez, central na cena rock/metal de Goiânia (Uganga, Black Drawing Chalks, Hellbenders, KroW).', null, null, 'Goiânia', 'GO', null, null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('RockLab Estúdio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'eLive Produtora', 'gravação, produção, mixagem, masterização, vídeo, captação ao vivo', 'Produtora/estúdio em Anápolis desde 2010, gravou bandas de rock de vários estados.', '62 98472-2700', 'elive.studio@gmail.com', 'Anápolis', 'GO', 'Av. Sen. José Lourenço Dias, 77, Setor Central', 'https://www.eliveprodutora.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('eLive Produtora'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Vênus Estúdio Musical', 'ensaio, gravação de áudio/vídeo, produção, mixagem, masterização', 'Estúdio na Asa Norte para bandas, com bateria Mapex e amplificadores Meteoro.', '61 98104-2277', null, 'Brasília', 'DF', 'CLN 210 Bloco A Subsolo Loja 25, Asa Norte', 'https://www.venusestudiomusical.com/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Vênus Estúdio Musical'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Sinal Music', 'ensaio, gravação, backline', 'Salas e equipamentos para ensaio/gravação na Asa Norte.', '61 99688-4664', 'sinalproducao@gmail.com', 'Brasília', 'DF', 'Asa Norte, Quadra 706 bloco Q 21', 'https://sinalmusic.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Sinal Music'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Madruga', 'ensaio, gravação multipista, produção, mixagem, masterização, transmissão ao vivo', 'Estúdio brasiliense desde 2005, voltado a músicos e bandas.', '61 3032-6414', null, 'Brasília', 'DF', 'Avenida SCLN 112 Bloco C, 38, subsolo, Asa Norte', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Madruga'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'THZ Studio', 'gravações, ensaios', 'Estúdio curitibano de Nilton Andrade para bandas.', '41 9906-1550', null, 'Curitiba', 'PR', 'Rua Francisco Zandoná, 49', null, '{"instagram": "https://www.instagram.com/thz_studio"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('THZ Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Tempero Magnético', 'gravação, mixagem', 'Estúdio de gravação e mixagem em Curitiba.', '41 98466-0776', null, 'Curitiba', 'PR', 'R. Delegado Leopoldo Belczak, 1688', 'http://www.temperomagnetico.com/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Tempero Magnético'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Studio Tenda', 'gravação/produção audiovisual (programa TENDA),', 'Estúdio curitibano que grava bandas autorais ao vivo, incluindo heavy/power metal.', null, null, 'Curitiba', 'PR', null, 'https://linktr.ee/studiotenda/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Studio Tenda'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Studio Brothers', 'ensaios, gravações, luthieria, loja', 'Estúdio porto-alegrense com salas de ensaio e gravação, reserva por WhatsApp.', '51 98401-3633', null, 'Porto Alegre', 'RS', 'R. Dona Zulmira, 361, Cavalhada', 'https://www.studiobrothers.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Studio Brothers'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Áudio Porco', 'gravação/produção', '“Anti-estúdio” e selo em Porto Alegre, perfil underground.', '51 98958-4402', null, 'Porto Alegre', 'RS', 'R. João Alfredo, 282', null, '{"instagram": "https://www.instagram.com/audioporco"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Áudio Porco'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Dreher', 'gravação, produção, mixagem, masterização', 'Referência do rock gaúcho/alternativo (Replicantes, Cachorro Grande, Wander Wildner, Júpiter Maçã).', null, null, 'Porto Alegre', 'RS', null, 'https://dreher.mus.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Dreher'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Garage 113', 'produção musical', 'Estúdio em Porto Alegre com horários amplos, nome/perfil de garagem para bandas.', '51 99706-7661', null, 'Porto Alegre', 'RS', 'R. Múcio Teixeira, 113', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Garage 113'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Darkside Studio', 'ensaio, gravação, bar/eventos', 'Espaço underground no coração do Recife, divulgado com bandas punk/metal.', null, null, 'Recife', 'PE', null, null, '{"instagram": "https://www.instagram.com/darksiderecife"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Darkside Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio GUSDEL', 'gravação, produção musical', 'Desde 2006 no Recife, três salas; experiência inclui rock e gêneros nordestinos.', '81 99690-7723', 'contato@gusdelestudio.com.br', 'Recife', 'PE', 'Rua Arquiteto Fernando Almeida, 53, Imbiribeira', 'https://gusdelestudio.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio GUSDEL'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'MOCKER', 'produção, gravação, mixagem, selo, videoclipes', 'One-stop shop para bandas independentes em Fortaleza, do ensaio ao lançamento.', null, 'oi@mocker.com.br', 'Fortaleza', 'CE', null, 'https://mocker.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('MOCKER'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio DoSol', 'gravação de singles/EPs, sessões ao vivo', 'Ligado à produtora/festival DoSol, motor do rock/punk autoral nordestino.', null, null, 'Natal', 'RN', null, 'https://dosol.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio DoSol'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Núcleo Estúdio 360', 'ensaio, gravação, produção', 'Novo estúdio em Natal (Pitimbu) com tabela para ensaio/gravação e produção de EP/álbum.', '84 98181-0360', null, 'Natal', 'RN', 'Rua Rio Gramame, 7754 A, Pitimbu', null, '{"instagram": "https://www.instagram.com/nucleoestudio360"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Núcleo Estúdio 360'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Fonse Estúdio', 'gravação, produção, mixagem, masterização (presencial e remoto)', 'Estúdio belenense para bandas e artistas autorais, incluindo pop rock/rock.', '91 99390-1605', null, 'Belém', 'PA', null, 'https://www.fonsestudio.com.br/', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Fonse Estúdio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Studio Stage XXI', 'ensaios, gravações', 'Estúdio belenense divulgado com banda de hard rock/metal (Infesto).', null, null, 'Belém', 'PA', 'Panorama XXI, Quadra 29, Nº 17 (próximo ao Mangueirão)', null, '{"instagram": "https://www.instagram.com/studiostagexxi"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Studio Stage XXI'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Horror do Cerrado / Casa do Subterrâneo', 'gravação, ensaio, mixagem, produção audiovisual, eventos', 'Produtora DIY underground de Campo Grande para punk, hardcore, metal e música extrema desde 2018.', null, null, 'Campo Grande', 'MS', null, 'https://www.horrordocerrado.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Horror do Cerrado / Casa do Subterrâneo'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Núcleo', 'ensaio, gravação em áudio, vídeo Take One, monitoração in-ear', 'Pacote ensaio+gravação+vídeo para bandas na região de Florianópolis.', null, null, 'Florianópolis', 'SC', null, 'https://estudionucleo.com.br', '{"instagram": "https://www.instagram.com/estudio.nucleo"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Núcleo'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Enseada Estúdio e Produções', 'produção musical', 'Estúdio de produção musical em Vitória.', '27 99799-1125', null, 'Vitória', 'ES', 'Rua Walter José Pasolini, Nº 63', null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Enseada Estúdio e Produções'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Estúdio Ruído Rosa', 'gravação musical', 'Estúdio de gravação em Salvador, horários noturnos/fim de semana.', '71 98814-1259', null, 'Salvador', 'BA', 'Edifício Flávia, Largo do Campo da Pólvora, 5', null, '{"instagram": "http://instagram.com/ruido.rosa"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Estúdio Ruído Rosa'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Polysom', 'Prensagem de vinil 7" e 12" (140g e 180g), duplicação de fita cassete, série Clássicos em Vinil', 'Maior/mais antiga fábrica de vinil em atividade no Brasil; fundada em 1999, fechou em 2007 e foi reativada em 2009 pela Deckdisc; atende gravadoras e artistas/selos independentes (fonte cita mínimo de 300 unidades/título).', '21 2762-9881', 'comercial@polysom.com.br', 'Belford Roxo', 'RJ', 'Rua Prudente de Morais, 101 - Areia Branca, Belford Roxo/RJ, CEP 26135-260 (LinkedIn cita nº 110 — número)', 'https://www.polysom.com.br', '{"instagram": "https://www.instagram.com/discospolysom"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Polysom'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Vinil Brasil', 'Fabricação/prensagem de vinil 7" e 12" (180g), corte de acetato, produção de stampers, editoração musical; compacto e LP a partir de pequenas tiragens (fonte cita condições a partir de 100 unidades)', 'Fábrica paulistana em produção desde setembro de 2017, com prensas antigas da Continental recuperadas; voltada também ao artista independente.', '11 97035-9494', 'comercial@vinilbrasil.com.br', 'São Paulo', 'SP', null, 'https://www.vinilbrasil.com.br', '{"facebook": "https://www.facebook.com/vinilbrasil/", "instagram": "https://www.instagram.com/vinilbr"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Vinil Brasil'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Fábrica Rocinante (Rocinante)', 'Prensagem de vinil 7" e 12" (140g/180g, preto/transparente/colorido), gravadora e plataforma de licenciamento; corte e galvanoplastia próprios anunciados para 2025/2026', 'Gravadora + fábrica de vinil; operações iniciadas em 2021 em Petrópolis; orçamento pelo site/e-mail/WhatsApp.', '21 97225-0634', null, 'Petrópolis', 'RJ', null, 'https://fabricarocinante.com.br', '{"instagram": "https://www.instagram.com/fabricarocinante"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Fábrica Rocinante (Rocinante)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Vinyl Lab (Vinyl-Lab SP)', 'Corte de vinil sob encomenda / lathe-cut / dubplate 7", 10" e 12", sem tiragem mínima segundo diretório; pequenas tiragens', 'Oficina paulistana originada em 2012, com torno Neumann de 1957 e máquinas Vinyl Recorder; atende independentes, DJs e selos boutique.', '11 3675-8611', null, 'São Paulo', 'SP', 'R. Clélia, 353 - Sala 2, São Paulo/SP', 'https://www.vinyl-lab.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Vinyl Lab (Vinyl-Lab SP)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Riscoplate Lab (Risco Plate Lab)', 'Confecção artesanal de discos de vinil 7" e 10", EPs, masterização, gravações lo-fi e cortes hi-fi stereo, insumos/cursos, representação do torno JC-Áudio MC-02', 'Fábrica artesanal/boutique do vinil inaugurada em São Paulo em 2025, para DJs, artistas, selos e colecionadores, com baixa tiragem.', '11 99499-6733', null, 'São Paulo', 'SP', null, null, '{"instagram": "https://www.instagram.com/riscoplate"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Riscoplate Lab (Risco Plate Lab)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'MCK Discos (MCK Discos & Digital)', 'Fabricação/prensagem de CDs para artistas independentes, digipack/digifile/envelope, impressão e encartes, masterização (anunciada grátis na fabricação), divulgação/distribuição digital', 'Empresa paulistana com 37 anos anunciados em 2026; entrega para o mercado independente em todo o Brasil.', '11 91073-5222', 'comercial1@mck.com.br', 'São Paulo', 'SP', 'Rua Lopes Chaves, 248, Sala 2 - Barra Funda, São Paulo/SP, CEP 01154-010 (cadastro de local cita nº 250 —)', 'http://www.mckdiscos.com.br', '{"instagram": "https://www.instagram.com/mckdiscosoficial"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('MCK Discos (MCK Discos & Digital)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Kyrios CDs (Kyrios CD Solution)', 'Fabricação/duplicação e prensagem de CDs e DVDs, boxes acrílicos para CD', 'Duplicadora/prensadora paulistana desde 2006, muito usada por selos underground/metal (créditos em lançamentos até 2024/2025).', '11 94793-9601', 'kyrios@kyrioscas.com.br', 'São Paulo', 'SP', 'Rua Heráclito Graça, 333 - Casa Verde Média, São Paulo/SP, CEP 02530-030', 'https://kyrioscds.com.br', '{"instagram": "https://www.instagram.com/kyrios_cds"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Kyrios CDs (Kyrios CD Solution)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Ponto4 Digital', 'Injeção, duplicação e impressão de CDs e DVDs, fabricação de CDs/DVDs', 'Fabricante paulistano de CDs (CNPJ desde 2010); missão divulgada: CDs/DVDs "na quantidade que você quer".', null, null, 'São Paulo', 'SP', 'Av. Danton Jobim, 675, São Paulo/SP, CEP 04782-000', 'https://www.ponto4digital.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Ponto4 Digital'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Pontual Digital', 'Duplicação de CDs e DVDs, fabricação de CD/DVD para bandas/artistas, editora musical, ISRC/plataformas digitais, podcast/audiovisual', 'Agência paulistana com mais de 20/25 anos voltada à música; começou no CD/DVD e hoje também é estúdio de imagem e som.', '11 98306-3530', null, 'São Paulo', 'SP', 'Rua Darnilo Martins Pereira, 48, São Paulo/SP', 'https://www.pontualdigital.com.br', '{"instagram": "https://www.instagram.com/pontual.digital"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Pontual Digital'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'DiscMídia (DiscMidia Indústria e Serviços)', 'Duplicação, replicação e impressão de CDs e DVDs, serviços gráficos, produção por demanda', 'Especializada em CD/DVD desde 2003, com atendimento divulgado em Belo Horizonte, São Paulo e Rio de Janeiro.', '31 3785-3200', null, 'A confirmar', '--', 'Av. Passos, 101 - Sala 903, Rio de Janeiro/RJ', 'https://www.discmidia.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('DiscMídia (DiscMidia Indústria e Serviços)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'OCD Mídia (OCD Mídia Duplicação de CDs e DVDs)', 'Duplicação, impressão e personalização de CDs e DVDs, embalagens, gráfica offset/digital de encartes, qualquer tiragem', 'Empresa curitibana desde 2007, atende todo o Brasil; entrega gratuita em Curitiba segundo divulgação.', '41 99692-6069', 'atendimento@ocdmidia.com.br', 'Curitiba', 'PR', 'Rua Graúna, 213, Curitiba/PR', 'https://ocdmidia.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('OCD Mídia (OCD Mídia Duplicação de CDs e DVDs)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Tecnomidia / CD Agora (Mediatech Informática)', 'Duplicação de CDs, DVDs, pen drives e cartões SD/micro-SD, impressão silk-screen automatizada em CD/DVD, material gráfico e embalagens', 'Empresa paulistana desde 1999; a duplicação é divulgada pelo site CD Agora.', '11 3352-1199', null, 'São Paulo', 'SP', 'R. Correia de Melo, 85, Andar 3 Sala 34, São Paulo/SP, CEP 01123-020', 'https://www.tecnomidia.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Tecnomidia / CD Agora (Mediatech Informática)'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Sheffield Studio', 'Duplicação de CD e DVD, cópias e impressão de rótulo (silk/policromia), confecção/prensagem de CDs, gravação/mixagem/masterização, arte gráfica', 'Estúdio belo-horizontino com serviço completo de áudio/vídeo e duplicação de CD/DVD.', '31 3375-1921', null, 'Belo Horizonte', 'MG', 'Rua Mariano Procópio, 273 - João Pinheiro, Belo Horizonte/MG, CEP 30530-290', 'https://sheffield.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Sheffield Studio'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Duplica CDs / JCN Digital', 'CDs em pequenas e grandes tiragens, duplicação e prensagem, impressão, embalagens personalizadas, entrega em todo o Brasil (JCN respondeu que aceita a partir de 1 unidade)', 'Perfis de Instagram com a mesma arte/serviço para músicos, selos, igrejas e empresas; podem ser a mesma operação — se são uma empresa só.', null, null, 'A confirmar', '--', null, null, '{"instagram": "https://www.instagram.com/duplicacds"}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Duplica CDs / JCN Digital'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Alpha Mídia Tecnologia Digital', 'Fabricação de CDs (créditos "Manufactured By" em lançamentos independentes/metal, inclusive 2021-2024)', 'Fabricante paulistano de CD/DVD desde 2013 segundo listagem de fabricantes; contato público não localizado nesta pesquisa.', null, null, 'São Paulo', 'SP', null, null, '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Alpha Mídia Tecnologia Digital'));
insert into public.studios (name, services, description, whatsapp, email, city, state, address, website_url, social_links, published)
select 'Ágata Tecnologia Digital (Play-R)', 'Replicação/prensagem de CDs e DVDs, duplicação e embalagem', 'Empresa brasileira de produção de CD/DVD estabelecida em 2003, citada como uma das conceituadas em replicação.', null, null, 'A confirmar', '--', null, 'https://www.agatatec.com.br', '{}'::jsonb, true
where not exists (select 1 from public.studios where lower(name) = lower('Ágata Tecnologia Digital (Play-R)'));
select count(*) as total_estudios from public.studios;
