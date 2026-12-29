insert into public.divisions (slug,name,genre,sort_order)
values ('heavy-power-metal','Heavy Metal / Power Metal','Heavy Metal/Power Metal',17)
on conflict (slug) do update set name=excluded.name, genre=excluded.genre, sort_order=excluded.sort_order;
