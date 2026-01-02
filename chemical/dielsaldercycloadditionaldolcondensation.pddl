(define (problem dielsaldercycloadditionaldolcondensation)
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
    o9 - sodium
    o10 - hydrogen
    o11 - hydrogen
    o12 - oxygen
    o13 - hydrogen
    o14 - hydrogen
    o15 - hydrogen
    o16 - r_group
    o17 - r_group
    o18 - oxygen
  )
  (:init
    (bond o10 o4)
    (bond o11 o4)
    (bond o12 o13)
    (bond o12 o14)
    (bond o15 o8)
    (bond o16 o1)
    (bond o17 o1)
    (bond o9 o8)
    (doublebond o18 o6)
    (doublebond o7 o1)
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
    (not(doublebond o7 o1))
    (not(doublebond o1 o7))
    (doublebond o1 o4)
    (doublebond o4 o1)
    (bond o13 o7)
    (bond o7 o13)
    (bond o9 o7)
    (bond o7 o9)
    (not(bond o10 o4))
    (not(bond o4 o10))
    (not(bond o11 o4))
    (not(bond o4 o11))
    (bond o12 o10)
    (bond o10 o12)
    (bond o11 o8)
    (bond o8 o11)
    (not(bond o12 o13))
    (not(bond o13 o12))
    (not(bond o9 o8))
    (not(bond o8 o9))
  ))
)