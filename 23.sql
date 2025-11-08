SELECT P.name
FROM Pokemon P
INNER JOIN Evolution E on E.after_id = P.id
WHERE E.before_id NOT IN (SELECT E2.after_id FROM Evolution E2)
ORDER BY P.name ASC;