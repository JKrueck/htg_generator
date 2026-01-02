(define (problem hydrationofalkenes)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
  )
  (:init
    (bond o3 o2)
    (bond o6 o2)
    (doublebond o5 o4)
  )
  (:goal (and
    (not(bond o3 o2))
    (not(bond o2 o3))
    (bond o2 o5)
    (bond o5 o2)
    (not(doublebond o5 o4))
    (not(doublebond o4 o5))
    (bond o5 o4)
    (bond o4 o5)
    (bond o1 o4)
    (bond o4 o1)
  ))
)