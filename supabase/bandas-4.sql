-- Bandas brasileiras lote 4 (2 bandas). Idempotente por nome.
insert into public.bands (name, genre, biography, social_links, published)
select 'Oruã', 'Rock Progressivo e Psicodelia', 'Psicodélico/Kraut/Lo-fi. Fim 2016, kraut classe trabalhadora. De Rio de Janeiro/RJ.

Redes da banda nos links abaixo.', '{"bandcamp": "https://orua.bandcamp.com/album/slacker-klp307"}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Oruã'));
insert into public.bands (name, genre, biography, social_links, published)
select 'Bufo Borealis', 'Rock Progressivo e Psicodelia', 'Jazz-funk psicodélico. De 2020, improvisação. De São Paulo/SP.', '{}'::jsonb, true
where not exists (select 1 from public.bands where lower(name) = lower('Bufo Borealis'));
select count(*) as total_bandas from public.bands;
