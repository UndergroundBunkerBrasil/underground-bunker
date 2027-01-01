update public.producers set cover_url='https://images.weserv.nl/?url=acdn-us.mitiendanube.com%2Fstores%2F001%2F106%2F380%2Fthemes%2Fcommon%2Flogo-1761414566-1634920922-74d0c39e0b12f7ba5468deb33aa1ec581634920922-480-0.webp&w=600&bg=black&output=png' where id=13;
update public.shops set cover_url='https://images.weserv.nl/?url=acdn-us.mitiendanube.com%2Fstores%2F001%2F106%2F380%2Fthemes%2Fcommon%2Flogo-1761414566-1634920922-74d0c39e0b12f7ba5468deb33aa1ec581634920922-480-0.webp&w=600&bg=black&output=png' where id=43;
update public.labels set cover_url='https://images.weserv.nl/?url=xaninhodiscos.com.br%2Fwp-content%2Fthemes%2Fjduartedesign%2Fimages%2Fheader.jpg&w=600&bg=black&output=png' where id=9;
select 'producers' t,id,name,cover_url from public.producers where id=13
union all select 'shops',id,name,cover_url from public.shops where id=43
union all select 'labels',id,name,cover_url from public.labels where id=9;
