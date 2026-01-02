(define (problem lahreductionofanhydridessodiumdichromateoxidationofprimaryalcohol)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - oxygen
    o4 - aluminium
    o5 - oxygen
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - lithium
    o10 - oxygen
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
    o15 - hydrogen
    o16 - hydrogen
    o17 - hydrogen
    o18 - carbon
    o19 - hydrogen
    o20 - hydrogen
    o21 - oxygen
    o22 - hydrogen
    o23 - hydrogen
    o24 - hydrogen
    o25 - sodium
    o26 - sodium
    o27 - oxygen
    o28 - carbon
    o29 - oxygen
    o30 - oxygen
    o31 - hydrogen
    o32 - chromium
    o33 - chromium
    o34 - oxygen
    o35 - oxygen
    o36 - oxygen
    o37 - carbon
    o38 - carbon
    o39 - carbon
  )
  (:init
    (bond o18 o22)
    (bond o18 o24)
    (bond o18 o35)
    (bond o18 o39)
    (bond o21 o12)
    (bond o28 o19)
    (bond o28 o31)
    (bond o28 o34)
    (bond o28 o38)
    (bond o29 o25)
    (bond o30 o26)
    (bond o32 o30)
    (bond o32 o5)
    (bond o33 o29)
    (bond o33 o5)
    (bond o34 o20)
    (bond o35 o23)
    (bond o7 o13)
    (bond o7 o21)
    (bond o7 o37)
    (doublebond o32 o3)
    (doublebond o32 o36)
    (doublebond o33 o2)
    (doublebond o33 o27)
    =(o1 o11)
    =(o10 o5)
    =(o10 o6)
    =(o11 o17)
    =(o12 o1)
    =(o12 o11)
    =(o12 o13)
    =(o12 o14)
    =(o12 o15)
    =(o13 o1)
    =(o13 o11)
    =(o13 o14)
    =(o13 o15)
    =(o14 o1)
    =(o14 o11)
    =(o14 o15)
    =(o15 o1)
    =(o15 o11)
    =(o16 o1)
    =(o2 o10)
    =(o2 o3)
    =(o2 o6)
    =(o3 o10)
    =(o3 o6)
    =(o5 o10)
    =(o5 o2)
    =(o5 o3)
    =(o5 o6)
    =(o6 o10)
    =(o6 o5)
    =(o8 o7)
    bond(o1 o2)
    bond(o12 o4)
    bond(o13 o4)
    bond(o16 o2)
    bond(o3 o11)
    bond(o3 o17)
    bond(o4 o14)
    bond(o4 o15)
    bond(o5 o8)
    bond(o7 o5)
    doublebond(o10 o7)
    doublebond(o6 o8)
  )
  (:goal (and
    (not(doublebond o33 o27))
    (not(doublebond o27 o33))
    (not(bond o33 o29))
    (not(bond o29 o33))
    (not(doublebond o32 o3))
    (not(doublebond o3 o32))
    (not(bond o32 o30))
    (not(bond o30 o32))
    (bond o7 o27)
    (bond o27 o7)
    (bond o13 o27)
    (bond o27 o13)
    (bond o12 o3)
    (bond o3 o12)
    (bond o3 o14)
    (bond o14 o3)
    (not(bond o30 o26))
    (not(bond o26 o30))
    (bond o30 o28)
    (bond o28 o30)
    (bond o30 o19)
    (bond o19 o30)
    (not(bond o29 o25))
    (not(bond o25 o29))
    (bond o29 o18)
    (bond o18 o29)
    (bond o29 o22)
    (bond o22 o29)
    (not(bond o7 o21))
    (not(bond o21 o7))
    (doublebond o7 o21)
    (doublebond o21 o7)
    (not(bond o21 o12))
    (not(bond o12 o21))
    (not(bond o7 o13))
    (not(bond o13 o7))
    (not(bond o7 o14))
    (not(bond o14 o7))
    (not(bond o28 o34))
    (not(bond o34 o28))
    (doublebond o28 o34)
    (doublebond o34 o28)
    (not(bond o28 o19))
    (not(bond o19 o28))
    (not(bond o28 o31))
    (not(bond o31 o28))
    (not(bond o34 o20))
    (not(bond o20 o34))
    (not(bond o18 o35))
    (not(bond o35 o18))
    (doublebond o18 o35)
    (doublebond o35 o18)
    (not(bond o18 o22))
    (not(bond o22 o18))
    (not(bond o18 o24))
    (not(bond o24 o18))
    (not(bond o35 o23))
    (not(bond o23 o35))
  ))
)