(define (problem catalytichydrogenationofalkenes)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
  )
  (:init
    (bond o2 o5)
    (doublebond o3 o1)
  )
  (:goal (and
    (not(doublebond o3 o1))
    (not(doublebond o1 o3))
    (not(bond o2 o5))
    (not(bond o5 o2))
    (bond o3 o1)
    (bond o1 o3)
    (bond o2 o1)
    (bond o1 o2)
    (bond o5 o3)
    (bond o3 o5)
  ))
)