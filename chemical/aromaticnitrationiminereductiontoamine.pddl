(define (problem aromaticnitrationiminereductiontoamine)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - nitrogen
    o3 - hydrogen
    o4 - carbon
    o5 - oxygen
    o6 - hydrogen
    o7 - carbon
    o8 - oxygen
    o9 - oxygen
    o10 - hydrogen
    o11 - sulfur
    o12 - hydrogen
    o13 - oxygen
    o14 - oxygen
    o15 - oxygen
    o16 - aluminium
    o17 - hydrogen
    o18 - hc
    o19 - hc
    o20 - hc
    o21 - hydrogen
    o22 - hydrogen
    o23 - hydrogen
    o24 - lithium
  )
  (:init
    (bond o12 o5)
    (bond o17 o16)
    (bond o2 o18)
    (bond o21 o16)
    (bond o22 o16)
    (bond o23 o16)
    (bond o7 o19)
    (bond o7 o20)
    (doublebond o7 o2)
    =(o1 o13)
    =(o1 o14)
    =(o1 o15)
    =(o14 o13)
    =(o14 o15)
    =(o15 o13)
    =(o3 o12)
    =(o4 o7)
    =(o5 o1)
    =(o5 o8)
    =(o5 o9)
    =(o6 o3)
    =(o8 o9)
    aromaticbond(o7 o4)
    bond(o1 o3)
    bond(o11 o1)
    bond(o11 o14)
    bond(o14 o12)
    bond(o2 o5)
    bond(o2 o8)
    bond(o4 o6)
    bond(o5 o10)
    doublebond(o11 o13)
    doublebond(o11 o15)
    doublebond(o2 o9)
  )
  (:goal (and
    (not(doublebond o7 o2))
    (not(doublebond o2 o7))
    (bond o7 o2)
    (bond o2 o7)
    (bond o12 o2)
    (bond o2 o12)
    (bond o17 o7)
    (bond o7 o17)
    (not(bond o12 o5))
    (not(bond o5 o12))
    (bond o5 o16)
    (bond o16 o5)
    (not(bond o17 o16))
    (not(bond o16 o17))
  ))
)