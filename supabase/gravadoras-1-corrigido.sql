alter table public.labels alter column city drop not null;
alter table public.labels alter column state drop not null;
-- Gravadoras brasileiras lote 1 (55 selos). Idempotente por nome.
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Shinigami Records', 'thrash, heavy, power, licenciamentos', 'grande licenciadora.', 'São Paulo', 'SP', 'https://shinigamirecords.com.br', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Shinigami Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Xaninho Discos', 'death, grind, stoner, sludge, hardcore/crust', 'CD/K7/vinil.', 'São Paulo', 'SP', null, '{"bandcamp": "https://xaninhodiscos.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Xaninho Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Zombie One Records', 'death, thrash, black', 'cena carioca.', 'Rio de Janeiro', 'RJ', 'https://zombieonerecords.com/', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Zombie One Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Black Hole Productions', 'death, grind/gore, thrash', 'Selo brasileiro de death, grind/gore, thrash.', 'Joinville', 'SC', 'https://blackholeprods.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Black Hole Productions'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Mutilation Productions', 'black, thrash, death', 'Selo brasileiro de black, thrash, death.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Mutilation Productions'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Eternal Hatred Records', 'death, black, doom', 'subsidiária MS Metal.', null, null, 'https://www.msmetalagencybrasil.com/ptbr/gravadora/', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Eternal Hatred Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'MS Metal Records', 'thrash, prog/power metal', 'Selo brasileiro de thrash, prog/power metal.', null, null, 'https://www.msmetalagencybrasil.com/ptbr/gravadora/', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('MS Metal Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Pagan Tales Records', 'doom, death', 'coletânea Brazilian Doom Metal.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Pagan Tales Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Sangue Frio Records', 'black/pagan, doom, extremo', 'Selo brasileiro de black/pagan, doom, extremo.', 'Francisco Beltrão', 'PR', 'https://sanguefrioproducoes.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Sangue Frio Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Cianeto Discos', 'death, grind, reedições', 'Selo brasileiro de death, grind, reedições.', null, null, 'https://cianetodiscos.com.br', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Cianeto Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Hellion Records', 'heavy, doom/death, licenciamentos', 'histórico Galeria do Rock, 1990.', 'São Paulo', 'SP', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Hellion Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Rapture Records', 'death, extremo, reedições', 'True Legacy Alliance.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Rapture Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'My Dark Desires Records', 'extremo, reedições', 'True Legacy Alliance.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('My Dark Desires Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Hearts Bleed Blue (HBB)', 'hardcore, punk, emo', 'Selo brasileiro de hardcore, punk, emo.', 'São Paulo', 'SP', 'https://heartsbleedblue.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Hearts Bleed Blue (HBB)'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Powerline Music & Books', 'punk, hardcore, pós-punk', 'também editora.', 'São Paulo', 'SP', 'https://powerlinemusic.com.br', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Powerline Music & Books'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Läjä Records', 'hardcore, grind, crust, punk', '200+ lançamentos.', 'Vila Velha', 'ES', null, '{"bandcamp": "https://lajarecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Läjä Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Pecúlio Discos', 'hardcore, punk', 'Maurício Boka.', 'Santos', 'SP', 'https://www.peculiodiscos.com.br', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Pecúlio Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Red Star Recordings', 'punk, hardcore', 'Selo brasileiro de punk, hardcore.', 'São Paulo', 'SP', 'https://redstar77.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Red Star Recordings'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Repetente Records', 'punk, street punk, hardcore', 'integrantes CPM 22.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Repetente Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Discos Urbanos', 'punk, metal, hardcore', 'vinil limitado.', 'Recife', 'PE', 'https://discosurbanos.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Discos Urbanos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Balbúrdia Records', 'punk, hardcore, metal', 'Selo brasileiro de punk, hardcore, metal.', 'Curitiba', 'PR', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Balbúrdia Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Cavaca Records', 'punk melódico, indie, lo-fi', 'Selo brasileiro de punk melódico, indie, lo-fi.', null, null, null, '{"bandcamp": "https://cavacarecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Cavaca Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Ataque Frontal', 'punk, hardcore', 'histórico anos 1980; verificar atividade.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Ataque Frontal'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Deepland Records', 'gothic, darkwave, pós-punk, EBM, industrial', 'Deepland Festival.', 'São Paulo', 'SP', 'https://deeplandrecords.com.br', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Deepland Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Paranoia Musique', 'pós-punk, minimal, darkwave, gótico', 'Selo brasileiro de pós-punk, minimal, darkwave, gótico.', 'Rio de Janeiro', 'RJ', null, '{"bandcamp": "https://www.paranoiamusique.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Paranoia Musique'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Balaclava Records', 'pós-punk, shoegaze, indie', 'Selo brasileiro de pós-punk, shoegaze, indie.', 'São Paulo', 'SP', 'https://balaclavarecords.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Balaclava Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Baratos Afins', 'pós-punk, vanguarda, punk', 'histórico Galeria do Rock.', 'São Paulo', 'SP', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Baratos Afins'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Midsummer Madness', 'indie, shoegaze, pós-punk', 'desde anos 1990.', 'Rio de Janeiro', 'RJ', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Midsummer Madness'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Nada Nada Discos', 'punk, pós-punk, reedições vinil', 'projeto Três Selos.', 'São Paulo', 'SP', 'https://tresselos.com/', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Nada Nada Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Wave Records', 'pós-punk, coldwave, darkwave, EBM, industrial', 'Alex Twin.', 'São Paulo', 'SP', null, '{"bandcamp": "https://waverecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Wave Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Noise Democracy', 'EBM, dark electro', 'Selo brasileiro de EBM, dark electro.', null, null, null, '{"instagram": "https://www.instagram.com/noisedemocracy"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Noise Democracy'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Metropolis Project Records', 'EBM, industrial, dark ambient', 'verificar atividade.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Metropolis Project Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Essence Music', 'dark ambient, drone, noise, psicodélico', 'edições artesanais.', 'Juiz de Fora', 'MG', 'https://essence-music.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Essence Music'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Hibrido Records', 'synthpop, darksynth', 'fonte 2009; verificar ativo.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Hibrido Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Teufelmantus Records', 'raw black, dungeon synth, dark ambient', 'Selo brasileiro de raw black, dungeon synth, dark ambient.', null, null, null, '{"bandcamp": "https://teufelmantusrecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Teufelmantus Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Urolig Sjel', 'black, dungeon synth', 'Selo brasileiro de black, dungeon synth.', null, null, null, '{"bandcamp": "https://uroligsjelrecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Urolig Sjel'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Vale Inóspito Produções', 'dungeon synth, ambient', 'ligado Heivok; confirmar se lança terceiros.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Vale Inóspito Produções'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Abraxas', 'stoner, doom, psych', 'produtora/selo.', 'Rio de Janeiro', 'RJ', 'https://abraxas.fm', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Abraxas'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Electric Funeral Records', 'stoner, doom, extremo, hardcore', '100+ lançamentos.', null, null, null, '{"bandcamp": "https://electricfuneralrecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Electric Funeral Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Gate of Doom Records', 'doom/stoner, licenciamentos', 'Selo brasileiro de doom/stoner, licenciamentos.', 'São Paulo', 'SP', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Gate of Doom Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Limestone Records', 'stoner/doom, thrash', 'Selo brasileiro de stoner/doom, thrash.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Limestone Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Distante do Sol Lab (DDS Lab)', 'stoner/doom, heavy psych', 'Selo brasileiro de stoner/doom, heavy psych.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Distante do Sol Lab (DDS Lab)'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Honey Bomb Records', 'psicodélico, indie, folk, surf/garage', 'Selo brasileiro de psicodélico, indie, folk, surf/garage.', 'Caxias do Sul', 'RS', 'https://honeybombmusic.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Honey Bomb Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Goma Gringa Discos', 'psicodelia BR, afrobeat, groove', 'Selo brasileiro de psicodelia BR, afrobeat, groove.', 'São Paulo', 'SP', 'https://gomagringa.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Goma Gringa Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Selo RISCO (Riscolab)', 'psicodélico, MPB experimental, indie', 'Selo brasileiro de psicodélico, MPB experimental, indie.', 'São Paulo', 'SP', 'https://selorisco.com', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Selo RISCO (Riscolab)'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Rock Symphony', 'progressivo, sinfônico, prog metal', 'Selo brasileiro de progressivo, sinfônico, prog metal.', 'Niterói', 'RJ', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Rock Symphony'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Transtorninho Records', 'alternativo, shoegaze, experimental, prog BR', 'Selo brasileiro de alternativo, shoegaze, experimental, prog BR.', 'Recife', 'PE', null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Transtorninho Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Padang Records', 'dark progressive, psicodelia eletrônica', 'Selo brasileiro de dark progressive, psicodelia eletrônica.', 'Novo Hamburgo', 'RS', 'https://padangrecords.net/about.html', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Padang Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Monstro Discos', 'garage, stoner, psicodélico', 'Goiânia Noise.', 'Goiânia', 'GO', 'https://monstrodiscos.com.br', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Monstro Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Forever Vacation Records', 'garage, indie, psych, punk', 'Selo brasileiro de garage, indie, psych, punk.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Forever Vacation Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Flecha Discos', 'garage, punk, indie', 'Selo brasileiro de garage, punk, indie.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Flecha Discos'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Mandinga Records', 'garage punk, lo-fi, psychobilly/garage', 'Selo brasileiro de garage punk, lo-fi, psychobilly/garage.', 'Goiânia', 'GO', null, '{"bandcamp": "https://mandingarecords.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Mandinga Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Thirteen Records', 'punk, hardcore, rockabilly, psychobilly', 'Selo brasileiro de punk, hardcore, rockabilly, psychobilly.', null, null, null, '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Thirteen Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Reverb Brasil Records', 'surf, garage', 'Selo brasileiro de surf, garage.', 'São Paulo', 'SP', null, '{"bandcamp": "https://reverbbrasil.bandcamp.com"}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Reverb Brasil Records'));
insert into public.labels (name, genres, description, city, state, website_url, social_links, published)
select 'Hotel Records Brasil', 'indie, garage, psych', 'braço BR de selo chileno; avaliar.', null, null, 'https://elhotelrecords.com/', '{}'::jsonb, true
where not exists (select 1 from public.labels where lower(name) = lower('Hotel Records Brasil'));
select count(*) as total_gravadoras from public.labels;
