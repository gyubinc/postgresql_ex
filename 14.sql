SELECT DISTINCT T.name
FROM Trainer T
INNER JOIN CaughtPokemon C on T.id = C.owner_id
INNER JOIN Pokemon P on C.pid = P.id

WHERE (T.hometown = 'Sangnok City')AND (P.name LIKE 'P%')
ORDER BY T.name ASC;