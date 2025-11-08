SELECT AVG(C.level)
FROM CaughtPokemon C
INNER JOIN Pokemon P on C.pid = P.id
WHERE P.type = 'Water';