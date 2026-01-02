(define (problem dielsaldercycloadditionclaisencondensation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - oxygen
    o9 - hydrogen
    o10 - sodium
    o11 - carbon
    o12 - oxygen
    o13 - oxygen
    o14 - r_group
    o15 - r_group
    o16 - r_group
    o17 - oxygen
    o18 - r_group
  )
  (:init
    (bond o11 o15)
    (bond o11 o7)
    (bond o12 o14)
    (bond o12 o2)
    (bond o18 o8)
    (bond o3 o9)
    (bond o7 o16)
    (bond o8 o10)
    (doublebond o17 o11)
    (doublebond o2 o13)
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
    (not(bond o3 o9))
    (not(bond o9 o3))
    (bond o9 o8)
    (bond o8 o9)
    (bond o11 o3)
    (bond o3 o11)
    (not(bond o11 o7))
    (not(bond o7 o11))
    (bond o7 o10)
    (bond o10 o7)
    (not(bond o8 o10))
    (not(bond o10 o8))
  ))
)