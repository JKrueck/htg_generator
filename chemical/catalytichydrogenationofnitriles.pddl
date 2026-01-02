(define (problem catalytichydrogenationofnitriles)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - hydrogen
    o3 - hydrogen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
  )
  (:init
    (bond o1 o2)
    (bond o3 o4)
    (bond o6 o7)
    (triplebond o6 o5)
  )
  (:goal (and
    (not(triplebond o6 o5))
    (not(triplebond o5 o6))
    (bond o6 o5)
    (bond o5 o6)
    (bond o3 o5)
    (bond o5 o3)
    (bond o1 o5)
    (bond o5 o1)
    (bond o4 o6)
    (bond o6 o4)
    (bond o2 o6)
    (bond o6 o2)
    (not(bond o3 o4))
    (not(bond o4 o3))
    (not(bond o1 o2))
    (not(bond o2 o1))
  ))
)