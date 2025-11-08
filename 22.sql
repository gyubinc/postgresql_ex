SELECT P.name
FROM Pokemon P
WHERE P.name like 'A%' OR P.name like 'E%' OR P.name like 'I%' OR P.name like 'O%' OR P.name like 'U%'
ORDER BY P.name ASC