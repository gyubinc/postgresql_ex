SELECT T.name
FROM Trainer T
INNER JOIN City C ON T.hometown = C.name
INNER JOIN Gym G ON C.name = G.city AND G.leader_id = T.id
ORDER BY T.name ASC;
