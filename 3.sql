SELECT T.name
FROM Trainer T
INNER JOIN Gym G ON T.hometown = G.city
WHERE T.id <> G.leader_id
ORDER BY T.name ASC;
