-- Evento enviado por Igor (Facebook Metalpunk Overkill, 18/12/2026)
insert into public.events (title, event_date, venue, city, state, lineup, description, ticket_url, published)
select 'Metalpunk Overkill: Katorga (Austrália), Hellway Train, Tumor e Kaos Attack',
  '2027-01-10', 'Instituto Helena Greco de Direitos Humanos e Cidadania — R. Hermilo Alves, 290, Santa Tereza',
  'Belo Horizonte', 'MG',
  'Katorga (Melbourne/Austrália, crust stench), Hellway Train (BH, heavy metal), Tumor (BH, grindcore), Kaos Attack (BH, crust metalpunk)',
  'Domingo, 10 de janeiro de 2027, às 15h. Ingressos limitados: antecipados R$ 25,00 (inteira promocional e meia-entrada, parcelamento em até 3x, ou PIX direto com a produção); na porta R$ 40,00 (dinheiro e PIX). Venda online pela 101 Tickets. Produção: Metalpunk Overkill / Instituto Helena Greco. Apoio: Fúria!, Coletivo Grind''s Graça, Calango Produções Underground e Casa de Angola.',
  'https://101tickets.com.br/', true
where not exists (select 1 from public.events where title ilike 'Metalpunk Overkill%' and event_date = '2027-01-10')
returning id, title, event_date;
