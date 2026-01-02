(define (problem hydrationofalkenesdecarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - oxygen
    o8 - carbon
    o9 - oxygen
    o10 - oxygen
    o11 - carbon
    o12 - carbon
  )
  (:init
    (bond o11 o7)
    (bond o3 o2)
    (bond o5 o12)
    (bond o6 o2)
    (bond o7 o8)
    (bond o8 o4)
    (doublebond o10 o5)
    (doublebond o9 o8)
    =(o3 o1)
    =(o3 o6)
    =(o5 o4)
    bond(o3 o2)
    bond(o6 o2)
    doublebond(o5 o4)
  )
  (:goal (and
    (not(bond o3 o2))
    (not(bond o2 o3))
    (not(bond o6 o2))
    (not(bond o2 o6))
    (doublebond o2 o8)
    (doublebond o8 o2)
    (bond o3 o7)
    (bond o7 o3)
    (bond o6 o4)
    (bond o4 o6)
    (not(bond o8 o4))
    (not(bond o4 o8))
    (not(bond o7 o8))
    (not(bond o8 o7))
  ))
)