SELECT P.name
FROM Pokemon P
INNER JOIN Evolution E ON E.after_id = P.id
WHERE P.type = 'Water' AND P.id NOT IN (SELECT before_id FROM Evolution)
ORDER BY P.name ASC;
