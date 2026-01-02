(define (problem grignardreactionpaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
    o7 - oxygen
    o8 - hydrogen
    o9 - oxygen
    o10 - hydrogen
    o11 - nitrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - hydrogen
    o16 - hydrogen
    o17 - carbon
    o18 - carbon
  )
  (:init
    (bond o1 o12)
    (bond o10 o11)
    (bond o12 o14)
    (bond o13 o18)
    (bond o14 o13)
    (bond o15 o14)
    (bond o16 o12)
    (bond o17 o11)
    (bond o8 o11)
    (doublebond o7 o1)
    (doublebond o9 o13)
    =(o3 o1)
    bond(o1 o4)
    bond(o4 o6)
    doublebond(o2 o3)
  )
  (:goal (and
    (not(bond o10 o11))
    (not(bond o11 o10))
    (not(bond o8 o11))
    (not(bond o11 o8))
    (bond o1 o11)
    (bond o11 o1)
    (bond o13 o11)
    (bond o11 o13)
    (bond o10 o7)
    (bond o7 o10)
    (bond o8 o7)
    (bond o7 o8)
    (not(bond o1 o12))
    (not(bond o12 o1))
    (doublebond o1 o12)
    (doublebond o12 o1)
    (not(doublebond o7 o1))
    (not(doublebond o1 o7))
    (not(bond o16 o12))
    (not(bond o12 o16))
    (not(bond o14 o13))
    (not(bond o13 o14))
    (doublebond o14 o13)
    (doublebond o13 o14)
    (not(bond o15 o14))
    (not(bond o14 o15))
    (not(doublebond o9 o13))
    (not(doublebond o13 o9))
    (bond o15 o9)
    (bond o9 o15)
    (bond o16 o9)
    (bond o9 o16)
  ))
)