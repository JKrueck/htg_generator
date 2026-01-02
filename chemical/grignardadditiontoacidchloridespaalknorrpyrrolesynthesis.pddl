(define (problem grignardadditiontoacidchloridespaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - magnesium
    o2 - chlorine
    o3 - oxygen
    o4 - oxygen
    o5 - magnesium
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - hydrogen
    o10 - halogen
    o11 - hydrogen
    o12 - halogen
    o13 - carbon
    o14 - oxygen
    o15 - hydrogen
    o16 - hydrogen
    o17 - nitrogen
    o18 - carbon
    o19 - hydrogen
    o20 - carbon
    o21 - carbon
  )
  (:init
    (bond o11 o8)
    (bond o13 o7)
    (bond o15 o17)
    (bond o16 o17)
    (bond o18 o21)
    (bond o19 o7)
    (bond o20 o13)
    (bond o6 o17)
    (bond o8 o18)
    (doublebond o14 o13)
    (doublebond o3 o18)
    =(o4 o3)
    =(o5 o1)
    =(o6 o7)
    =(o6 o8)
    =(o7 o13)
    =(o7 o8)
    =(o9 o11)
    bond(o1 o12)
    bond(o13 o7)
    bond(o2 o7)
    bond(o3 o11)
    bond(o5 o10)
    bond(o6 o5)
    bond(o8 o1)
    bond(o9 o3)
    doublebond(o4 o7)
  )
  (:goal (and
    (not(bond o16 o17))
    (not(bond o17 o16))
    (not(bond o15 o17))
    (not(bond o17 o15))
    (bond o13 o17)
    (bond o17 o13)
    (bond o18 o17)
    (bond o17 o18)
    (bond o16 o14)
    (bond o14 o16)
    (bond o15 o14)
    (bond o14 o15)
    (not(bond o13 o7))
    (not(bond o7 o13))
    (doublebond o13 o7)
    (doublebond o7 o13)
    (not(doublebond o14 o13))
    (not(doublebond o13 o14))
    (not(bond o19 o7))
    (not(bond o7 o19))
    (not(bond o8 o18))
    (not(bond o18 o8))
    (doublebond o8 o18)
    (doublebond o18 o8)
    (not(bond o11 o8))
    (not(bond o8 o11))
    (not(doublebond o3 o18))
    (not(doublebond o18 o3))
    (bond o11 o3)
    (bond o3 o11)
    (bond o19 o3)
    (bond o3 o19)
  ))
)