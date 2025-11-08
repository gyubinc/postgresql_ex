SELECT T.name
FROM Trainer T
INNER JOIN City C ON C.name = T.hometown
INNER JOIN Gym G ON G.city = C.name AND G.leader_id = T.id
WHERE C.name = 'Brown City'