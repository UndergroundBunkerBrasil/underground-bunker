-- Bandas brasileiras lote 1 (60 bandas). Idempotente por nome.
insert into public.bands (name, genre, biography, social_links, published)
select 'Krisiun', 'Death Metal', 'Death Metal. Trio de irmãos de 1990, principal nome internacional do death brasileiro. De Ijuí/RS.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/krisiun/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Krisiun'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Rebaelliun', 'Death Metal', 'Death Metal. De 1998, death rápido e brutal. De Porto Alegre/RS.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/rebaelliun"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Rebaelliun'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Mental Horror', 'Death Metal', 'Brutal Death Metal. De 1993, som extremamente rápido. De Porto Alegre/RS.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/mentalhorrorofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mental Horror'));
insert into public.bands (name, genre, biography, social_links, published)
select 'NervoChaos', 'Death Metal', 'Death/Thrash. De 1996, longevo metal extremo paulista. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/nervochaos"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('NervoChaos'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Torture Squad', 'Death Metal', 'Death/Thrash. De 1990, venceu o Wacken Metal Battle 2007. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"site": "https://torturesquad.com.br/site/biografia/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Torture Squad'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Escarnium', 'Death Metal', 'Death Metal. De 2008, death sombrio old school, turnês europeias. De Salvador/BA.

Redes da banda nos links abaixo.', '{"bandcamp": "https://everlastingspew.bandcamp.com/album/inexorable-entropy"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Escarnium'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Crypta', 'Death Metal', 'Death Metal. De 2019, ex-Nervosa, só mulheres. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/cryptadeathmetal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Crypta'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Lacerated and Carbonized (LAC)', 'Death Metal', 'Death Metal. De 2006, brutal death, violência urbana carioca. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/lac.metal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lacerated and Carbonized (LAC)'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Ophiolatry', 'Death Metal', 'Brutal Death Metal. De 1998, retornou após hiato. De Pindamonhangaba/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ophiolatry'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Abhorrence', 'Death Metal', 'Death Metal. De 1997, influências Deicide/Morbid Angel/Krisiun. De São José do Rio Preto/SP.

Redes da banda nos links abaixo.', '{"site": "https://www.metal-archives.com/lists/BR"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Abhorrence'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Funeratus', 'Death Metal', 'Death Metal. Desde 1993, death com black. De Mococa/SP.

Redes da banda nos links abaixo.', '{"facebook": "https://www.facebook.com/funeratusdeath"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Funeratus'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Nephasth', 'Death Metal', 'Death Metal. Histórica anos 1990/2000. De Porto Alegre/RS.

Redes da banda nos links abaixo.', '{"site": "https://www.metal-archives.com/band.php?id=439"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nephasth'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Grave Desecrator', 'Death Metal', 'Black/Death. De 1998, tradição Sarcófago/Mutilator. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"site": "http://www.gravedesecrator.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Grave Desecrator'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Decomposed God', 'Death Metal', 'Death Metal. Histórica desde anos 1990. De Recife/PE.

Redes da banda nos links abaixo.', '{"facebook": "https://www.facebook.com/decomposedgodofficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Decomposed God'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Sarcófago', 'Black Metal', 'Black/Death/Thrash. De 1985, I.N.R.I. (1987) marco mundial. De Belo Horizonte/MG.

Redes da banda nos links abaixo.', '{"site": "https://en.wikipedia.org/wiki/Sarc%C3%B3fago"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sarcófago'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Vulcano', 'Black Metal', 'Black/Death/Thrash. De 1981, pioneira, Bloody Vengeance (1986). De Santos/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/vulcanometal_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Vulcano'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Miasthenia', 'Black Metal', 'Black Metal. De 1994, temática pagã/indígena. De Brasília/DF.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/miasthenia_band/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Miasthenia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Luxúria de Lillith', 'Black Metal', 'Black Metal. Fim dos anos 1990, central no black goiano. De Goiânia/GO.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/luxuriadelillith/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Luxúria de Lillith'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Thy Light', 'Black Metal', 'Depressive Black Metal. Projeto de Paolo Bruno, referência DSBM. De Limeira/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/thylight.official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Thy Light'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Malkuth', 'Black Metal', 'Pagan/Black Metal. De 1993, místico e pagão. De Recife/PE.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/malkuth.band/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Malkuth'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Murder Rape', 'Black Metal', 'Black Metal. De 1992/93, primeira brasileira a excursionar Europa (2001). De Curitiba/PR.

Redes da banda nos links abaixo.', '{"site": "https://strahmusic.com/artist/murder-rape/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Murder Rape'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Unearthly', 'Black Metal', 'Black Metal. Fim de 1998, ativa cena carioca. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"site": "https://culturaempeso.com/en/unearthly-age-of-chaos/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Unearthly'));
insert into public.bands (name, genre, biography, social_links, published)
select '7Peles', 'Black Metal', 'Orthodox Black Metal. De 2016, encapuzados, luciferiana/gnóstica. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"site": "https://strahmusic.com/artist/7-peles/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('7Peles'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Poeticus Severus', 'Black Metal', 'Epic Black Metal. De 1997, épico com doom/atmosférico. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"bandcamp": "https://poeticusseverus.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Poeticus Severus'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Lord Blasphemate', 'Black Metal', 'Black Metal. De 1992, histórico nordestino. De Natal/RN.

Redes da banda nos links abaixo.', '{"site": "https://www.metal-archives.com/band/view/id/12653"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lord Blasphemate'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Apokalyptic Raids', 'Black Metal', 'Black/Thrash. De 1998, linha Hellhammer/Celtic Frost. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"site": "https://www.apokalypticraids.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Apokalyptic Raids'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Patria', 'Black Metal', 'Black Metal. De 2008, primitivo escandinavo anos 90.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/patriablackmetal"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Patria'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Sepultura', 'Thrash Metal', 'Thrash Metal. De 1984, maior exportação do metal brasileiro. De Belo Horizonte/MG.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/sepultura"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sepultura'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Dorsal Atlântica', 'Thrash Metal', 'Thrash Metal. De 1981, pioneira, letras políticas em português. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"site": "http://www.dorsalatlantica.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dorsal Atlântica'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Korzus', 'Thrash Metal', 'Thrash Metal. De 1983, pilar paulista. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/korzus_official/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Korzus'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Nervosa', 'Thrash Metal', 'Thrash Metal. De 2010, projeção internacional. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/nervosathrash"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Nervosa'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Violator', 'Thrash Metal', 'Thrash Metal. De 2002, revival thrash anos 2000. De Brasília/DF.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/violatorthrash"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Violator'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Attomica', 'Thrash Metal', 'Thrash Metal. De 1985, clássica paulista. De São José dos Campos/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/attomicaoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Attomica'));
insert into public.bands (name, genre, biography, social_links, published)
select 'MX', 'Thrash Metal', 'Thrash Metal. Cena paulista anos 1980. De Santo André/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/mxthrashmetaloficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('MX'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Claustrofobia', 'Thrash Metal', 'Death/Thrash. De 1993, pesado e longevo. De Leme/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/claustrofobia_official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Claustrofobia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Taurus', 'Thrash Metal', 'Heavy/Thrash. De 1985, Signo de Taurus (1986). De Niterói/RJ.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/taurus.oficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Taurus'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Overdose', 'Thrash Metal', 'Thrash Metal. De 1983, primeira proeminente da Cogumelo. De Belo Horizonte/MG.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/overdose_banda/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Overdose'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Mutilator', 'Thrash Metal', 'Blackened Thrash. De 1985, Immortal Force (1987). De Belo Horizonte/MG.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/mutilator_official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mutilator'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Executer', 'Thrash Metal', 'Thrash Metal. Anos 1980, Rotten Authorities (1991). De Amparo/SP.

Redes da banda nos links abaixo.', '{"facebook": "https://www.facebook.com/bandaexecuter"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Executer'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Andralls', 'Thrash Metal', 'Thrash Metal. De 1998, thrash anos 2000. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/andrallsfasthrash"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Andralls'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Flageladör', 'Thrash Metal', 'Speed/Thrash. De 2000, cru em português. De Niterói/RJ (hoje SP).

Redes da banda nos links abaixo.', '{"facebook": "https://www.facebook.com/flageladör"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Flageladör'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Mythological Cold Towers', 'Doom Metal', 'Epic Doom/Death/Black. De 1994, histórico, civilizações antigas. De Osasco/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/mythologicalcoldtowers"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mythological Cold Towers'));
insert into public.bands (name, genre, biography, social_links, published)
select 'HellLight', 'Doom Metal', 'Funeral/Atmospheric Doom. De 1996, pioneira funeral doom no Brasil. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/helllightbrasil"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('HellLight'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Cross', 'Doom Metal', 'Doom Metal. Primeira doom do Brasil, 1990.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/the.cross.official"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Cross'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Serpent Rise', 'Doom Metal', 'Doom Metal. De 1993, das mais antigas, lenta/atmosférica. De Santa Maria/RS.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Serpent Rise'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Eternal Sorrow', 'Doom Metal', 'Gothic/Doom. De 1994, histórica paranaense. De Curitiba/PR.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/eternal.sorrow.official.br"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eternal Sorrow'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Pantáculo Místico', 'Doom Metal', 'Pagan/Doom. Sinfônica obscura, ocultismo. De Fortaleza/CE.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/pantaculo.mistico"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pantáculo Místico'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Lachrimatory', 'Doom Metal', 'Death/Doom/Funeral. De 1999, violoncelo/teclados; encerrada ~2015. De Curitiba/PR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lachrimatory'));
insert into public.bands (name, genre, biography, social_links, published)
select 'A Sorrowful Dream', 'Doom Metal', 'Gothic/Doom/Death. De 1997, gótico/doom/clássica. De Porto Alegre/RS.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/asorrowfuldream"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('A Sorrowful Dream'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Abske Fides', 'Doom Metal', 'Black/Funeral Doom. De 2003, teclados/violino, português. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "http://abskefides.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Abske Fides'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Saturndust', 'Doom Metal', 'Space Doom. Death/doom, sludge, stoner, vocal limpo. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Saturndust'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Evil', 'Doom Metal', 'Doom/Stoner. De 2012, ocultista, Wagner Antichrist. De Belo Horizonte/MG.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Evil'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Jupiterian', 'Stoner Rock/Sludge', 'Sludge/Death/Doom. De 2013, encapuzados, Terraforming. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/jupiteriansect"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jupiterian'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Son of a Witch', 'Stoner Rock/Sludge', 'Stoner Doom. De 2008, Thrones in the Sky. De Natal/RN.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Son of a Witch'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Weedevil', 'Stoner Rock/Sludge', 'Stoner/Doom. De 2019, ocultista. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://instagram.com/weedevildoom", "bandcamp": "https://weedevil.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Weedevil'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Void Tripper', 'Stoner Rock/Sludge', 'Stoner/Doom/Sludge. De 2014, cena nordestina. De Fortaleza/CE.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/voidtripperdoom"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Void Tripper'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Spiral Guru', 'Stoner Rock/Sludge', 'Stoner/Psych. Psicodélico espacial, vocais folk. De Piracicaba/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/spiralguruofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Spiral Guru'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Desert Druid and the Acid Caravan', 'Stoner Rock/Sludge', 'Doom/Stoner. De 2020, hard setentista/ocultista. De Sorocaba/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Desert Druid and the Acid Caravan'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Black Drawing Chalks', 'Stoner Rock/Sludge', 'Stoner Rock. De 2005, emblemática, turnês internacionais. De Goiânia/GO.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Black Drawing Chalks'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Hellbenders', 'Stoner Rock/Sludge', 'Stoner Rock/Metal. Desde 2010, hard/punk. De Goiânia/GO.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Hellbenders'));
select count(*) as total_bandas from public.bands;
