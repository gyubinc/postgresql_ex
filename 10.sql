SELECT C.nickname
FROM CaughtPokemon C
INNER JOIN Trainer T ON T.id = C.owner_id
INNER JOIN Pokemon P ON C.pid = P.id
INNER JOIN Gym G ON T.id = G.leader_id
WHERE G.city = 'Sangnok City' AND P.type = 'Water'
ORDER BY C.nickname ASC;
