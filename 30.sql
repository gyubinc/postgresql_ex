SELECT T.name, P1.name, COUNT(C1.pid)
FROM Trainer T
INNER JOIN CaughtPokemon C1 ON T.id = C1.owner_id
INNER JOIN Pokemon P1 ON C1.pid = P1.id
WHERE C1.owner_id IN (SELECT C2.owner_id
              FROM CaughtPokemon C2
              INNER JOIN Pokemon P2 ON C2.pid = P2.id
              GROUP BY C2.owner_id
              HAVING COUNT(DISTINCT P2.type) = 1)
GROUP BY T.name, P1.name


ORDER BY T.name ASC;

