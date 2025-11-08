SELECT AVG(C.level)
FROM CaughtPokemon C
LEFT JOIN Trainer T on T.id = C.owner_id
WHERE T.name = 'Red';
