SELECT SUM(C.level)
FROM CaughtPokemon C
INNER JOIN Trainer T ON T.id = C.owner_id
WHERE T.name = 'Matis';