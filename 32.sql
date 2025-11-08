SELECT P1.name
FROM Pokemon P1
WHERE P1.id = (SELECT E1.after_id
              FROM Evolution E1
               WHERE E1.before_id = (SELECT E2.after_id
                                     FROM Evolution E2
                                     INNER JOIN Pokemon P2 ON P2.id = E2.before_id
                                     WHERE P2.name = 'Charmander'));