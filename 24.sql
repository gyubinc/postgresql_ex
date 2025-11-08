SELECT T.name, SUM(C.level)
FROM Trainer T
INNER JOIN CaughtPokemon C ON T.id = C.owner_id
GROUP BY T.name
ORDER BY SUM(C.level) DESC
LIMIT 1;