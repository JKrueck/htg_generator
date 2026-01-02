(define (problem aromaticnitration)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - nitrogen
    o3 - hydrogen
    o4 - carbon
    o5 - oxygen
    o6 - hydrogen
    o7 - carbon
    o8 - oxygen
    o9 - oxygen
    o10 - hydrogen
    o11 - sulfur
    o12 - hydrogen
    o13 - oxygen
    o14 - oxygen
    o15 - oxygen
  )
  (:init
    (aromaticbond o7 o4)
    (bond o1 o3)
    (bond o11 o1)
    (bond o11 o14)
    (bond o14 o12)
    (bond o2 o5)
    (bond o2 o8)
    (bond o4 o6)
    (bond o5 o10)
    (doublebond o11 o13)
    (doublebond o11 o15)
    (doublebond o2 o9)
  )
  (:goal (and
    (bond o2 o4)
    (bond o4 o2)
    (not(bond o2 o5))
    (not(bond o5 o2))
    (not(bond o4 o6))
    (not(bond o6 o4))
    (bond o5 o3)
    (bond o3 o5)
    (not(bond o1 o3))
    (not(bond o3 o1))
    (bond o1 o6)
    (bond o6 o1)
  ))
)