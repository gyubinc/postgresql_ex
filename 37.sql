SELECT P.name
FROM CaughtPokemon C
INNER JOIN Pokemon P ON P.id = C.pid
INNER JOIN Trainer T ON T.id = C.owner_id
WHERE T.id = (SELECT T.id
FROM Trainer T
INNER JOIN City C ON C.name = T.hometown
INNER JOIN Gym G ON G.city = C.name AND G.leader_id = T.id
WHERE C.name = 'Rainbow City')
ORDER BY P.name ASC;