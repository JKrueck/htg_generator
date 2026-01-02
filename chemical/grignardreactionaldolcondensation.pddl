(define (problem grignardreactionaldolcondensation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
    o7 - oxygen
    o8 - oxygen
    o9 - sodium
    o10 - hydrogen
    o11 - hydrogen
    o12 - carbon
    o13 - oxygen
    o14 - hydrogen
    o15 - hydrogen
    o16 - hydrogen
    o17 - r_group
    o18 - oxygen
  )
  (:init
    (bond o10 o3)
    (bond o11 o3)
    (bond o13 o14)
    (bond o13 o15)
    (bond o16 o8)
    (bond o17 o12)
    (bond o6 o12)
    (bond o9 o8)
    (doublebond o18 o1)
    (doublebond o7 o12)
    =(o3 o1)
    bond(o1 o4)
    bond(o4 o6)
    doublebond(o2 o3)
  )
  (:goal (and
    (not(doublebond o7 o12))
    (not(doublebond o12 o7))
    (doublebond o12 o3)
    (doublebond o3 o12)
    (bond o14 o7)
    (bond o7 o14)
    (bond o9 o7)
    (bond o7 o9)
    (not(bond o10 o3))
    (not(bond o3 o10))
    (not(bond o11 o3))
    (not(bond o3 o11))
    (bond o13 o10)
    (bond o10 o13)
    (bond o11 o8)
    (bond o8 o11)
    (not(bond o13 o14))
    (not(bond o14 o13))
    (not(bond o9 o8))
    (not(bond o8 o9))
  ))
)