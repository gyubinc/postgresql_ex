SELECT C.nickname
FROM CaughtPokemon C
WHERE C.owner_id >= 5 AND C.level >= 40
ORDER BY C.nickname ASC;
