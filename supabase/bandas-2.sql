-- Bandas brasileiras lote 2 (60 bandas). Idempotente por nome.
insert into public.bands (name, genre, biography, social_links, published)
select 'Monster Coyote', 'Stoner Rock/Sludge', 'Stoner/Sludge. Histórica, encerrada ~2018. De Mossoró/RN.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Monster Coyote'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Erasy', 'Stoner Rock/Sludge', 'Sludge/Stoner/Doom. De 2012, Sabbath/Crowbar/Eyehategod. De Feira de Santana/BA.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Erasy'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Acidemia', 'Stoner Rock/Sludge', 'Stoner/Doom. Electric Wizard/Monolord, português. De Lages/SC.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Acidemia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Athos 2', 'New Metal', 'Nu Metal/Alternativo. De 2018, eletrônica, melódico/gutural. De Belo Horizonte/MG.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Athos 2'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Kill for Nothing', 'New Metal', 'Nu Metal/Alternativo. De 2022, Korn/Deftones/Mudvayne. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/killfornothingofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kill for Nothing'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Origem da Alma', 'New Metal', 'Nu/Rap Metal/Reggae. Metal, rap, reggae, português.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/origemdaalma/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Origem da Alma'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Neuro Ruptura', 'New Metal', 'New Metal/Moderno. De 2002, referência histórica. De Porto Alegre/RS.

Redes da banda nos links abaixo.', '{"site": "https://www.neuroruptura.com.br/escute"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Neuro Ruptura'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Panaceia', 'New Metal', 'Alternativo/Nu Metal. De 2015, Slipknot/Deftones/SOAD/Sabbath.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Panaceia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Dennehy', 'New Metal', 'Nu/Emo/Metalcore/Eletrônico. De 2017, emo+nu+hyperpop/trap. De Brasília/DF.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dennehy'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Boneca Voo Doo', 'New Metal', 'Nu/Industrial. Industrial e psicodelia. De Estância Velha/RS.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Boneca Voo Doo'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Letargia', 'New Metal', 'Nu Metal. Nu puro, repertório vasto. De Salvador/BA.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Letargia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'HUMERUS', 'New Metal', 'Nu/Grunge/Hard Rock. Cruzamento nu/grunge. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('HUMERUS'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Code Veronica', 'New Metal', 'Nu Metal Revival. Revival nu metal. De Tubarão/SC.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Code Veronica'));
insert into public.bands (name, genre, biography, social_links, published)
select 'AETHERLORE', 'New Metal', 'Nu/Heavy/Grunge. Nu+heavy+grunge. De Presidente Prudente/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('AETHERLORE'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Cólera', 'Hardcore/Punk', 'Hardcore/Punk. De 1979, pioneira do punk brasileiro. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/colera.banda/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cólera'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Olho Seco', 'Hardcore/Punk', 'Hardcore/Punk. De 1980, pioneira som rápido. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/olho_seco/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Olho Seco'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Inocentes', 'Hardcore/Punk', 'Punk/Hardcore. De 1981, primeira geração paulistana. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/inocentesoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Inocentes'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Ratos de Porão', 'Hardcore/Punk', 'Hardcore/Crossover. De 1981, Crucificados pelo Sistema. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/ratosdeporao/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ratos de Porão'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Garotos Podres', 'Hardcore/Punk', 'Punk/Oi!. De 1982, ABC, classe operária. De Mauá/SP.

Redes da banda nos links abaixo.', '{"facebook": "https://www.facebook.com/garotospodresofficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Garotos Podres'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Lixomania', 'Hardcore/Punk', 'Punk. De 1979, primeiros encontros punk. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/lixomaniaoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Lixomania'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Devotos', 'Hardcore/Punk', 'Punk/Hardcore. De 1988, Alto José do Pinho. De Recife/PE.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/devotosoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Devotos'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Dead Fish', 'Hardcore/Punk', 'Hardcore melódico. De 1991, Rodrigo Lima. De Vitória/ES.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/deadfishoficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Dead Fish'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Mukeka di Rato', 'Hardcore/Punk', 'Hardcore. De 1995, rápido/escrachado. De Vila Velha/ES.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/mukekadirato_oficial"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Mukeka di Rato'));
insert into public.bands (name, genre, biography, social_links, published)
select 'D.F.C.', 'Hardcore/Punk', 'Hardcore/Crossover. Cena brasiliense anos 1990. De Brasília/DF.

Redes da banda nos links abaixo.', '{"bandcamp": "https://dfchardcore.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('D.F.C.'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Pense', 'Hardcore/Punk', 'Hardcore melódico. De 2007, DIY, letras engajadas. De Belo Horizonte/MG.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/penseoficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Pense'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Surra', 'Hardcore/Punk', 'Thrashpunk/Hardcore. Thrash+hardcore/punk. De Santos/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/surrathrashpunk/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Surra'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Bayside Kings', 'Hardcore/Punk', 'Hardcore/Punk. De 2010/11, hardcore atual. De Santos/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/baysidekings/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bayside Kings'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Eskröta', 'Hardcore/Punk', 'Crossover Hardcore/Thrash. De 2017, liderado por mulheres. De Rio Claro/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/eskrotacs/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Eskröta'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Renegades of Punk', 'Hardcore/Punk', 'Punk/Hardcore. De 2007, Gravidade (2025). De Aracaju/SE.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Renegades of Punk'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Os Haxixins', 'Garage Rock', 'Garage punk psicodélico. Desde 2003, fuzz/órgão anos 60. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"bandcamp": "https://gethiprecordings.bandcamp.com/album/os-haxixins"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Haxixins'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Thee Butchers'' Orchestra', 'Garage Rock', 'Garage punk. De 1999, cru, sem baixo clássico. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Thee Butchers'' Orchestra'));
insert into public.bands (name, genre, biography, social_links, published)
select 'MQN', 'Garage Rock', 'Garage rock. De 1997/98, pioneira em Goiânia. De Goiânia/GO.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('MQN'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Autoramas', 'Garage Rock', 'Garage/Surf/New wave. De 1997, surf/new wave/Jovem Guarda/punk. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/autoramas"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Autoramas'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Walverdes', 'Garage Rock', 'Garage/Punk/Stoner. De 1993, Stooges/MC5/Mudhoney. De Porto Alegre/RS.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Walverdes'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Cachorro Grande', 'Garage Rock', 'Garage/Psicodélico. De 1999, retro britânico 60/70. De Porto Alegre/RS.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Cachorro Grande'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Desejo Terrível', 'Garage Rock', 'Punk/Garage/Psicodelia. De 2016. De Belo Horizonte/MG.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Desejo Terrível'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Afterdogz', 'Garage Rock', 'Garage/Indie/Punk. Recente, cena baiana. De Salvador/BA.

Redes da banda nos links abaixo.', '{"bandcamp": "https://trincadeselos.bandcamp.com/album/afterdogz"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Afterdogz'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Kães Vadius', 'Psychobilly', 'Psychobilly. De 1982, pioneiro no Brasil. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kães Vadius'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Os Catalépticos', 'Psychobilly', 'Power psychobilly. Maior nome nacional; encerrada 2021, histórica. De Curitiba/PR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Catalépticos'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Ovos Presley', 'Psychobilly', 'Psychobilly/Punk''n''roll. De 1993, pioneira curitibana. De Curitiba/PR.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/ovos.presley"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Ovos Presley'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Sick Sick Sinners', 'Psychobilly', 'Power psychobilly. Conhecida internacionalmente, Psycho Carnival. De Curitiba/PR.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/sick_sick_sinners/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Sick Sick Sinners'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Krappulas', 'Psychobilly', 'Psychobilly. Psycho Carnival. De Curitiba/PR.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/krappulas_psycho/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Krappulas'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Spitfire Demons', 'Psychobilly', 'Psychobilly. Ex-Kães Vadius/The Krents. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Spitfire Demons'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Tampa do Caixão', 'Psychobilly', 'Psychobilly. Line-ups Psycho Carnival. De Joinville/SC.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Tampa do Caixão'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Brown Vampire Catz', 'Psychobilly', 'Psychobilly. Psycho Carnival. De Londrina/PR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Brown Vampire Catz'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Frenetic Trio', 'Psychobilly', 'Psychobilly. Pesado/heavy, voltou 2018. De Londrina/PR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Frenetic Trio'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Diabillys', 'Psychobilly', 'Psychobilly. Psycho Carnival 2024. De Sorocaba/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Diabillys'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Dead Rocks', 'Guitar Rock/Surf Rock', 'Surf instrumental. De 2002, referência latino-americana. De São Carlos/SP.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/thedeadrocks", "site": "http://www.deadrocks.com.br/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Dead Rocks'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Retrofoguetes', 'Guitar Rock/Surf Rock', 'Surf instrumental. De 2002, surf/rockabilly/frevo/spy. De Salvador/BA.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Retrofoguetes'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Os Brutus', 'Guitar Rock/Surf Rock', 'Surf/Punk. Dick Dale/Link Wray + punk. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Os Brutus'));
insert into public.bands (name, genre, biography, social_links, published)
select 'The Mullet Monster Mafia', 'Guitar Rock/Surf Rock', 'Surf pesado. Importante surf atual. De Piracicaba/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('The Mullet Monster Mafia'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Kingargoolas', 'Guitar Rock/Surf Rock', 'Surf instrumental. Nome consolidado. De Guarapuava/PR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Kingargoolas'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Jubarte Ataca', 'Guitar Rock/Surf Rock', 'Surf instrumental. Baixo, bateria, guitarra, reverb.

Redes da banda nos links abaixo.', '{"bandcamp": "https://jubarteataca.bandcamp.com/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Jubarte Ataca'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Búfalos D''Água', 'Guitar Rock/Surf Rock', 'Surf instrumental. Levantamento surf brasileiro. De Londrina/PR.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Búfalos D''Água'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Estrume''n''tal', 'Guitar Rock/Surf Rock', 'Surf instrumental. De 1997, surf longe do mar. De Belo Horizonte/MG.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Estrume''n''tal'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Footstep Surf Music Band', 'Guitar Rock/Surf Rock', 'Surf instrumental. De 2007, referências sessentistas. De Campinas/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Footstep Surf Music Band'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Arte no Escuro', 'Gótico/Death Rock', 'Pós-punk/Gótico/New wave. De 1985, pioneira gótica. De Brasília/DF.

Redes da banda nos links abaixo.', '{"facebook": "https://www.facebook.com/artenoescurooficial/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Arte no Escuro'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Das Projekt', 'Gótico/Death Rock', 'Gothic rock/Darkwave. Respeitado; Marcelo KPTA, Deepland. De São Paulo/SP.

Redes da banda nos links abaixo.', '{"site": "https://pt.wikipedia.org/wiki/Das_Projekt"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Das Projekt'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Plastique Noir', 'Gótico/Death Rock', 'Gothic/Darkwave/Deathrock. De 2005, industrial/electro. De Fortaleza/CE.

Redes da banda nos links abaixo.', '{"instagram": "https://www.instagram.com/plastiquenoir/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Plastique Noir'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Escarlatina Obsessiva', 'Gótico/Death Rock', 'Deathrock/Gothic punk. Duo de 2006, Woodgothic. De São Thomé das Letras/MG.

Redes da banda nos links abaixo.', '{"site": "https://ladyobscure.com/escarlatina-obsessiva/"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Escarlatina Obsessiva'));
select count(*) as total_bandas from public.bands;
