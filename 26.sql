SELECT T.name
FROM Trainer T
WHERE T.hometown = 'Brown City' OR T.hometown = 'Rainbow City'
ORDER BY T.name ASC;