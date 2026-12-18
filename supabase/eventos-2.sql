-- Shows/eventos lote 2 (41 registros, datas a partir de 18/12/2026). Idempotente por titulo+data+cidade.
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Necromancia Festival Masked Ball', '2027-03-06'::date, 'Experience Music', 'Rio de Janeiro', 'RJ', 'Necromancia Festival Masked Ball', 'Gótico/Darkwave. Baile de máscaras vampírico (de 06–07/03/2027)', 'https://www.sympla.com.br/evento/lgc/3659276', true
where not exists (select 1 from public.events where lower(title)=lower('Necromancia Festival Masked Ball') and event_date='2027-03-06'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Overkill + Troops of Doom', '2027-03-06'::date, 'Carioca Club', 'São Paulo', 'SP', 'Overkill + Troops of Doom', 'Thrash/Death. Overload Beer Fest. Burning Up Latin America', null, true
where not exists (select 1 from public.events where lower(title)=lower('Overkill + Troops of Doom') and event_date='2027-03-06'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Overkill + Troops of Doom', '2027-03-07'::date, null, 'Belo Horizonte', 'MG', 'Overkill + Troops of Doom', 'Thrash/Death. Burning Up Latin America', null, true
where not exists (select 1 from public.events where lower(title)=lower('Overkill + Troops of Doom') and event_date='2027-03-07'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Peter Hook & The Light', '2027-03-09'::date, 'Audio', 'São Paulo', 'SP', 'Peter Hook & The Light', 'Pós-Punk. Joy Division na íntegra', 'https://www.ticket360.com.br/evento/34185/peter-hook-amp-the-light-performing', true
where not exists (select 1 from public.events where lower(title)=lower('Peter Hook & The Light') and event_date='2027-03-09'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Arch Enemy', '2027-03-11'::date, null, 'Curitiba', 'PR', 'Arch Enemy', 'Death melódico. Back for More Brazil', 'https://www.clubedoingresso.com/evento/archenemy-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Arch Enemy') and event_date='2027-03-11'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Arch Enemy', '2027-03-12'::date, null, 'Porto Alegre', 'RS', 'Arch Enemy', 'Death melódico. Back for More Brazil', 'https://www.clubedoingresso.com/evento/archenemy-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Arch Enemy') and event_date='2027-03-12'::date and coalesce(lower(city),'')=coalesce(lower('Porto Alegre'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select '19º Otacílio Rock Festival', '2027-03-13'::date, null, 'Otacílio Costa', 'SC', '19º Otacílio Rock Festival', 'Metal underground. Festival com camping (de 13–14/03/2027)', null, true
where not exists (select 1 from public.events where lower(title)=lower('19º Otacílio Rock Festival') and event_date='2027-03-13'::date and coalesce(lower(city),'')=coalesce(lower('Otacílio Costa'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Gang of Four', '2027-03-13'::date, 'Cine Joia', 'São Paulo', 'SP', 'Gang of Four', 'Pós-Punk. Retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Gang of Four') and event_date='2027-03-13'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Arch Enemy', '2027-03-14'::date, null, 'São Paulo', 'SP', 'Arch Enemy', 'Death melódico. Back for More Brazil', 'https://www.clubedoingresso.com/evento/archenemy-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Arch Enemy') and event_date='2027-03-14'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Gang of Four', '2027-03-14'::date, null, 'Curitiba', 'PR', 'Gang of Four', 'Pós-Punk. Retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Gang of Four') and event_date='2027-03-14'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Arch Enemy', '2027-03-16'::date, null, 'Brasília', 'DF', 'Arch Enemy', 'Death melódico. Back for More Brazil', 'https://www.clubedoingresso.com/evento/archenemy-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Arch Enemy') and event_date='2027-03-16'::date and coalesce(lower(city),'')=coalesce(lower('Brasília'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Arch Enemy', '2027-03-18'::date, 'Mister Rock', 'Belo Horizonte', 'MG', 'Arch Enemy', 'Death melódico. Back for More Brazil', 'https://www.clubedoingresso.com/evento/archenemy-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Arch Enemy') and event_date='2027-03-18'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Clan of Xymox', '2027-03-22'::date, 'Madame', 'São Paulo', 'SP', 'Clan of Xymox', 'Darkwave/Gótico. Show exclusivo', 'https://shotgun.live/pt-br/events/madame-apresenta-clan-of-xymox-em-sao-paulo', true
where not exists (select 1 from public.events where lower(title)=lower('Clan of Xymox') and event_date='2027-03-22'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Acid King', '2027-03-26'::date, 'Caverna', 'Belo Horizonte', 'MG', 'Acid King', 'Stoner Doom. Estreia em BH', 'https://101tickets.com.br/events/details/Acid-King-em-Sao-Paulo', true
where not exists (select 1 from public.events where lower(title)=lower('Acid King') and event_date='2027-03-26'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Metanoia Fest América Latina', '2027-03-26'::date, 'Viaduto Gilson Félix', 'Vitória', 'ES', 'Metanoia Fest América Latina', 'Metal cristão/Nu. 20 bandas, entrada solidária (de 26–27/03/2027)', null, true
where not exists (select 1 from public.events where lower(title)=lower('Metanoia Fest América Latina') and event_date='2027-03-26'::date and coalesce(lower(city),'')=coalesce(lower('Vitória'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Acid King', '2027-03-27'::date, null, 'São Paulo', 'SP', 'Acid King', 'Stoner Doom. Estreia em BH', 'https://101tickets.com.br/events/details/Acid-King-em-Sao-Paulo', true
where not exists (select 1 from public.events where lower(title)=lower('Acid King') and event_date='2027-03-27'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Nu Metal Experience Tour', '2027-03-27'::date, null, 'Rio de Janeiro', 'RJ', 'Nu Metal Experience Tour', 'Nu Metal tributo. Tributos clássicos', null, true
where not exists (select 1 from public.events where lower(title)=lower('Nu Metal Experience Tour') and event_date='2027-03-27'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Ultra Sunn + Mylla Issues', '2027-03-27'::date, 'Madame', 'São Paulo', 'SP', 'Ultra Sunn + Mylla Issues', 'Darkwave/Industrial. Wave Festival', null, true
where not exists (select 1 from public.events where lower(title)=lower('Ultra Sunn + Mylla Issues') and event_date='2027-03-27'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Vomitory + Gutted Souls', '2027-03-28'::date, 'Jai Club', 'São Paulo', 'SP', 'Vomitory + Gutted Souls', 'Death. Data única', 'https://ingressoslbn.com/139/vomitory-sao-paulo/', true
where not exists (select 1 from public.events where lower(title)=lower('Vomitory + Gutted Souls') and event_date='2027-03-28'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'The Human League', '2027-04-09'::date, null, 'Rio de Janeiro', 'RJ', 'The Human League', 'New Wave. Greatest Hits', null, true
where not exists (select 1 from public.events where lower(title)=lower('The Human League') and event_date='2027-04-09'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'The Human League', '2027-04-10'::date, null, 'São Paulo', 'SP', 'The Human League', 'New Wave. Greatest Hits', null, true
where not exists (select 1 from public.events where lower(title)=lower('The Human League') and event_date='2027-04-10'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rick Wakeman and Son', '2027-04-14'::date, null, 'São Paulo', 'SP', 'Rick Wakeman and Son', 'Progressivo. Ex-Yes com filho', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rick Wakeman and Son') and event_date='2027-04-14'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rick Wakeman and Son', '2027-04-15'::date, null, 'São Paulo', 'SP', 'Rick Wakeman and Son', 'Progressivo. Ex-Yes com filho', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rick Wakeman and Son') and event_date='2027-04-15'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Night in Athens', '2027-04-17'::date, 'Madame', 'São Paulo', 'SP', 'Night in Athens', 'Darkwave. Agenda Madame', null, true
where not exists (select 1 from public.events where lower(title)=lower('Night in Athens') and event_date='2027-04-17'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Diary of Dreams', '2027-04-18'::date, 'Madame', 'São Paulo', 'SP', 'Diary of Dreams', 'Darkwave/Gótico. Turnê latino-americana', 'https://shotgun.live/pt-br/venues/madame', true
where not exists (select 1 from public.events where lower(title)=lower('Diary of Dreams') and event_date='2027-04-18'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rick Wakeman and Son', '2027-04-18'::date, null, 'Rio de Janeiro', 'RJ', 'Rick Wakeman and Son', 'Progressivo. Ex-Yes com filho', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rick Wakeman and Son') and event_date='2027-04-18'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bangers Open Air 2027', '2027-04-24'::date, 'Memorial da América Latina', 'São Paulo', 'SP', 'Bangers Open Air 2027', 'Metal multi (incl. Emperor, The Other psychobilly). Grande festival (de 24–25/04/2027)', 'https://www.bangersopenair.com', true
where not exists (select 1 from public.events where lower(title)=lower('Bangers Open Air 2027') and event_date='2027-04-24'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Imminence + Soilwork', '2027-04-27'::date, 'Audio', 'São Paulo', 'SP', 'Imminence + Soilwork', 'Death melódico. Sideshow Bangers', null, true
where not exists (select 1 from public.events where lower(title)=lower('Imminence + Soilwork') and event_date='2027-04-27'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Matanza Ritual Fest', '2027-05-01'::date, 'Audio', 'São Paulo', 'SP', 'Matanza Ritual Fest', 'Hardcore/Nu/Death. Matanza, Nervosa, Sujera', null, true
where not exists (select 1 from public.events where lower(title)=lower('Matanza Ritual Fest') and event_date='2027-05-01'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Matanza Ritual Fest', '2027-05-02'::date, null, 'Brasília', 'DF', 'Matanza Ritual Fest', 'Hardcore/Nu/Death. Matanza, Nervosa, Sujera', null, true
where not exists (select 1 from public.events where lower(title)=lower('Matanza Ritual Fest') and event_date='2027-05-02'::date and coalesce(lower(city),'')=coalesce(lower('Brasília'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Amduscia + Alien Vampires + SynthAttack', '2027-05-15'::date, 'VIP Station', 'São Paulo', 'SP', 'Amduscia + Alien Vampires + SynthAttack', 'EBM/Industrial. Dark electro internacional', 'https://www.sympla.com.br/evento/lgc/3622401', true
where not exists (select 1 from public.events where lower(title)=lower('Amduscia + Alien Vampires + SynthAttack') and event_date='2027-05-15'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Um Baita Festival – Autoramas', '2027-05-22'::date, 'Parque Brasil 500', 'Paulínia', 'SP', 'Um Baita Festival – Autoramas', 'Garage/Surf. Festival geral', null, true
where not exists (select 1 from public.events where lower(title)=lower('Um Baita Festival – Autoramas') and event_date='2027-05-22'::date and coalesce(lower(city),'')=coalesce(lower('Paulínia'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Metanoia Fest Rio', '2027-07-03'::date, null, 'Rio de Janeiro', 'RJ', 'Metanoia Fest Rio', 'Metal cristão. Etapa carioca', null, true
where not exists (select 1 from public.events where lower(title)=lower('Metanoia Fest Rio') and event_date='2027-07-03'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Dark Dimensions Fest', '2027-07-10'::date, 'Vip Station', 'São Paulo', 'SP', 'Dark Dimensions Fest', 'Metal multi. Prong, Delain etc. (de 10–11/07/2027)', null, true
where not exists (select 1 from public.events where lower(title)=lower('Dark Dimensions Fest') and event_date='2027-07-10'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Gothminister', '2027-08-22'::date, 'Santo Rock Bar', null, null, 'Gothminister', 'Industrial/Gothic Metal. Estreia no Brasil', 'https://ingresso-master.com/88/gothminister-south-america-tour-2027', true
where not exists (select 1 from public.events where lower(title)=lower('Gothminister') and event_date='2027-08-22'::date and coalesce(lower(city),'')=coalesce(lower(null),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'The Town dia rock/metal', '2027-09-04'::date, 'Interlagos', 'São Paulo', 'SP', 'The Town dia rock/metal', 'Nu/Metal. Slipknot, Manson, Crypta', 'https://thetown.com.br', true
where not exists (select 1 from public.events where lower(title)=lower('The Town dia rock/metal') and event_date='2027-09-04'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Metanoia Fest SP', '2027-10-09'::date, null, 'São Paulo', 'SP', 'Metanoia Fest SP', 'Metal cristão. Etapa paulistana', null, true
where not exists (select 1 from public.events where lower(title)=lower('Metanoia Fest SP') and event_date='2027-10-09'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Grand Magus', '2027-10-12'::date, 'Burning House', 'São Paulo', 'SP', 'Grand Magus', 'Doom/Stoner. Estreia brasileira', 'https://ingressomaster.com/126/grand-magus-sao-paulo/', true
where not exists (select 1 from public.events where lower(title)=lower('Grand Magus') and event_date='2027-10-12'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Visions of Rock 2027', '2027-10-23'::date, 'Carioca Club', 'São Paulo', 'SP', 'Visions of Rock 2027', 'Death/Black. Massacre, Sabbat, Miasthenia', null, true
where not exists (select 1 from public.events where lower(title)=lower('Visions of Rock 2027') and event_date='2027-10-23'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Faith No More + Alice in Chains + Mastodon', '2027-10-29'::date, null, 'São Paulo', 'SP', 'Faith No More + Alice in Chains + Mastodon', 'Sludge/Progressivo. Turnê conjunta', null, true
where not exists (select 1 from public.events where lower(title)=lower('Faith No More + Alice in Chains + Mastodon') and event_date='2027-10-29'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Faith No More + Alice in Chains + Mastodon', '2027-10-31'::date, null, 'Curitiba', 'PR', 'Faith No More + Alice in Chains + Mastodon', 'Sludge/Progressivo. Turnê conjunta', null, true
where not exists (select 1 from public.events where lower(title)=lower('Faith No More + Alice in Chains + Mastodon') and event_date='2027-10-31'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
select count(*) as total_eventos from public.events;
