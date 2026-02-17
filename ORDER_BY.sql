-- ORDER BY ordena los resultados de una consulta según una o más columnas ordena de forma ascendente
--  (ASC) o descendente (DESC) por numero 1-9 y de a -a


-- Mostrar todos los animales ordenados por edad de menor a mayor
select nombre , edad from animales order by edad desc;

-- Mostrar todos los animales ordenados por nombre de la A a la Z
select * from  animales order by nombre asc;

-- Mostrar animales con edad mayor a 2 ordenados por edad de mayor a menor.
select * from animales where edad >2 order by edad desc;
