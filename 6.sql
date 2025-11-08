SELECT T.name, AVG(C.level)
FROM Gym G
INNER JOIN Trainer T ON G.leader_id = T.id
LEFT JOIN CaughtPokemon C ON C.owner_id = T.id
GROUP BY T.name
ORDER BY T.name ASC;
