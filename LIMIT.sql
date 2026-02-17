-- LIMIT se usa para limitar la cantidad de registros que devuelve una consulta.

-- Muestra solo 3 registros.
SELECT * FROM animales LIMIT 3; 

-- con order by ordena primero por edad de mayor a menor y luego limita el resultado a los 2 primeros registros.
SELECT * FROM animales ORDER BY edad DESC LIMIT 2;

-- muestras los 3 animales más viejos ordenados por edad de mayor a menor.
select nombre , edad from animales order by  edad desc limit 3;