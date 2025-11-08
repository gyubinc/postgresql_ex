SELECT T.name
FROM Trainer T
INNER JOIN CaughtPokemon C ON T.id = C.owner_id
INNER JOIN Pokemon P ON C.pid = P.id
WHERE P.type = 'Psychic'
ORDER BY T.name ASC;