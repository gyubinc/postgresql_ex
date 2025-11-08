SELECT T.name
FROM Trainer T
INNER JOIN CaughtPokemon C ON T.id = C.owner_id
INNER JOIN Pokemon P ON P.id = C.pid
WHERE P.name = 'Pikachu'
ORDER BY T.name ASC;
