(define (problem michaeladditiontounsaturatedketonespaalknorrpyrrolesynthesis)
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
    o10 - oxygen
    o11 - hydrogen
    o12 - oxygen
    o13 - hydrogen
    o14 - nitrogen
    o15 - carbon
    o16 - hydrogen
    o17 - hydrogen
    o18 - carbon
    o19 - carbon
  )
  (:init
    (bond o11 o14)
    (bond o13 o14)
    (bond o15 o19)
    (bond o16 o8)
    (bond o17 o3)
    (bond o18 o4)
    (bond o3 o8)
    (bond o7 o14)
    (bond o8 o15)
    (doublebond o10 o4)
    (doublebond o12 o15)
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
    (not(bond o13 o14))
    (not(bond o14 o13))
    (not(bond o11 o14))
    (not(bond o14 o11))
    (bond o4 o14)
    (bond o14 o4)
    (bond o15 o14)
    (bond o14 o15)
    (bond o13 o10)
    (bond o10 o13)
    (bond o11 o10)
    (bond o10 o11)
    (not(bond o4 o3))
    (not(bond o3 o4))
    (doublebond o4 o3)
    (doublebond o3 o4)
    (not(doublebond o10 o4))
    (not(doublebond o4 o10))
    (not(bond o17 o3))
    (not(bond o3 o17))
    (not(bond o8 o15))
    (not(bond o15 o8))
    (doublebond o8 o15)
    (doublebond o15 o8)
    (not(bond o16 o8))
    (not(bond o8 o16))
    (not(doublebond o12 o15))
    (not(doublebond o15 o12))
    (bond o16 o12)
    (bond o12 o16)
    (bond o17 o12)
    (bond o12 o17)
  ))
)