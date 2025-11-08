SELECT COUNT(C.id)
FROM CaughtPokemon C
INNER JOIN Pokemon P ON C.pid= P.id
GROUP BY P.type
ORDER BY P.type ASC;