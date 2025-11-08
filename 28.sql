SELECT P.name
FROM Pokemon P
WHERE P.name ILIKE '%s'
ORDER BY P.name ASC;
