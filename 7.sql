SELECT C.nickname
FROM CaughtPokemon C
INNER JOIN Trainer T ON T.id = C.owner_id
WHERE C.level = (
    SELECT MAX(L.level)
    FROM CaughtPokemon L
    INNER JOIN Trainer T2 ON T2.id = L.owner_id
    WHERE T2.hometown = T.hometown
) AND T.hometown IS NOT NULL
ORDER BY C.nickname ASC;
