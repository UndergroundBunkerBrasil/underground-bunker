-- Shows/eventos lote 1 (60 registros, datas a partir de 18/12/2026). Idempotente por titulo+data+cidade.
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Arena Extreme Metal Fest', '2026-12-18'::date, 'Arena Galeria', 'São Paulo', 'SP', 'Arena Extreme Metal Fest', 'Black. Só black metal nacional', null, true
where not exists (select 1 from public.events where lower(title)=lower('Arena Extreme Metal Fest') and event_date='2026-12-18'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Dischool: Dina Summer + Local Suicide', '2026-12-18'::date, 'Madame', 'São Paulo', 'SP', 'Dischool: Dina Summer + Local Suicide', 'Darkwave/EBM. Post Punk Brasil', 'https://shotgun.live/pt-pt/events/dischool-dina-summer-local-suicide-de-gr', true
where not exists (select 1 from public.events where lower(title)=lower('Dischool: Dina Summer + Local Suicide') and event_date='2026-12-18'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Krisiun + Funeratus', '2026-12-18'::date, 'Tetriz Club', 'Campinas', 'SP', 'Krisiun + Funeratus', 'Death. Último show do Krisiun em 2026', null, true
where not exists (select 1 from public.events where lower(title)=lower('Krisiun + Funeratus') and event_date='2026-12-18'::date and coalesce(lower(city),'')=coalesce(lower('Campinas'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Death''s Room: Shade of Chiron e outros', '2026-12-19'::date, 'Pub do Toninho', 'Goiânia', 'GO', 'Death''s Room: Shade of Chiron e outros', 'Black/Doom. Black/black doom nacional', null, true
where not exists (select 1 from public.events where lower(title)=lower('Death''s Room: Shade of Chiron e outros') and event_date='2026-12-19'::date and coalesce(lower(city),'')=coalesce(lower('Goiânia'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Decades', '2026-12-19'::date, 'Deputamadre', 'Belo Horizonte', 'MG', 'Decades', 'Pós-Punk/Goth. Festa anos 80, última do ano', 'https://www.sympla.com.br/evento/lgc/3669590', true
where not exists (select 1 from public.events where lower(title)=lower('Decades') and event_date='2026-12-19'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Reexista', '2026-12-19'::date, 'B2Lab, Mooca', 'São Paulo', 'SP', 'Reexista', 'Punk/Hardcore. Final do Palco B2Lab', null, true
where not exists (select 1 from public.events where lower(title)=lower('Reexista') and event_date='2026-12-19'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Zumbis do Espaço', '2026-12-19'::date, 'Hangar 110', 'São Paulo', 'SP', 'Zumbis do Espaço', 'Punk/Horror. Agenda punk paulistana', null, true
where not exists (select 1 from public.events where lower(title)=lower('Zumbis do Espaço') and event_date='2026-12-19'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Reverendo Frankenstein', '2026-12-20'::date, 'Disgracera', null, null, 'Reverendo Frankenstein', 'Surf/Guitar. Confirmar cidade/local', null, true
where not exists (select 1 from public.events where lower(title)=lower('Reverendo Frankenstein') and event_date='2026-12-20'::date and coalesce(lower(city),'')=coalesce(lower(null),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Festival do Brasil – Dead Fish', '2027-01-05'::date, 'Esplanada', 'Brasília', 'DF', 'Festival do Brasil – Dead Fish', 'Hardcore. Festival gratuito', null, true
where not exists (select 1 from public.events where lower(title)=lower('Festival do Brasil – Dead Fish') and event_date='2027-01-05'::date and coalesce(lower(city),'')=coalesce(lower('Brasília'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Dollflesh System Reboot', '2027-01-09'::date, 'Manifesto Bar', 'São Paulo', 'SP', 'Dollflesh System Reboot', 'Industrial. Retorno após 22 anos', 'https://roadiecrew.com/events/dollflesh-sao-paulo-sp/', true
where not exists (select 1 from public.events where lower(title)=lower('Dollflesh System Reboot') and event_date='2027-01-09'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select '2º Surf Rock Experience', '2027-01-14'::date, 'Sgt Peppers', 'Porto Alegre', 'RS', '2º Surf Rock Experience', 'Surf. Ocean Drive', null, true
where not exists (select 1 from public.events where lower(title)=lower('2º Surf Rock Experience') and event_date='2027-01-14'::date and coalesce(lower(city),'')=coalesce(lower('Porto Alegre'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Hellripper + Flageladör', '2027-01-14'::date, null, 'Rio de Janeiro', 'RJ', 'Hellripper + Flageladör', 'Black/Speed/Thrash. Turnê brasileira', 'https://101tickets.com.br/events/details/Hellripper-em-Belo-Horizonte-17-01-2027', true
where not exists (select 1 from public.events where lower(title)=lower('Hellripper + Flageladör') and event_date='2027-01-14'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Festival Camadas: 1ª Noite Gótica', '2027-01-15'::date, 'Bar da Gentalha', 'Niterói', 'RJ', 'Festival Camadas: 1ª Noite Gótica', 'Gótico. Paralax, Quântico Romance', 'https://shotgun.live/en/events/festival-camadas-a-1-noite-gotica-do-ano', true
where not exists (select 1 from public.events where lower(title)=lower('Festival Camadas: 1ª Noite Gótica') and event_date='2027-01-15'::date and coalesce(lower(city),'')=coalesce(lower('Niterói'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Hellripper + Flageladör', '2027-01-15'::date, null, 'Curitiba', 'PR', 'Hellripper + Flageladör', 'Black/Speed/Thrash. Turnê brasileira', 'https://101tickets.com.br/events/details/Hellripper-em-Belo-Horizonte-17-01-2027', true
where not exists (select 1 from public.events where lower(title)=lower('Hellripper + Flageladör') and event_date='2027-01-15'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'System Of A Down + Faith No More', '2027-01-15'::date, 'Maracanã', 'Rio de Janeiro', 'RJ', 'System Of A Down + Faith No More', 'Nu Metal. Show único conjunto', null, true
where not exists (select 1 from public.events where lower(title)=lower('System Of A Down + Faith No More') and event_date='2027-01-15'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bruxa Stoned Fest Vol.2', '2027-01-16'::date, null, null, null, 'Bruxa Stoned Fest Vol.2', 'Stoner/Sludge. Bruxa Verde Produções', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bruxa Stoned Fest Vol.2') and event_date='2027-01-16'::date and coalesce(lower(city),'')=coalesce(lower(null),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Crypta', '2027-01-16'::date, 'Sesc', 'Franca', 'SP', 'Crypta', 'Death. Despedida Shades of Sorrow', null, true
where not exists (select 1 from public.events where lower(title)=lower('Crypta') and event_date='2027-01-16'::date and coalesce(lower(city),'')=coalesce(lower('Franca'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Hellripper + Flageladör', '2027-01-16'::date, null, 'São Paulo', 'SP', 'Hellripper + Flageladör', 'Black/Speed/Thrash. Turnê brasileira', 'https://101tickets.com.br/events/details/Hellripper-em-Belo-Horizonte-17-01-2027', true
where not exists (select 1 from public.events where lower(title)=lower('Hellripper + Flageladör') and event_date='2027-01-16'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Autoramas + Meu Funeral', '2027-01-17'::date, 'La Esquina', 'Rio de Janeiro', 'RJ', 'Autoramas + Meu Funeral', 'Garage/Surf. Garage/surf/new wave', null, true
where not exists (select 1 from public.events where lower(title)=lower('Autoramas + Meu Funeral') and event_date='2027-01-17'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Crypta', '2027-01-17'::date, 'Carioca Club', 'São Paulo', 'SP', 'Crypta', 'Death. Despedida Shades of Sorrow', null, true
where not exists (select 1 from public.events where lower(title)=lower('Crypta') and event_date='2027-01-17'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Hellripper + Flageladör', '2027-01-17'::date, 'Caverna Rock Pub', 'Belo Horizonte', 'MG', 'Hellripper + Flageladör', 'Black/Speed/Thrash. Turnê brasileira', 'https://101tickets.com.br/events/details/Hellripper-em-Belo-Horizonte-17-01-2027', true
where not exists (select 1 from public.events where lower(title)=lower('Hellripper + Flageladör') and event_date='2027-01-17'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rush Fifty Something', '2027-01-22'::date, null, 'Curitiba', 'PR', 'Rush Fifty Something', 'Progressivo. Turnê de retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rush Fifty Something') and event_date='2027-01-22'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Levitation Brasil', '2027-01-23'::date, 'Komplexo Tempo', 'São Paulo', 'SP', 'Levitation Brasil', 'Stoner/Sludge/Psicodelia/Garage. Melvins, Boris, Osees, Test, Bike', 'https://www.levitationbrasil.com', true
where not exists (select 1 from public.events where lower(title)=lower('Levitation Brasil') and event_date='2027-01-23'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Punk No Park – A Despedida', '2027-01-23'::date, 'Distrital', 'Belo Horizonte', 'MG', 'Punk No Park – A Despedida', 'Hardcore/Punk. Dead Fish, Garage Fuzz, Agrotóxico etc.', null, true
where not exists (select 1 from public.events where lower(title)=lower('Punk No Park – A Despedida') and event_date='2027-01-23'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select '6º Festival Totem Prog', '2027-01-24'::date, 'Teatro UNICID', 'São Paulo', 'SP', '6º Festival Totem Prog', 'Progressivo. Veludo e Projeto Reunião', null, true
where not exists (select 1 from public.events where lower(title)=lower('6º Festival Totem Prog') and event_date='2027-01-24'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rush Fifty Something', '2027-01-24'::date, null, 'São Paulo', 'SP', 'Rush Fifty Something', 'Progressivo. Turnê de retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rush Fifty Something') and event_date='2027-01-24'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rush Fifty Something', '2027-01-26'::date, null, 'São Paulo', 'SP', 'Rush Fifty Something', 'Progressivo. Turnê de retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rush Fifty Something') and event_date='2027-01-26'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-01-29'::date, null, 'Rio de Janeiro', 'RJ', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-01-29'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Hero Dishonest', '2027-01-29'::date, null, null, null, 'Hero Dishonest', 'Hardcore. Estreia no Brasil. Turnê de 29/01 a 07/02/2027 por Santo André, Sorocaba, São Paulo, Limeira, Natal, Fortaleza e Belém (datas por cidade a confirmar).', 'https://xaninhodiscos.com.br', true
where not exists (select 1 from public.events where lower(title)=lower('Hero Dishonest') and event_date='2027-01-29'::date and coalesce(lower(city),'')=coalesce(lower(null),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-01-30'::date, 'Mister Rock', 'Belo Horizonte', 'MG', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-01-30'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'CENABR Fest', '2027-01-30'::date, 'Komplexo Tempo', 'São Paulo', 'SP', 'CENABR Fest', 'Hardcore/Punk. Dead Fish, Rancore, Pense etc.', null, true
where not exists (select 1 from public.events where lower(title)=lower('CENABR Fest') and event_date='2027-01-30'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Nu Metal Experience Tour', '2027-01-30'::date, null, 'Blumenau', 'SC', 'Nu Metal Experience Tour', 'Nu Metal tributo. Tributos clássicos', null, true
where not exists (select 1 from public.events where lower(title)=lower('Nu Metal Experience Tour') and event_date='2027-01-30'::date and coalesce(lower(city),'')=coalesce(lower('Blumenau'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rush Fifty Something', '2027-01-30'::date, null, 'Rio de Janeiro', 'RJ', 'Rush Fifty Something', 'Progressivo. Turnê de retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rush Fifty Something') and event_date='2027-01-30'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-01-31'::date, null, 'São Paulo', 'SP', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-01-31'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rush Fifty Something', '2027-02-01'::date, 'Mineirão', 'Belo Horizonte', 'MG', 'Rush Fifty Something', 'Progressivo. Turnê de retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rush Fifty Something') and event_date='2027-02-01'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-02-04'::date, null, 'Limeira', 'SP', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-02-04'::date and coalesce(lower(city),'')=coalesce(lower('Limeira'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Psycho Carnival 26ª ed.', '2027-02-04'::date, 'Jokers e outros', 'Curitiba', 'PR', 'Psycho Carnival 26ª ed.', 'Psychobilly. Maior festival psychobilly da América Latina (de 04–08/02/2027)', 'https://meaple.com.br/psycho/psycho-carnival-2027', true
where not exists (select 1 from public.events where lower(title)=lower('Psycho Carnival 26ª ed.') and event_date='2027-02-04'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Rush Fifty Something', '2027-02-04'::date, null, 'Brasília', 'DF', 'Rush Fifty Something', 'Progressivo. Turnê de retorno', null, true
where not exists (select 1 from public.events where lower(title)=lower('Rush Fifty Something') and event_date='2027-02-04'::date and coalesce(lower(city),'')=coalesce(lower('Brasília'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-02-05'::date, null, 'Curitiba', 'PR', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-02-05'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-02-06'::date, null, 'Florianópolis', 'SC', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-02-06'::date and coalesce(lower(city),'')=coalesce(lower('Florianópolis'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Wave Festival Carnaval: March Violets + Bragolin', '2027-02-06'::date, 'Madame', 'São Paulo', 'SP', 'Wave Festival Carnaval: March Violets + Bragolin', 'Gótico/Pós-Punk. Edição Carnaval', null, true
where not exists (select 1 from public.events where lower(title)=lower('Wave Festival Carnaval: March Violets + Bragolin') and event_date='2027-02-06'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Ana Curra 45 anos de El Acto', '2027-02-07'::date, 'Madame', 'São Paulo', 'SP', 'Ana Curra 45 anos de El Acto', 'Pós-Punk/Death Rock. Parálisis Permanente', 'https://shotgun.live/pt-br/events/ana-curra-em-sao-paulo-45-anos-de-el-acto', true
where not exists (select 1 from public.events where lower(title)=lower('Ana Curra 45 anos de El Acto') and event_date='2027-02-07'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', '2027-02-07'::date, null, 'Porto Alegre', 'RS', 'Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão', 'Thrash/Hardcore. Turnê de 7 shows', null, true
where not exists (select 1 from public.events where lower(title)=lower('Bréa Extreme Tour: Hirax + Rattus + Ratos de Porão') and event_date='2027-02-07'::date and coalesce(lower(city),'')=coalesce(lower('Porto Alegre'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Lebanon Hanover + Soft Vein', '2027-02-13'::date, 'VIP Station', 'São Paulo', 'SP', 'Lebanon Hanover + Soft Vein', 'Darkwave. Show exclusivo', null, true
where not exists (select 1 from public.events where lower(title)=lower('Lebanon Hanover + Soft Vein') and event_date='2027-02-13'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Satanic Hellbangers Festival IV', '2027-02-13'::date, 'Area 51', 'Belo Horizonte', 'MG', 'Satanic Hellbangers Festival IV', 'Black/Death. Só bandas nacionais; line-up [confirmar]', null, true
where not exists (select 1 from public.events where lower(title)=lower('Satanic Hellbangers Festival IV') and event_date='2027-02-13'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Mortification + Antidemon', '2027-02-17'::date, null, 'Recife', 'PE', 'Mortification + Antidemon', 'Death/Thrash. 35 anos de Scrolls of the Megilloth', 'https://www.clubedoingresso.com/evento/mortification-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Mortification + Antidemon') and event_date='2027-02-17'::date and coalesce(lower(city),'')=coalesce(lower('Recife'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Alcest', '2027-02-19'::date, null, 'Rio de Janeiro', 'RJ', 'Alcest', 'Black atmosférico. Turnê brasileira', null, true
where not exists (select 1 from public.events where lower(title)=lower('Alcest') and event_date='2027-02-19'::date and coalesce(lower(city),'')=coalesce(lower('Rio de Janeiro'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Mortification + Antidemon', '2027-02-19'::date, 'Mister Rock', 'Belo Horizonte', 'MG', 'Mortification + Antidemon', 'Death/Thrash. 35 anos de Scrolls of the Megilloth', 'https://www.clubedoingresso.com/evento/mortification-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Mortification + Antidemon') and event_date='2027-02-19'::date and coalesce(lower(city),'')=coalesce(lower('Belo Horizonte'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Alcest', '2027-02-20'::date, null, 'São Paulo', 'SP', 'Alcest', 'Black atmosférico. Turnê brasileira', null, true
where not exists (select 1 from public.events where lower(title)=lower('Alcest') and event_date='2027-02-20'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Biohazard', '2027-02-20'::date, null, 'Curitiba', 'PR', 'Biohazard', 'Hardcore. Formação original', 'https://ckconcerts.com/tours-y-shows/biohazard-2027/', true
where not exists (select 1 from public.events where lower(title)=lower('Biohazard') and event_date='2027-02-20'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Mortification + Antidemon', '2027-02-20'::date, null, 'São Paulo', 'SP', 'Mortification + Antidemon', 'Death/Thrash. 35 anos de Scrolls of the Megilloth', 'https://www.clubedoingresso.com/evento/mortification-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Mortification + Antidemon') and event_date='2027-02-20'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Alcest', '2027-02-21'::date, null, 'Curitiba', 'PR', 'Alcest', 'Black atmosférico. Turnê brasileira', null, true
where not exists (select 1 from public.events where lower(title)=lower('Alcest') and event_date='2027-02-21'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Biohazard', '2027-02-21'::date, null, 'São Paulo', 'SP', 'Biohazard', 'Hardcore. Formação original', 'https://ckconcerts.com/tours-y-shows/biohazard-2027/', true
where not exists (select 1 from public.events where lower(title)=lower('Biohazard') and event_date='2027-02-21'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Mortification + Antidemon', '2027-02-21'::date, null, 'Curitiba', 'PR', 'Mortification + Antidemon', 'Death/Thrash. 35 anos de Scrolls of the Megilloth', 'https://www.clubedoingresso.com/evento/mortification-belohorizonte', true
where not exists (select 1 from public.events where lower(title)=lower('Mortification + Antidemon') and event_date='2027-02-21'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Saor', '2027-02-25'::date, 'La Iglesia', 'São Paulo', 'SP', 'Saor', 'Black atmosférico. Data única [confirmar]', null, true
where not exists (select 1 from public.events where lower(title)=lower('Saor') and event_date='2027-02-25'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Social Distortion', '2027-02-26'::date, null, 'São Paulo', 'SP', 'Social Distortion', 'Punk. Volta após 16 anos', null, true
where not exists (select 1 from public.events where lower(title)=lower('Social Distortion') and event_date='2027-02-26'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'No Silence Never Die', '2027-02-27'::date, 'Hangar 110', 'São Paulo', 'SP', 'No Silence Never Die', 'Nu Metal. Sujera, Lex Level etc.', null, true
where not exists (select 1 from public.events where lower(title)=lower('No Silence Never Die') and event_date='2027-02-27'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Social Distortion', '2027-02-28'::date, null, 'Curitiba', 'PR', 'Social Distortion', 'Punk. Volta após 16 anos', null, true
where not exists (select 1 from public.events where lower(title)=lower('Social Distortion') and event_date='2027-02-28'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Overkill + Troops of Doom', '2027-03-04'::date, null, 'Curitiba', 'PR', 'Overkill + Troops of Doom', 'Thrash/Death. Burning Up Latin America', null, true
where not exists (select 1 from public.events where lower(title)=lower('Overkill + Troops of Doom') and event_date='2027-03-04'::date and coalesce(lower(city),'')=coalesce(lower('Curitiba'),''));
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Cabaret Voltaire Final Tour', '2027-03-06'::date, 'Cine Joia', 'São Paulo', 'SP', 'Cabaret Voltaire Final Tour', 'Industrial/EBM. Primeiro e último no Brasil', null, true
where not exists (select 1 from public.events where lower(title)=lower('Cabaret Voltaire Final Tour') and event_date='2027-03-06'::date and coalesce(lower(city),'')=coalesce(lower('São Paulo'),''));
select count(*) as total_eventos from public.events;
