(define (problem dielsaldercycloadditioncatalytichydrogenationofnitriles)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - hydrogen
    o8 - hydrogen
    o9 - hydrogen
    o10 - hydrogen
    o11 - nitrogen
  )
  (:init
    (bond o7 o8)
    (bond o9 o10)
    (triplebond o3 o11)
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o2 o4)
    =(o2 o6)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    bond(o1 o3)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    (not(triplebond o3 o11))
    (not(triplebond o11 o3))
    (bond o3 o11)
    (bond o11 o3)
    (bond o9 o11)
    (bond o11 o9)
    (bond o7 o11)
    (bond o11 o7)
    (bond o10 o3)
    (bond o3 o10)
    (bond o8 o3)
    (bond o3 o8)
    (not(bond o9 o10))
    (not(bond o10 o9))
    (not(bond o7 o8))
    (not(bond o8 o7))
  ))
)