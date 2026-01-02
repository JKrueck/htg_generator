(define (problem intramolecularoxymercurationreductionenolatecalkylation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - oxygen
    o4 - carbon
    o5 - mercury
    o6 - carbon
    o7 - oxygen
    o8 - hydrogen
    o9 - boron
    o10 - oxygen
    o11 - oxygen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - carbon
    o16 - hydrogen
    o17 - hydrogen
    o18 - hydrogen
    o19 - carbon
    o20 - carbon
    o21 - carbon
    o22 - carbon
    o23 - hydrogen
    o24 - hydrogen
    o25 - carbon
    o26 - lithium
    o27 - nitrogen
    o28 - bromine
    o29 - bromine
    o30 - chemical_atom
    o31 - carbon
    o32 - chemical_atom
    o33 - carbon
    o34 - carbon
    o35 - carbon
    o36 - carbon
    o37 - carbon
    o38 - carbon
  )
  (:init
    =(o1 o7)
    =(o10 o11)
    =(o12 o13)
    =(o12 o14)
    =(o12 o15)
    =(o12 o22)
    =(o12 o25)
    =(o12 o33)
    =(o12 o4)
    =(o12 o6)
    =(o13 o15)
    =(o14 o13)
    =(o14 o15)
    =(o16 o17)
    =(o16 o18)
    =(o17 o18)
    =(o19 o21)
    =(o19 o4)
    =(o19 o6)
    =(o2 o1)
    =(o2 o10)
    =(o2 o11)
    =(o2 o7)
    =(o20 o19)
    =(o20 o21)
    =(o20 o36)
    =(o20 o37)
    =(o20 o38)
    =(o20 o4)
    =(o20 o6)
    =(o21 o4)
    =(o21 o6)
    =(o22 o12)
    =(o22 o33)
    =(o22 o4)
    =(o22 o6)
    =(o23 o24)
    =(o25 o22)
    =(o25 o31)
    =(o28 o29)
    =(o29 o28)
    =(o3 o1)
    =(o3 o10)
    =(o3 o11)
    =(o3 o2)
    =(o3 o7)
    =(o32 o30)
    =(o33 o4)
    =(o33 o6)
    =(o34 o20)
    =(o34 o35)
    =(o34 o36)
    =(o34 o37)
    =(o34 o38)
    =(o35 o20)
    =(o35 o36)
    =(o35 o37)
    =(o35 o38)
    =(o36 o37)
    =(o38 o36)
    =(o38 o37)
    =(o4 o6)
    =(o6 o4)
    =(o8 o16)
    =(o8 o17)
    =(o8 o18)
    bond(o12 o14)
    bond(o12 o33)
    bond(o13 o15)
    bond(o19 o21)
    bond(o2 o13)
    bond(o20 o19)
    bond(o20 o34)
    bond(o20 o7)
    bond(o21 o4)
    bond(o22 o28)
    bond(o23 o25)
    bond(o24 o25)
    bond(o25 o31)
    bond(o27 o26)
    bond(o27 o38)
    bond(o29 o12)
    bond(o3 o12)
    bond(o30 o25)
    bond(o31 o32)
    bond(o33 o4)
    bond(o34 o27)
    bond(o34 o35)
    bond(o37 o38)
    bond(o38 o36)
    bond(o5 o2)
    bond(o5 o3)
    bond(o6 o22)
    bond(o9 o16)
    bond(o9 o17)
    bond(o9 o18)
    bond(o9 o8)
    doublebond(o12 o10)
    doublebond(o13 o11)
    doublebond(o2 o31)
    doublebond(o4 o6)
  )
  (:goal (and
    bond(o12 o25)
    bond(o25 o12)
    bond(o22 o25)
    bond(o25 o22)
    bond(o28 o26)
    bond(o26 o28)
    bond(o27 o23)
    bond(o23 o27)
  ))
)