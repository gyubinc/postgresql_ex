SELECT T.name, COUNT(C.pid)
FROM Trainer T
INNER JOIN CaughtPokemon C ON T.id = C.owner_id

GROUP BY T.name
ORDER BY T.name ASC;
