SELECT T.name
FROM City C
INNER JOIN Trainer T ON T.hometown = C.name
INNER JOIN Gym G ON G.city = C.name AND G.leader_id = T.id
WHERE C.description = 'Amazon';