(define (problem paalknorrpyrrolesynthesisgrignardadditiontoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - hydrogen
    o3 - oxygen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - hydrogen
    o11 - hydrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - magnesium
    o16 - chlorine
    o17 - oxygen
    o18 - magnesium
    o19 - hydrogen
    o20 - halogen
    o21 - halogen
  )
  (:init
    (bond o12 o18)
    (bond o15 o21)
    (bond o16 o6)
    (bond o18 o20)
    (bond o19 o3)
    (bond o7 o6)
    (bond o9 o15)
    (doublebond o17 o6)
    =(o1 o3)
    =(o11 o10)
    =(o13 o14)
    =(o13 o6)
    =(o13 o7)
    =(o13 o8)
    =(o13 o9)
    =(o2 o10)
    =(o2 o11)
    =(o4 o10)
    =(o4 o11)
    =(o4 o2)
    =(o6 o14)
    =(o6 o8)
    =(o6 o9)
    =(o7 o14)
    =(o7 o6)
    =(o7 o8)
    =(o7 o9)
    =(o8 o14)
    =(o8 o6)
    =(o8 o9)
    =(o9 o14)
    =(o9 o8)
    bond(o10 o9)
    bond(o11 o6)
    bond(o12 o5)
    bond(o13 o7)
    bond(o2 o5)
    bond(o4 o5)
    bond(o6 o9)
    bond(o7 o6)
    bond(o8 o14)
    bond(o9 o8)
    doublebond(o1 o7)
    doublebond(o3 o8)
  )
  (:goal (and
    (not(bond o12 o18))
    (not(bond o18 o12))
    (bond o6 o12)
    (bond o12 o6)
    (bond o16 o18)
    (bond o18 o16)
    (not(doublebond o17 o6))
    (not(doublebond o6 o17))
    (bond o17 o6)
    (bond o6 o17)
    (bond o17 o19)
    (bond o19 o17)
    (not(bond o16 o6))
    (not(bond o6 o16))
    (bond o9 o6)
    (bond o6 o9)
    (not(bond o9 o15))
    (not(bond o15 o9))
    (bond o15 o3)
    (bond o3 o15)
    (not(bond o19 o3))
    (not(bond o3 o19))
  ))
)