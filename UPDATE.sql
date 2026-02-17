-- se usa para modificar datos que ya existen en una tabla

-- cambia el nombre del dueño de la tabla "dueno_animal" por carlos que corresponde al id_dueno 1
update dueno_animal set nombre = "carlos" where id_dueno = 1;

-- cambia el nombre del animal que tiene id_animal 3 por el nombre poncho 
update animales set nombre ="poncho" where id_animal = 3;

-- cambia la edad del animal con id_animal 2 a la edad de 9 años
update animales set edad = 9 where id_animal = 2;
