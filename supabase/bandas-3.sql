-- Bandas brasileiras lote 3 (60 bandas). Idempotente por nome.
insert into public.bands (name, genre, biography, social_links, published)
select 'Tempos de Morte', 'Gótico/Death Rock', 'Deathrock/Gothic/Pós-punk. Dançante, politizada/anarquista. De Itapetininga/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://temposdemorte.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tempos de Morte'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Knutz', 'Gótico/Death Rock', 'Deathrock/Gótico/Pós-punk. De 2005, anos 80. De Niterói/RJ.

Redes da banda nos links abaixo.', '{"site": "https://theknutz.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Knutz'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Crippled Ballerinas', 'Gótico/Death Rock', 'Deathrock/Horror punk. De 2003, pioneira deathrock BR. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"site": "https://pt.wikipedia.org/wiki/Crippled_Ballerinas"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Crippled Ballerinas'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Scarlet Leaves', 'Gótico/Death Rock', 'Darkwave/Gothic. De 2003, destaque darkwave. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"site": "https://uk.wikipedia.org/wiki/Scarlet_Leaves"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Scarlet Leaves'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Gangue Morcego', 'Gótico/Death Rock', 'Pós-punk/Gótico. Cena atual.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/ganguemorcego/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gangue Morcego'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Lupercais', 'Gótico/Death Rock', 'Deathrock/Gótico. Cena pioneira; grafia Lupercalis também aparece.

Redes da banda nos links abaixo.', '{"site": "https://pt.wikipedia.org/wiki/Death_rock"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lupercais'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Voluntários da Pátria', 'Pós-Punk/New Wave', 'Pós-punk. Pioneira, Gang of Four/Cure, origem Ira!/Fellini. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Voluntários da Pátria'));
insert into public.bands (name, genre, biography, social_links, published)
select 'As Mercenárias', 'Pós-Punk/New Wave', 'Pós-punk/Punk. Desde 1982, só mulheres, Cadê as Armas? De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('As Mercenárias'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Cabine C', 'Pós-Punk/New Wave', 'Pós-punk sombrio/Gótico. Anos 80 melancólico. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cabine C'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Fellini', 'Pós-Punk/New Wave', 'Pós-punk/Art rock. Rock europeu + música brasileira. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Fellini'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Agentss', 'Pós-Punk/New Wave', 'Pós-punk/New wave eletrônico. Cena paulistana anos 80, Cidade Industrial.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Agentss'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Vzyadoq Moe', 'Pós-Punk/New Wave', 'Pós-punk/Samba-noise. De 1986, expressionista/ocultista. De Sorocaba/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vzyadoq Moe'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Zero', 'Pós-Punk/New Wave', 'New wave/New romantic. De 1983, precursor new romantic BR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Zero'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Rakta', 'Pós-Punk/New Wave', 'Pós-punk/Goth punk/Experimental. De 2011, transe experimental. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://rakta.bandcamp.com/album/falha-comum-2"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rakta'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Cadaver em Transe', 'Pós-Punk/New Wave', 'Goth rock/Pós-punk. Membros Rakta/Speed Kills. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cadaver em Transe'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Inês é Morta', 'Pós-Punk/New Wave', 'Pós-punk. De 2018, caos urbano. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://darqtapes.bandcamp.com/album/drq006-in-s-morta-menir-ep"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Inês é Morta'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Ego Eris', 'Pós-Punk/New Wave', 'Pós-punk/Darkwave. Desde 2016, referências JP/RU. De Recife/PE.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ego Eris'));
insert into public.bands (name, genre, biography, social_links, published)
select 'In Venus', 'Pós-Punk/New Wave', 'Pós-punk/Punk-garage. Ruína, Sintoma. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('In Venus'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Genos Caedere', 'Neofolk e Militar Industrial', 'Martial industrial. Projeto de 2017, Anos de Chumbo. De Caruaru/PE.

Redes da banda nos links abaixo.', '{"bandcamp": "https://genoscaedere.bandcamp.com/album/anos-de-chumbo"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Genos Caedere'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Guerreiros Paulistas', 'Neofolk e Militar Industrial', 'Neo-folk/Industrial/Rock. Cultura/história paulista. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://guerreirospaulistas.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Guerreiros Paulistas'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Dramatic Theory', 'Neofolk e Militar Industrial', 'Neofolk/Darkfolk/Darkwave. Projeto de Hari Maia, 2013. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"bandcamp": "https://thedramatictheory.bandcamp.com/music"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Dramatic Theory'));
insert into public.bands (name, genre, biography, social_links, published)
select 'o último dos planetas solares', 'Neofolk e Militar Industrial', 'Neofolk/Noise/Power electronics. Neofolk+HNW/experimental.

Redes da banda nos links abaixo.', '{"bandcamp": "https://oultimodosplanetassolares.bandcamp.com/track/ix-lago-cocite"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('o último dos planetas solares'));
insert into public.bands (name, genre, biography, social_links, published)
select 'A Lifetime of Trials', 'Neofolk e Militar Industrial', 'Neofolk. Projeto de Ricardo Santos (Harry).', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Lifetime of Trials'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Neithem', 'Neofolk e Militar Industrial', 'Neofolk/Dark folk. Terceiro álbum 2023.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Neithem'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Nigromancia', 'Neofolk e Militar Industrial', 'Neo-folk/Ritual ambient. De 2017, medieval/tradicionalista. De São José do Rio Preto/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nigromancia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Simbolo / O Simbolo', 'EMB/Industrial Music', 'EBM/Electro-industrial. De 1988, pioneiro EBM BR. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://simbolo.bandcamp.com/track/ddi-2026"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Simbolo / O Simbolo'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Harry', 'EMB/Industrial Music', 'Industrial/Electrorock/EBM. Pioneira, 1985-2017, Fairy Tales. De Santos/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Harry'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Loop B', 'EMB/Industrial Music', 'EBM/Industrial eletrônico. Histórico anos 80-90.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Loop B'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Individual Industry', 'EMB/Industrial Music', 'Industrial/Dark ambient. Conhecido Europa anos 90.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Individual Industry'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Pecadores', 'EMB/Industrial Music', 'Voodoo-industrial/EBM. Percussão afro, samples religiosos. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://pecadores.bandcamp.com/album/diabo-que-me-carregue-album"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pecadores'));
insert into public.bands (name, genre, biography, social_links, published)
select 'kFactor', 'EMB/Industrial Music', 'EBM oldschool/Dark electro. Solo, EBM belga 80-90.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('kFactor'));
insert into public.bands (name, genre, biography, social_links, published)
select 'A Industrya', 'EMB/Industrial Music', 'EBM/Industrial/Techno. Pistas alternativas.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Industrya'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Cibernetica', 'EMB/Industrial Music', 'EBM/Industrial/Electro. De 2006. De Recife/PE.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cibernetica'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The MockaBoyz', 'EMB/Industrial Music', 'EBM/Techno-industrial. EBM REVENGE homenagem cena BR. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://mockaboyz.bandcamp.com/album/ebm-revenge"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The MockaBoyz'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Machine Revenge', 'EMB/Industrial Music', 'EBM/Industrial dance. De 2004.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Machine Revenge'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Onoskelis', 'Dungeon Synth', 'Dungeon synth. Ruth Belliarth desde 1996/97. De Brasília/DF.

Redes da banda nos links abaixo.', '{"bandcamp": "https://onoskelis.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Onoskelis'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Gûldur', 'Dungeon Synth', 'Dungeon synth/Black. RPG/lo-fi, ativo 2024-25. De Porto Alegre/RS.

Redes da banda nos links abaixo.', '{"bandcamp": "http://guldur.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gûldur'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Gustavo Jobim', 'Dungeon Synth', 'Dungeon synth/Dark ambient. Eletrônico desde 2000. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"bandcamp": "https://gustavojobim.bandcamp.com/track/the-voyage"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Gustavo Jobim'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Mystica Visio', 'Dungeon Synth', 'Dungeon synth/Dark ambient. Projeto Gustavo Jobim, 2020.

Redes da banda nos links abaixo.', '{"bandcamp": "https://mysticavisio.bandcamp.com/album/mystica-visio"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mystica Visio'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Linha Morta', 'Dungeon Synth', 'Dungeon synth/Ambient-black. Solo ativo. De Conceição do Coité/BA.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Linha Morta'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Abaddon', 'Dungeon Synth', 'Dungeon synth histórico. Anos 90, Dungeon Synth Database.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Abaddon'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Aeternum Maleficium', 'Dungeon Synth', 'Dungeon synth histórico. Anos 90, Dungeon Synth Database.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aeternum Maleficium'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Bacamarte', 'Rock Progressivo e Psicodelia', 'Prog sinfônico. De 1974, Depois do Fim. De Rio de Janeiro/RJ.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bacamarte'));
insert into public.bands (name, genre, biography, social_links, published)
select 'O Terço', 'Rock Progressivo e Psicodelia', 'Prog/Rock rural. De 1968, Criaturas da Noite. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"instagram": "https://instagram.com/bandaoterco"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('O Terço'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Som Nosso de Cada Dia', 'Rock Progressivo e Psicodelia', 'Prog/Funk/Soul. De 1971, Snegs. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Som Nosso de Cada Dia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Casa das Máquinas', 'Rock Progressivo e Psicodelia', 'Prog/Hard/Psicodélico. De 1973, Lar de Maravilhas. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/casadasmaquinasoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Casa das Máquinas'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Apocalypse', 'Rock Progressivo e Psicodelia', 'Prog sinfônico/Neo-prog. De 1983, teclados. De Caxias do Sul/RS.

Redes da banda nos links abaixo.', '{"site": "https://apocalypseband.com/biografia.html"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Apocalypse'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Quaterna Réquiem', 'Rock Progressivo e Psicodelia', 'Prog sinfônico instrumental. Violino/teclados/erudito. De Rio de Janeiro/RJ.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Quaterna Réquiem'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Sagrado Coração da Terra', 'Rock Progressivo e Psicodelia', 'Prog sinfônico. Marcus Viana, 1979. De Belo Horizonte/MG.

Redes da banda nos links abaixo.', '{"site": "https://www.sagradocoracaodaterra.com.br"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sagrado Coração da Terra'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Dialeto', 'Rock Progressivo e Psicodelia', 'Art-rock/Prog/Fusion. De 1987, Pandelirium. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://dialeto.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dialeto'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Papangu', 'Rock Progressivo e Psicodelia', 'Prog/Metal vanguardista/Zeuhl. De 2012, Nordeste, Holoceno/Lampião Rei. De João Pessoa/PB.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/papangu.br/", "bandcamp": "https://papangu.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Papangu'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Stratus Luna', 'Rock Progressivo e Psicodelia', 'Prog instrumental/Jazz/Psicodélico. Quarteto jovem, estreia 2019. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "http://stratusluna.bandcamp.com/album/stratus-luna"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Stratus Luna'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Aminoácido', 'Rock Progressivo e Psicodelia', 'Prog/Jazz fusion/Psicodelia. De 2016, Zappa, samba/frevo/funk. De Londrina/PR.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/aminovcido"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Aminoácido'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Módulo 1000', 'Rock Progressivo e Psicodelia', 'Heavy psych/Prog/Proto-metal. De 1969, Não Fale Com Paredes. De Rio de Janeiro/RJ.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Módulo 1000'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Ave Sangria', 'Rock Progressivo e Psicodelia', 'Psicodélico/Prog/Baião. Anos 70, censurada, voltou 2014. De Recife/PE.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ave Sangria'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Violeta de Outono', 'Rock Progressivo e Psicodelia', 'Psicodélico/Prog/Pós-punk. Anos 80 paulistana. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/violetadeoutono", "bandcamp": "https://violetadeoutono.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Violeta de Outono'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Boogarins', 'Rock Progressivo e Psicodelia', 'Neo-psicodelia/Kraut. De 2012, nova psicodelia BR. De Goiânia/GO.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/boogarins/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Boogarins'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Bike', 'Rock Progressivo e Psicodelia', 'Psicodélico/Kraut/Tropicália. De 2015, motorik. De São José dos Campos/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/bikeoficial/", "bandcamp": "https://bikeoficial.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bike'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Ema Stoned', 'Rock Progressivo e Psicodelia', 'Psicodélico instrumental. De 2011, improvisação. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://emastoned.bandcamp.com/", "instagram": "https://www.instagram.com/emastoned"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ema Stoned'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Firefriend', 'Rock Progressivo e Psicodelia', 'Heavy psych/Space/Shoegaze. Trio hipnótico espacial. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://firefriend.bandcamp.com/album/decreation-facts"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Firefriend'));
select count(*) as total_bandas from public.bands;
