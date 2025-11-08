SELECT P.name
FROM Pokemon P
INNER JOIN Evolution E ON P.id = E.before_id
WHERE E.before_id > E.after_id
ORDER BY P.name ASC;
