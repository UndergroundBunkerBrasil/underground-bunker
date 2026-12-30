-- Steel Hellion Unit — lançamentos 2027 + videoclipes — idempotente por título

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','U.D.O. — Voodoo Ranger','U.D.O. — heavy metal. Lançamento anunciado para 8 de janeiro de 2027 pelo selo Reigning Phoenix Music. Vídeo oficial no player ao final.','https://shopeu.reigningphoenixmusic.com/images/product_images/popup_images/image_RPM00825_1.png','https://www.youtube.com/watch?v=3UR2iGAh05E','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='U.D.O. — Voodoo Ranger');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Floor Jansen — Hytress','Floor Jansen — symphonic/melodic metal. Lançamento anunciado para 15 de janeiro de 2027 pelo selo REVAMP Music / Warner Music. Vídeo oficial no player ao final.','https://roadiecrew.com/wp-content/uploads/FLOOR-JANSEN-2.webp','https://www.youtube.com/watch?v=1Ea-gbuSoqY','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Floor Jansen — Hytress');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Grave Digger — Faces of Pain','Grave Digger — heavy/power metal. Lançamento anunciado para 15 de janeiro de 2027 pelo selo Reaper Entertainment. Vídeo oficial no player ao final.','https://www.gramodesky.cz/storage/images/grave-digger-faces-of-pain-s-5987066-2.jpg.webp?v=1792591238','https://www.youtube.com/watch?v=1eU8d1oG4TY','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Grave Digger — Faces of Pain');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','PowerCross — Echoes of Elysium – Part I','PowerCross — power metal. Lançamento anunciado para 16 de janeiro de 2027 pelo selo Elevate Records. Vídeo oficial no player ao final.','https://powercrossband.com/assets/images/powercross_band_full_page_bg_echoes_of_elysium_pt1.jpg','https://www.youtube.com/watch?v=th1M7X_Z0eg','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='PowerCross — Echoes of Elysium – Part I');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Saxon — Gods of Thunder','Saxon — heavy metal/NWOBHM. Lançamento anunciado para 22 de janeiro de 2027 pelo selo Silver Lining Music. Vídeo oficial no player ao final.','https://heathenchemistryrecords.co.uk/wp-content/uploads/2026/09/7f67cbe1-81d2-401c-8c0e-9c0b14e74465-1.jpg','https://www.youtube.com/watch?v=Asxj77ZerRg','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Saxon — Gods of Thunder');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Weapon — Strength & Honour','Weapon — NWOBHM/heavy metal. Lançamento anunciado para 22 de janeiro de 2027 pelo selo LM Records. Vídeo oficial no player ao final.',null,'https://www.youtube.com/watch?v=dRzMCkii8N8','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Weapon — Strength & Honour');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Iron Mask — Crimson Prophecy','Iron Mask — neoclassical/power metal. Lançamento anunciado para 29 de janeiro de 2027 pelo selo Frontiers Music Srl. Vídeo oficial no player ao final.','https://frontiers.shop/cdn/shop/files/3aa1791a97c6106c477533e3bfc96aaa.png?v=1793196882&width=1000','https://www.youtube.com/watch?v=6MIjo8IpQkI','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Iron Mask — Crimson Prophecy');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Seven Kingdoms — Sono Sola','Seven Kingdoms — power metal. Lançamento anunciado para 29 de janeiro de 2027 pelo selo Reigning Phoenix Music. Vídeo oficial no player ao final.','https://metalitalia.com/wp-content/uploads/2026/10/SEVEN-KINGDOMS-sono-sola-700x700.jpg','https://www.youtube.com/watch?v=RTCkNhzsjws','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Seven Kingdoms — Sono Sola');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Serious Black — Keeper Of The Light','Serious Black — melodic power metal. Lançamento anunciado para 29 de janeiro de 2027 pelo selo PERCEPTION / Reigning Phoenix Music. Vídeo oficial no player ao final.','https://www.metalkingdom.net/album-cover-artwork/2026/07/2/205608-Serious-Black-Keeper-of-the-Light.jpg','https://www.youtube.com/watch?v=UsfOv5W3SR8','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Serious Black — Keeper Of The Light');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Seventh Wonder — VII','Seventh Wonder — melodic/progressive metal. Lançamento anunciado para 29 de janeiro de 2027 pelo selo Frontiers Music Srl. Vídeo oficial no player ao final.','https://los-endos.com/wp-content/uploads/2026/10/Seventh-Wonder-VII.png','https://www.youtube.com/watch?v=Mx_EL8whfzM','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Seventh Wonder — VII');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Flamestrike — The Unholy March','Flamestrike — epic power metal. Lançamento anunciado para 29 de janeiro de 2027 pelo selo Rockshots Records. Vídeo oficial no player ao final.',null,'https://www.youtube.com/watch?v=sG5Mox-L_tg','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Flamestrike — The Unholy March');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Charlotte Wessels'' The Obsession — Mute Swan Empire','Charlotte Wessels'' The Obsession — symphonic/melodic metal. Lançamento anunciado para 5 de fevereiro de 2027 pelo selo Napalm Records. Vídeo oficial no player ao final.','https://shop.charlottewessels.nl/cdn/shop/files/NPR1502VINYL-Mockup.jpg?v=1791829970&width=533','https://www.youtube.com/watch?v=OHVGdnaaL7A','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Charlotte Wessels'' The Obsession — Mute Swan Empire');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Secret Rule — Someone Killed The Pope','Secret Rule — symphonic/melodic metal. Lançamento anunciado para 5 de fevereiro de 2027 pelo selo Rockshots Records. Vídeo oficial no player ao final.','https://ashermediarelations.com/wp-content/uploads/2026/09/album-artwork-secret-rule-someone-killed-the-pope.png?w=910&h=511&crop=1','https://www.youtube.com/watch?v=vOhPr4krv2M','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Secret Rule — Someone Killed The Pope');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Serenity — Melancholia','Serenity — symphonic power metal. Lançamento anunciado para 12 de fevereiro de 2027 pelo selo Napalm Records. Vídeo oficial no player ao final.','https://infraredmag.com/wp-content/uploads/2026/12/SERENITY-Melancholia-Cover-Photo.jpg','https://www.youtube.com/watch?v=J1H8rlprxvQ','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Serenity — Melancholia');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Illumishade — Unholy Ghosts','Illumishade — symphonic/modern metal. Lançamento anunciado para 12 de fevereiro de 2027 pelo selo independente. Vídeo oficial no player ao final.','https://www.spirit-of-metal.com/les%20goupes/I/Illumishade/Unholy%20Ghosts/Unholy%20Ghosts_6081.jpg','https://www.youtube.com/watch?v=TdFQUMD2XGw','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Illumishade — Unholy Ghosts');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Forgotten Tales — Other Times','Forgotten Tales — symphonic power metal. Lançamento anunciado para 12 de fevereiro de 2027 pelo selo Rockshots Records. Vídeo oficial no player ao final.','https://rockmeeting.com/images/stories/pochettes/2026/forgotten-tales-other-times.jpg','https://www.youtube.com/watch?v=BO0gefgMc0A','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Forgotten Tales — Other Times');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Álfar Quest — The Cave Beyond Time (edição europeia em CD)','Álfar Quest — power metal nacional. Lançamento anunciado para fevereiro de 2027 pelo selo Elevate Records. Vídeo oficial no player ao final.','https://es-ew1-prod-assets.s3.eu-west-1.amazonaws.com/releases/51ae2a00-a468-4579-aa20-5b1e1a19d33e/artwork/1_front_lr.jpg','https://www.youtube.com/watch?v=2xeQcdM-2r0','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Álfar Quest — The Cave Beyond Time (edição europeia em CD)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Firewind — Gods, Myths & Titans','Firewind — power metal. Lançamento anunciado para 19 de fevereiro de 2027 pelo selo BLKIIBLK. Vídeo oficial no player ao final.','https://www.rafabasa.com/wp-content/uploads/imagenes/web/firewind/portadas/FirewindGods.jpg','https://www.youtube.com/watch?v=5-sCvUcRnps','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Firewind — Gods, Myths & Titans');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Evil Invaders — Weaponized Chaos','Evil Invaders — speed/heavy metal. Lançamento anunciado para 19 de fevereiro de 2027 pelo selo Napalm Records. Vídeo oficial no player ao final.','https://evilinvaders.merchstore.nl/files/products/EI.CD.WCHAOS/EI.CD.WCHAOS-1.jpg','https://www.youtube.com/watch?v=a6c0TfQOBmo','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Evil Invaders — Weaponized Chaos');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Krilloan — Twilight Requiem','Krilloan — power metal. Lançamento anunciado para 19 de fevereiro de 2027 pelo selo Scarlet Records. Vídeo oficial no player ao final.','https://powermetalfrance.fr/wp-content/uploads/2026/12/Krilloan-Twilight-Requiem.jpg','https://www.youtube.com/watch?v=0WUEcGRxT90','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Krilloan — Twilight Requiem');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Brainstorm — Nightfall','Brainstorm — heavy/power metal. Lançamento anunciado para 5 de março de 2027 pelo selo Reigning Phoenix Music. Vídeo oficial no player ao final.','https://linkstorage.linkfire.com/medialinks/images/a53995bf-41ab-46cd-b324-65af295a2b60/artwork','https://www.youtube.com/watch?v=49ZR7QC3zVk','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Brainstorm — Nightfall');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Dynazty — Dark Arts','Dynazty — melodic power metal. Lançamento anunciado para 5 de março de 2027 pelo selo Napalm Records. Vídeo oficial no player ao final.','https://rockawaybeach.ch/app/uploads/2026/11/0810221170518.jpg','https://www.youtube.com/watch?v=14Qtk4laYyY','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Dynazty — Dark Arts');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Sabaton — Legends (Deluxe)','Sabaton — power metal — edição deluxe. Lançamento anunciado para 5 de março de 2027 pelo selo Better Noise Music. Vídeo oficial no player ao final.','https://betternoise.com/wp-content/uploads/2026/09/legends-deluxe-cover-3000x3000-1-800x800.jpg','https://www.youtube.com/watch?v=Ne7_TDFzsW4','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Sabaton — Legends (Deluxe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Bruce Dickinson — PsychoGod','Bruce Dickinson — heavy metal. Lançamento anunciado para 12 de março de 2027 pelo selo BMG. Vídeo oficial no player ao final.','https://thecircle.de/cdn/shop/files/Bruce-Dickinson_Psycho-God_Standard-2LP_s526915_o8484512_a679676_v14090294.190bb29c.jpg?v=1794993799&width=1000','https://www.youtube.com/watch?v=a6fnB86xlyM','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Bruce Dickinson — PsychoGod');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','DragonForce — DragonForce','DragonForce — extreme/speed power metal. Lançamento anunciado para 19 de março de 2027 pelo selo Napalm Records. Vídeo oficial no player ao final.','https://roadiecrew.com/wp-content/uploads/DRAGONFORCE2.jpg','https://www.youtube.com/watch?v=VDh_SzEZR_0','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='DragonForce — DragonForce');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Dragony — Folklorn','Dragony — power metal. Lançamento anunciado para 19 de março de 2027 pelo selo Steamhammer/SPV. Vídeo oficial no player ao final.','https://www.metallerium.com/img/dragony-presentan-nuevo-sencillo-the-erlking-de-nuevo-album-folklorn-3454.jpg','https://www.youtube.com/watch?v=t1InX3-fSeM','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Dragony — Folklorn');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Enforcer — Metal Commandments (EP de covers)','Enforcer — heavy/speed metal. Lançamento anunciado para 19 de março de 2027 pelo selo Napalm Records.','https://newmedia.kronosmortusnews.com/2026/12/Enforcer-Metal-Commandments-1024x1024.webp',null,'Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Enforcer — Metal Commandments (EP de covers)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Graham Bonnet Band — Circuit Breaker','Graham Bonnet Band — melodic heavy metal. Lançamento anunciado para 26 de março de 2027 pelo selo Frontiers Music Srl. Vídeo oficial no player ao final.','https://frontiers.shop/cdn/shop/files/e075e2f971f47adfbcd8a623e9186a73.png?v=1791487180&width=1000','https://www.youtube.com/watch?v=niACtKSSzig','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Graham Bonnet Band — Circuit Breaker');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Harem Scarem — Rise From The Wreckage','Harem Scarem — melodic metal. Lançamento anunciado para 2 de abril de 2027 pelo selo Frontiers Music Srl. Vídeo oficial no player ao final.','https://roadiecrew.com/wp-content/uploads/2026/12/HAREM-SCAREM.jpg','https://www.youtube.com/watch?v=o_OhhLv3Nc0','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Harem Scarem — Rise From The Wreckage');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Delain — Lyra','Delain — symphonic metal. Lançamento anunciado para 9 de abril de 2027 pelo selo Napalm Records. Vídeo oficial no player ao final.','https://delain.merchstore.nl/files/products/DL.CD.LYRA/DL.CD.LYRA-1.jpg','https://www.youtube.com/watch?v=PJn1auZAhvg','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Delain — Lyra');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Primal Fear — Shadowriders','Primal Fear — heavy/power metal. Lançamento anunciado para 16 de abril de 2027 pelo selo Reigning Phoenix Music. Vídeo oficial no player ao final.','https://www.afm-records.com/cdn/shop/files/20261216_2972332rph_primalfear_lp_lg.jpg?v=1797438745&width=936','https://www.youtube.com/watch?v=42uIIPe0Kr0','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Primal Fear — Shadowriders');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Drahktar — Legacy of Cain','Drahktar — power metal nacional. Lançamento anunciado para primeiro semestre de 2027 pelo selo gravadora a anunciar. Vídeo oficial no player ao final.','https://www.mundometalbr.com/wp-content/uploads/2026/10/legacy-of-cain-drahktar.jpg','https://www.youtube.com/watch?v=RXJ1yww1s28','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Drahktar — Legacy of Cain');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'lancamentos','Orden Ogan — Lords of the Grave','Orden Ogan — power metal. Lançamento anunciado para verão de 2027 (adiado) pelo selo gravadora a anunciar.','https://shopeu.reigningphoenixmusic.com/images/product_images/info_images/image_RPM01196_1.jpg',null,'Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Orden Ogan — Lords of the Grave');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Alterium — Stormrage (videoclipe)','Videoclipe oficial de Alterium, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/2s3xSf_Wj-A/hqdefault.jpg','https://www.youtube.com/watch?v=2s3xSf_Wj-A','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Alterium — Stormrage (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Scale of Alkan — Infested (videoclipe)','Videoclipe oficial de Scale of Alkan, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/azVEhay6GYo/hqdefault.jpg','https://www.youtube.com/watch?v=azVEhay6GYo','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Scale of Alkan — Infested (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Risen Crow — Believe In Me (videoclipe)','Videoclipe oficial de Risen Crow, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/zNqJ0UKs_TA/hqdefault.jpg','https://www.youtube.com/watch?v=zNqJ0UKs_TA','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Risen Crow — Believe In Me (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','In Virtue — Desolation Throne (videoclipe)','Videoclipe oficial de In Virtue, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/rXv06-7rg2w/hqdefault.jpg','https://www.youtube.com/watch?v=rXv06-7rg2w','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='In Virtue — Desolation Throne (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Sabaton — Hordes of Khan (videoclipe)','Videoclipe oficial de Sabaton, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/Ug0isWpubjk/hqdefault.jpg','https://www.youtube.com/watch?v=Ug0isWpubjk','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Sabaton — Hordes of Khan (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Bloodbound — Defenders Of Jerusalem (videoclipe)','Videoclipe oficial de Bloodbound, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/iXoFOa7yOJs/hqdefault.jpg','https://www.youtube.com/watch?v=iXoFOa7yOJs','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Bloodbound — Defenders Of Jerusalem (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Gloryhammer — On a Quest for Aberdeen (videoclipe)','Videoclipe oficial de Gloryhammer, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/4xgyxUCOxmc/hqdefault.jpg','https://www.youtube.com/watch?v=4xgyxUCOxmc','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Gloryhammer — On a Quest for Aberdeen (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Helloween — A Little Is A Little Too Much (videoclipe)','Videoclipe oficial de Helloween, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/8wcT6IkMOdw/hqdefault.jpg','https://www.youtube.com/watch?v=8wcT6IkMOdw','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Helloween — A Little Is A Little Too Much (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','DragonForce — Burning Heart (videoclipe)','Videoclipe oficial de DragonForce, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/y0Th1P3ef5o/hqdefault.jpg','https://www.youtube.com/watch?v=y0Th1P3ef5o','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='DragonForce — Burning Heart (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Avantasia — The Witch (videoclipe)','Videoclipe oficial de Avantasia, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/yg-32mWU8_E/hqdefault.jpg','https://www.youtube.com/watch?v=yg-32mWU8_E','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Avantasia — The Witch (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Saxon — 1066 (videoclipe)','Videoclipe oficial de Saxon, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/-QOREbJ4D70/hqdefault.jpg','https://www.youtube.com/watch?v=-QOREbJ4D70','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Saxon — 1066 (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Epica — Fight To Survive – The Overview Effect (videoclipe)','Videoclipe oficial de Epica, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/hccXTr_AJSc/hqdefault.jpg','https://www.youtube.com/watch?v=hccXTr_AJSc','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Epica — Fight To Survive – The Overview Effect (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Battle Beast — Steelbound (videoclipe)','Videoclipe oficial de Battle Beast, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/FXnaOOncf1c/hqdefault.jpg','https://www.youtube.com/watch?v=FXnaOOncf1c','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Battle Beast — Steelbound (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Majestica — A Story In The Night (videoclipe)','Videoclipe oficial de Majestica, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/dP08ex8nbKE/hqdefault.jpg','https://www.youtube.com/watch?v=dP08ex8nbKE','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Majestica — A Story In The Night (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Primal Fear — Far Away (videoclipe)','Videoclipe oficial de Primal Fear, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/ed7iHIFNP0Y/hqdefault.jpg','https://www.youtube.com/watch?v=ed7iHIFNP0Y','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Primal Fear — Far Away (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Dynazty — Call of the Night (videoclipe)','Videoclipe oficial de Dynazty, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/CyOSaDCvKV4/hqdefault.jpg','https://www.youtube.com/watch?v=CyOSaDCvKV4','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Dynazty — Call of the Night (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Kingcrown — We Are Kingcrown (videoclipe)','Videoclipe oficial de Kingcrown, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/gSo7JncnKCQ/hqdefault.jpg','https://www.youtube.com/watch?v=gSo7JncnKCQ','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Kingcrown — We Are Kingcrown (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Jupiter Cyclops — Who Are They Foolin''? (videoclipe)','Videoclipe oficial de Jupiter Cyclops, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/7laATZPSwak/hqdefault.jpg','https://www.youtube.com/watch?v=7laATZPSwak','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Jupiter Cyclops — Who Are They Foolin''? (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Imaginature — Keys to the Mystery (videoclipe)','Videoclipe oficial de Imaginature, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/lUOQZexOv5Y/hqdefault.jpg','https://www.youtube.com/watch?v=lUOQZexOv5Y','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Imaginature — Keys to the Mystery (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Wind Wraith — A Winter''s Requiem (videoclipe)','Videoclipe oficial de Wind Wraith, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/T3LokNnvmyQ/hqdefault.jpg','https://www.youtube.com/watch?v=T3LokNnvmyQ','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Wind Wraith — A Winter''s Requiem (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Stormhammer — Scars Of The Abyss (videoclipe)','Videoclipe oficial de Stormhammer, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/rawNaVVzmXs/hqdefault.jpg','https://www.youtube.com/watch?v=rawNaVVzmXs','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Stormhammer — Scars Of The Abyss (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Beast In Black — Fear The Beast (videoclipe)','Videoclipe oficial de Beast In Black, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/CxcWshagY3c/hqdefault.jpg','https://www.youtube.com/watch?v=CxcWshagY3c','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Beast In Black — Fear The Beast (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Manntra — Iron Storm (videoclipe)','Videoclipe oficial de Manntra, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/rq_DsNQnQNI/hqdefault.jpg','https://www.youtube.com/watch?v=rq_DsNQnQNI','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Manntra — Iron Storm (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Hibria — Steel Lord on Wheels (videoclipe)','Videoclipe oficial de Hibria, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/KfK_lnl98bs/hqdefault.jpg','https://www.youtube.com/watch?v=KfK_lnl98bs','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Hibria — Steel Lord on Wheels (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Maestrick — Lunar Vortex (videoclipe)','Videoclipe oficial de Maestrick, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/2st4J0m8irA/hqdefault.jpg','https://www.youtube.com/watch?v=2st4J0m8irA','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Maestrick — Lunar Vortex (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Lothlöryen — Moriality (videoclipe)','Videoclipe oficial de Lothlöryen, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/dFfZVp1c-BY/hqdefault.jpg','https://www.youtube.com/watch?v=dFfZVp1c-BY','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Lothlöryen — Moriality (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Lothlöryen — Bards'' Alliance (videoclipe)','Videoclipe oficial de Lothlöryen, 2025. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/U7Fo7UMlGUA/hqdefault.jpg','https://www.youtube.com/watch?v=U7Fo7UMlGUA','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Lothlöryen — Bards'' Alliance (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Tierramystica — Chaski Way (videoclipe)','Videoclipe oficial de Tierramystica, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/WbY4qB_zWdE/hqdefault.jpg','https://www.youtube.com/watch?v=WbY4qB_zWdE','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Tierramystica — Chaski Way (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','In Domine — No Mercy (videoclipe)','Videoclipe oficial de In Domine, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/cU679uem0vc/hqdefault.jpg','https://www.youtube.com/watch?v=cU679uem0vc','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='In Domine — No Mercy (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Hibria — Pulse (videoclipe)','Videoclipe oficial de Hibria, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/PGFWt5exWuU/hqdefault.jpg','https://www.youtube.com/watch?v=PGFWt5exWuU','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Hibria — Pulse (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Connecting Pieces — Falling Down (videoclipe)','Videoclipe oficial de Connecting Pieces, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/M4Kbk3d_02w/hqdefault.jpg','https://www.youtube.com/watch?v=M4Kbk3d_02w','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Connecting Pieces — Falling Down (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Edu Falaschi — Watchers of the Light (videoclipe)','Videoclipe oficial de Edu Falaschi, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/V5ppWQnL_wQ/hqdefault.jpg','https://www.youtube.com/watch?v=V5ppWQnL_wQ','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Edu Falaschi — Watchers of the Light (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Shaman — When Forever Comes (videoclipe)','Videoclipe oficial de Shaman, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/0xddGIPHENI/hqdefault.jpg','https://www.youtube.com/watch?v=0xddGIPHENI','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Shaman — When Forever Comes (videoclipe)');

insert into public.posts (division_id, category, title, body, image_url, youtube_url, author_name, published)
select d.id,'videoclipes','Àlfar Quest + Enorion + Lothlöryen — Diggy Diggy Hole (videoclipe)','Videoclipe oficial de Àlfar Quest + Enorion + Lothlöryen, 2026. Heavy metal/power metal e relacionados — Steel Hellion Unit.','https://i.ytimg.com/vi/tP3iwlylYUw/hqdefault.jpg','https://www.youtube.com/watch?v=tP3iwlylYUw','Igor Bersan',true from public.divisions d where d.slug='heavy-power-metal' and not exists(select 1 from public.posts p where p.title='Àlfar Quest + Enorion + Lothlöryen — Diggy Diggy Hole (videoclipe)');
