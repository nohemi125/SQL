
-- AND: se utiliza para combinar dos condiciones y devuelve verdadero solo si ambas condiciones son verdaderas.
SELECT * FROM animales WHERE edad >= 2 AND raza = 'labrador';

-- OR: se utiliza para combinar dos condiciones y devuelve verdadero si al menos una de las condiciones es verdadera.
SELECT * FROM animales WHERE raza = 'pitbull' OR raza = 'criollo';

-- NOT: se utiliza para negar una condición y devuelve verdadero si la condición es falsa.
SELECT * FROM animales WHERE NOT raza = 'gato';


SELECT * FROM animales WHERE edad BETWEEN 1 AND 5;

-- muestra los animales que no tienen raza especificada (es decir, aquellos cuyo valor de raza es NULL).
SELECT * FROM animales WHERE raza IS NULL;

-- muestra los animales que tienen una raza especificada (es decir, aquellos cuyo valor de raza no es NULL).
SELECT * FROM animales WHERE raza IS NOT NULL;  