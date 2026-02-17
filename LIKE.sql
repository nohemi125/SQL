-- LIKE se usa en el WHERE para buscar patrones dentro de texto.

-- empiece con… 'a%'
-- termine con… '%a'
-- o contenga…  '%a%'

-- muestra nombres de animales que empiecen con la letra 'l'
SELECT * FROM animales WHERE nombre LIKE 'l%';

-- Buscar nombres que contengan "u"
SELECT * FROM animales WHERE nombre LIKE '%u%';

-- Buscar nombres que terminen en "a"
SELECT * FROM animales WHERE nombre LIKE '%a';