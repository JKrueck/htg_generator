(define (problem sodiumdichromateoxidationofsecondaryalcohol)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - hydrogen
    o4 - hydrogen
    o5 - oxygen
    o6 - hydrogen
    o7 - hydrogen
    o8 - sodium
    o9 - sodium
    o10 - oxygen
    o11 - oxygen
    o12 - oxygen
    o13 - oxygen
    o14 - carbon
    o15 - chromium
    o16 - chromium
    o17 - hydrogen
    o18 - hydrogen
    o19 - oxygen
    o20 - hydrogen
    o21 - hydrogen
    o22 - oxygen
    o23 - chemical_atom
    o24 - chemical_atom
    o25 - chemical_atom
    o26 - chemical_atom
    o27 - chemical_atom
    o28 - chemical_atom
    o29 - oxygen
    o30 - oxygen
    o31 - oxygen
  )
  (:init
    =(o10 o11)
    =(o10 o12)
    =(o10 o13)
    =(o10 o19)
    =(o10 o22)
    =(o10 o30)
    =(o10 o31)
    =(o10 o5)
    =(o11 o13)
    =(o11 o19)
    =(o11 o22)
    =(o11 o30)
    =(o11 o5)
    =(o12 o10)
    =(o12 o11)
    =(o12 o13)
    =(o12 o19)
    =(o12 o22)
    =(o12 o30)
    =(o12 o31)
    =(o12 o5)
    =(o13 o19)
    =(o13 o22)
    =(o13 o30)
    =(o13 o5)
    =(o14 o1)
    =(o14 o2)
    =(o16 o15)
    =(o17 o18)
    =(o17 o6)
    =(o17 o7)
    =(o18 o6)
    =(o18 o7)
    =(o19 o22)
    =(o2 o1)
    =(o20 o17)
    =(o20 o18)
    =(o20 o21)
    =(o20 o3)
    =(o20 o4)
    =(o20 o6)
    =(o20 o7)
    =(o21 o17)
    =(o21 o18)
    =(o21 o3)
    =(o21 o4)
    =(o21 o6)
    =(o21 o7)
    =(o24 o23)
    =(o25 o26)
    =(o28 o27)
    =(o29 o10)
    =(o29 o11)
    =(o29 o12)
    =(o29 o13)
    =(o29 o30)
    =(o29 o31)
    =(o3 o17)
    =(o3 o18)
    =(o3 o4)
    =(o3 o6)
    =(o3 o7)
    =(o31 o11)
    =(o31 o13)
    =(o31 o30)
    =(o4 o17)
    =(o4 o18)
    =(o4 o6)
    =(o4 o7)
    =(o5 o19)
    =(o5 o22)
    =(o7 o6)
    =(o8 o9)
    =(o9 o8)
    bond(o1 o22)
    bond(o1 o23)
    bond(o1 o24)
    bond(o1 o7)
    bond(o12 o8)
    bond(o13 o9)
    bond(o14 o20)
    bond(o14 o27)
    bond(o14 o28)
    bond(o14 o5)
    bond(o15 o13)
    bond(o15 o31)
    bond(o16 o12)
    bond(o16 o31)
    bond(o19 o4)
    bond(o2 o19)
    bond(o2 o3)
    bond(o22 o6)
    bond(o25 o2)
    bond(o26 o2)
    bond(o5 o21)
    doublebond(o15 o11)
    doublebond(o15 o30)
    doublebond(o16 o10)
    doublebond(o16 o29)
  )
  (:goal (and
    bond(o10 o20)
    bond(o20 o10)
    bond(o10 o21)
    bond(o21 o10)
    bond(o11 o3)
    bond(o3 o11)
    bond(o11 o4)
    bond(o4 o11)
    bond(o17 o13)
    bond(o13 o17)
    bond(o13 o18)
    bond(o18 o13)
    bond(o12 o7)
    bond(o7 o12)
    bond(o12 o6)
    bond(o6 o12)
    doublebond(o14 o5)
    doublebond(o5 o14)
    doublebond(o2 o19)
    doublebond(o19 o2)
    doublebond(o1 o22)
    doublebond(o22 o1)
  ))
)