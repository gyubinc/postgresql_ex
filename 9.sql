SELECT P.name
FROM Pokemon P
WHERE P.id NOT IN (SELECT C.pid
                   FROM CaughtPokemon C
                   GROUP BY C.pid)
ORDER BY P.name ASC;