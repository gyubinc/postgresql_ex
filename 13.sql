SELECT C.name
FROM City C
INNER JOIN Trainer T on T.hometown = C.name
GROUP BY C.name

HAVING COUNT(T.id) = (SELECT COUNT(T.id) as CT
FROM Trainer T
GROUP BY T.hometown
ORDER BY CT DESC
LIMIT 1);