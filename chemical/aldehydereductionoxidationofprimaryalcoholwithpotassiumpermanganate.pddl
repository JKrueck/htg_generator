(define (problem aldehydereductionoxidationofprimaryalcoholwithpotassiumpermanganate)
  (:domain chemical)
  (:objects
    o1 - aluminium
    o2 - carbon
    o3 - hydrogen
    o4 - hydrogen
    o5 - oxygen
    o6 - hydrogen
    o7 - hydrogen
    o8 - lithium
    o9 - carbon
    o10 - hydrogen
    o11 - oxygen
    o12 - oxygen
    o13 - oxygen
    o14 - hydrogen
    o15 - manganese
    o16 - oxygen
    o17 - hydrogen
  )
  (:init
    (bond o10 o2)
    (bond o11 o15)
    (bond o14 o5)
    (bond o17 o2)
    (doublebond o12 o15)
    (doublebond o13 o15)
    (doublebond o16 o15)
    =(o2 o9)
    =(o3 o6)
    =(o3 o7)
    =(o4 o3)
    =(o4 o6)
    =(o4 o7)
    =(o7 o6)
    bond(o10 o2)
    bond(o2 o9)
    bond(o3 o1)
    bond(o4 o1)
    bond(o6 o1)
    bond(o7 o1)
    bond(o8 o1)
    doublebond(o5 o2)
  )
  (:goal (and
    (not(doublebond o13 o15))
    (not(doublebond o15 o13))
    (not(doublebond o12 o15))
    (not(doublebond o15 o12))
    (not(bond o11 o15))
    (not(bond o15 o11))
    (doublebond o11 o15)
    (doublebond o15 o11)
    (bond o13 o2)
    (bond o2 o13)
    (bond o14 o13)
    (bond o13 o14)
    (bond o12 o10)
    (bond o10 o12)
    (bond o12 o17)
    (bond o17 o12)
    (not(bond o2 o5))
    (not(bond o5 o2))
    (doublebond o2 o5)
    (doublebond o5 o2)
    (not(bond o14 o5))
    (not(bond o5 o14))
    (not(bond o10 o2))
    (not(bond o2 o10))
    (not(bond o17 o2))
    (not(bond o2 o17))
  ))
)