-- Lançamentos 2026/2027 - noise-front - gerado 2026-12-20, nao executado
insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Disfear — The Last Nail', 'D-beat/crust punk da Suécia, lançado em 20 de novembro de 2026 pela Relapse Records. Retorno surpresa e registro final da banda, gravado antes das mortes de Tomas Lindberg e Marcus Andersson.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/89/49/f9/8949f977-4d36-69eb-6fb3-a75a1d2712d8/781676533411.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=D5hD-6ehiLk', 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Disfear — The Last Nail');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Cross — Human Spirit', 'Hardcore punk cru de Nova York, Estados Unidos, lançado em 2026 pela Roachleg Records. Nove faixas de raw punk denso e veloz, com membros de Mirage e Acid Casualties.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Cross — Human Spirit');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Mock Execution — Democracy Shoved Up Your Ass', 'Raw punk/d-beat dos Estados Unidos, lançado em 2026 pela Unlawful Assembly. Hardcore caótico e político, entre os destaques raw punk do ano na CVLT Nation.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Mock Execution — Democracy Shoved Up Your Ass');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Invertebrates — Accosted', 'Hardcore punk cru dos Estados Unidos, lançado em 2026 pela Beach Impediment Records. Ataque rápido e descontrolado, na linhagem do raw HC punk oitentista.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/ba/13/fc/ba13fc71-12e0-6e4c-9be5-5d6fe4ef3552/5064149724994_cover.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Invertebrates — Accosted');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Brainwash Victims — Brainwash Victims', 'Crust/d-beat do Meio-Oeste dos Estados Unidos, lançado em 2026 pela Unlawful Assembly. Estreia em fita com oito faixas de hardcore corrosivo e riffs pegajosos.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Brainwash Victims — Brainwash Victims');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Public Acid — Pay No More', 'Raw punk/d-beat dos Estados Unidos, lançado em 2026 pela Beach Impediment Records em 7 polegadas. Hardcore direto e antifashion, sem rodeios.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/8b/d5/23/8bd523cb-4659-f415-f5be-195059f97130/5064150179554_cover.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Public Acid — Pay No More');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Kinetic Orbital Strike — The Terrifying Power of Bombardment', 'D-beat/crust punk lançado em 2026 pela Phobia Records. Discurso antirracista e antifascista sobre bateria Discharge e riffs cáusticos.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Kinetic Orbital Strike — The Terrifying Power of Bombardment');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Barricade — Brain Damaged Mind', 'D-beat/hardcore punk lançado de forma independente em 2026. Energia de crossover sobre base Discharge, entre os melhores raw punk do ano.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Barricade — Brain Damaged Mind');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Voltage — Voltage', 'D-beat lançado em 2026 pela Agipunk e Dogma Destroyer Records. Estreia caótica e grooveada, apontada como um dos discos d-beat mais fortes da década.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Voltage — Voltage');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Fashion Change — Paranoid', 'Raw punk/d-beat lançado em 2026 pela Iron Lung Records. Primeiro lugar na lista raw punk/d-beat de 2026 da CVLT Nation, com a faixa Dream Your Death em destaque.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Fashion Change — Paranoid');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Commitment — Fear Of', 'Hardcore d-beat dos Estados Unidos, lançado em 2026 pela Get Better Records. Quinze faixas em cerca de 20 minutos, com Tati Salazar nos vocais.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Commitment — Fear Of');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Angel Du$t — Cold 2 The Touch', 'Hardcore punk dos Estados Unidos, lançado em 13 de fevereiro de 2026. Entre os melhores discos hardcore de 2026 segundo a Stereogum.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/69/cf/75/69cf7540-e24a-1e21-3faf-822b19ae761e/59154.jpg/600x600bb.jpg', 'https://www.youtube.com/watch?v=Lq3JOhQygWA', 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Angel Du$t — Cold 2 The Touch');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Catïça — Cereja de Xuxu', 'Hardcore/punk/crossover de Londrina, Brasil, lançado em 23 de outubro de 2026. Segundo álbum, dez faixas em pouco mais de 15 minutos, com ecos de crust, grindcore e powerviolence.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Catïça — Cereja de Xuxu');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Ação Direta / Japanische Kampfhörspiele — Split', 'Split hardcore/crust/grindcore Brasil-Alemanha, lançado em 2026 pela Criminal Attack Records. Seis faixas inéditas do Ação Direta e dezoito do Japanische Kampfhörspiele.', 'https://is1-ssl.mzstatic.com/image/thumb/Music221/v4/b6/15/84/b61584e6-f550-d628-eb30-f2809d15b8e4/8721018035977_3000.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Ação Direta / Japanische Kampfhörspiele — Split');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Undergust — Collapsing In Silence', 'Crust punk/grindcore do Brasil, lançado em 2026, oito anos após Chaos Farm. Dezesseis faixas curtas e agressivas sobre manipulação religiosa, violência policial e fascismo.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/24/a8/67/24a8677b-2ea8-a72b-d32f-ef4a7fadefcf/0.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Undergust — Collapsing In Silence');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Cinzas — Cinzas', 'Grindcore/hardcore de Recife, Brasil, EP lançado em 15 de setembro de 2026. Sete faixas rápidas e técnicas, gravadas no MP Studio.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Cinzas — Cinzas');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Pilori — Sans Adieu', 'Blackened hardcore/crust de Rouen, França, lançado em 17 de abril de 2026. Dez faixas caóticas com ferocidade grindcore e fúria crust.', 'https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/ae/1e/18/ae1e180c-49f9-eec4-1bf3-8b59e6117790/859733517527_cover.jpg/600x600bb.jpg', null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Pilori — Sans Adieu');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id, 'lancamentos', 'Convicted — Soaring Reality of Natures Demise', 'Stenchcore/crust d-beat de Gotemburgo, Suécia, lançado em 13 de março de 2026. Oito faixas sujas e politizadas em 24 minutos.', null, null, 'Igor Bersan', true
from public.divisions d where d.slug='noise-front'
and not exists (select 1 from public.posts p where p.title='Convicted — Soaring Reality of Natures Demise');
