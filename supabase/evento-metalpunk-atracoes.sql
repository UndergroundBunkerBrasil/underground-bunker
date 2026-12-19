-- Atrações do Metalpunk Overkill (id 102), texto de Igor
update public.events set lineup = 'KATORGA (Melbourne/Austrália) - Crust Stench — instagram.com/katorga_crust
HELLWAY TRAIN (BH) - Heavy Fvckin'' Metal — instagram.com/hellwaytrain
TUMOR (BH) - Grindcore — instagram.com/tumor.grind
KAOS ATTACK (BH) - Crust Metalpunk — instagram.com/kaos_attack'
where id = 102
returning id, lineup;
