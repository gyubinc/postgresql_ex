SELECT SUM(C.level)
FROM CaughtPokemon C
INNER JOIN Pokemon P ON C.pid = P.id
WHERE P.type = 'Fire';
