(define (problem oxidationofprimaryalcoholwithpotassiumpermanganatelahreductionofaldehydesandketones)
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
    o11 - oxygen
    o12 - hydrogen
    o13 - aluminium
    o14 - hydrogen
    o15 - lithium
    o16 - hydrogen
    o17 - hydrogen
    o18 - hydrogen
    o19 - hydrogen
    o20 - r_group
    o21 - carbon
  )
  (:init
    (bond o11 o14)
    (bond o11 o16)
    (bond o12 o13)
    (bond o17 o13)
    (bond o18 o13)
    (bond o19 o13)
    (bond o20 o6)
    (bond o21 o6)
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
    (bond o11 o15)
    (bond o15 o11)
    (not(bond o12 o13))
    (not(bond o13 o12))
    (bond o12 o6)
    (bond o6 o12)
    (not(doublebond o6 o2))
    (not(doublebond o2 o6))
    (bond o6 o2)
    (bond o2 o6)
    (bond o14 o2)
    (bond o2 o14)
    (not(bond o11 o14))
    (not(bond o14 o11))
  ))
)