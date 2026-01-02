(define (problem hydrolysisofnitrilesamidesynthesisfromacidchloride)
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
    o11 - nitrogen
    o12 - chlorine
    o13 - hydrogen
    o14 - carbon
  )
  (:init
    (bond o13 o11)
    (bond o14 o11)
    (bond o6 o11)
    (bond o7 o12)
    (bond o8 o7)
    =(o1 o4)
    =(o1 o6)
    =(o2 o3)
    =(o4 o1)
    =(o4 o6)
    =(o7 o8)
    =(o9 o6)
    bond(o1 o2)
    bond(o4 o2)
    bond(o6 o3)
    bond(o7 o8)
    bond(o9 o3)
    triplebond(o7 o5)
  )
  (:goal (and
    (not(bond o7 o12))
    (not(bond o12 o7))
    (bond o6 o12)
    (bond o12 o6)
    (bond o7 o11)
    (bond o11 o7)
    (not(bond o6 o11))
    (not(bond o11 o6))
  ))
)