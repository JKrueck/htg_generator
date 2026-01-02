(define (problem oxidationofprimaryalcoholwithpotassiumpermanganatealdehydereduction)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - oxygen
    o4 - oxygen
    o5 - hydrogen
    o6 - carbon
    o7 - hydrogen
    o8 - manganese
    o9 - oxygen
    o10 - hydrogen
    o11 - aluminium
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
    o15 - hydrogen
    o16 - lithium
    o17 - carbon
  )
  (:init
    (bond o12 o11)
    (bond o13 o11)
    (bond o14 o11)
    (bond o15 o11)
    (bond o16 o11)
    (bond o6 o17)
    (bond o7 o6)
    =(o1 o2)
    =(o3 o1)
    =(o3 o2)
    =(o3 o9)
    =(o4 o1)
    =(o4 o2)
    =(o4 o3)
    =(o4 o9)
    =(o5 o10)
    =(o5 o7)
    =(o7 o10)
    =(o9 o1)
    bond(o1 o8)
    bond(o10 o6)
    bond(o5 o2)
    bond(o6 o2)
    bond(o7 o6)
    doublebond(o3 o8)
    doublebond(o4 o8)
    doublebond(o9 o8)
  )
  (:goal (and
    (not(bond o13 o11))
    (not(bond o11 o13))
    (not(bond o12 o11))
    (not(bond o11 o12))
    (bond o13 o6)
    (bond o6 o13)
    (bond o12 o2)
    (bond o2 o12)
    (not(doublebond o2 o6))
    (not(doublebond o6 o2))
    (bond o2 o6)
    (bond o6 o2)
  ))
)