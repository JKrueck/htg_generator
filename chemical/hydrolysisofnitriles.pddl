(define (problem hydrolysisofnitriles)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - oxygen
    o4 - hydrogen
    o5 - nitrogen
    o6 - hydrogen
    o7 - carbon
    o8 - carbon
    o9 - hydrogen
    o10 - hydrogen
  )
  (:init
    (bond o1 o2)
    (bond o4 o2)
    (bond o6 o3)
    (bond o7 o8)
    (bond o9 o3)
    (triplebond o7 o5)
  )
  (:goal (and
    (not(triplebond o7 o5))
    (not(triplebond o5 o7))
    (bond o4 o5)
    (bond o5 o4)
    (bond o1 o5)
    (bond o5 o1)
    (bond o6 o5)
    (bond o5 o6)
    (doublebond o2 o7)
    (doublebond o7 o2)
    (bond o3 o7)
    (bond o7 o3)
    (not(bond o4 o2))
    (not(bond o2 o4))
    (not(bond o1 o2))
    (not(bond o2 o1))
    (not(bond o6 o3))
    (not(bond o3 o6))
  ))
)