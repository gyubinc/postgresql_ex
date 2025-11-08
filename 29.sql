SELECT P.name
FROM Pokemon P

INNER JOIN CaughtPokemon C1 ON C1.pid = P.id
INNER JOIN CaughtPokemon C2 ON C2.pid = P.id

INNER JOIN Trainer T1 ON C1.owner_id = T1.id
INNER JOIN Trainer T2 ON C2.owner_id = T2.id

WHERE T1.hometown = 'Sangnok City' AND T2.hometown = 'Blue City'
ORDER BY P.name ASC;