(define (problem catalytichydrogenationofalkenesfischeresterification)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
    o6 - hydrogen
    o7 - oxygen
    o8 - oxygen
    o9 - oxygen
    o10 - carbon
  )
  (:init
    (bond o1 o8)
    (bond o2 o8)
    (bond o6 o7)
    (bond o7 o10)
    (doublebond o9 o1)
    =(o2 o5)
    =(o3 o1)
    bond(o2 o5)
    doublebond(o3 o1)
  )
  (:goal (and
    (not(bond o1 o8))
    (not(bond o8 o1))
    (bond o6 o8)
    (bond o8 o6)
    (bond o1 o7)
    (bond o7 o1)
    (not(bond o6 o7))
    (not(bond o7 o6))
  ))
)