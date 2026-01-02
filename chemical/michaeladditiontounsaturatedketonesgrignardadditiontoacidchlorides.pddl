(define (problem michaeladditiontounsaturatedketonesgrignardadditiontoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - oxygen
    o10 - magnesium
    o11 - chlorine
    o12 - oxygen
    o13 - magnesium
    o14 - hydrogen
    o15 - halogen
    o16 - hydrogen
    o17 - halogen
  )
  (:init
    (bond o10 o17)
    (bond o11 o3)
    (bond o12 o16)
    (bond o13 o15)
    (bond o14 o12)
    (bond o7 o13)
    (bond o8 o10)
    (doublebond o6 o3)
    =(o1 o3)
    =(o1 o4)
    =(o3 o4)
    =(o3 o8)
    =(o4 o8)
    =(o5 o1)
    =(o5 o7)
    =(o7 o1)
    bond(o2 o1)
    bond(o5 o1)
    bond(o7 o5)
    bond(o8 o4)
    doublebond(o3 o4)
    doublebond(o6 o5)
    doublebond(o9 o8)
  )
  (:goal (and
    (not(bond o7 o13))
    (not(bond o13 o7))
    (bond o3 o7)
    (bond o7 o3)
    (bond o11 o13)
    (bond o13 o11)
    (not(doublebond o6 o3))
    (not(doublebond o3 o6))
    (bond o6 o3)
    (bond o3 o6)
    (bond o6 o14)
    (bond o14 o6)
    (not(bond o11 o3))
    (not(bond o3 o11))
    (bond o8 o3)
    (bond o3 o8)
    (not(bond o8 o10))
    (not(bond o10 o8))
    (bond o10 o12)
    (bond o12 o10)
    (not(bond o14 o12))
    (not(bond o12 o14))
  ))
)