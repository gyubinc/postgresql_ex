SELECT T.name
FROM Trainer T
RIGHT JOIN CaughtPokemon C on T.id = C.owner_id
GROUP BY T.name
HAVING COUNT(C.owner_id) >= 3
ORDER BY COUNT(C.owner_id) DESC;