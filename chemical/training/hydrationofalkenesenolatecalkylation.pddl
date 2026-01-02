(define (problem hydrationofalkenesenolatecalkylation)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - carbon
    o8 - hydrogen
    o9 - hydrogen
    o10 - carbon
    o11 - lithium
    o12 - nitrogen
    o13 - bromine
    o14 - bromine
    o15 - chemical_atom
    o16 - carbon
    o17 - chemical_atom
    o18 - oxygen
    o19 - carbon
    o20 - carbon
    o21 - carbon
    o22 - carbon
    o23 - carbon
    o24 - carbon
    o25 - carbon
    o26 - carbon
  )
  (:init
    =(o10 o16)
    =(o10 o7)
    =(o13 o14)
    =(o14 o13)
    =(o17 o15)
    =(o19 o20)
    =(o21 o22)
    =(o21 o23)
    =(o21 o24)
    =(o21 o25)
    =(o21 o26)
    =(o22 o23)
    =(o22 o24)
    =(o22 o25)
    =(o22 o26)
    =(o23 o24)
    =(o23 o25)
    =(o23 o26)
    =(o24 o25)
    =(o26 o24)
    =(o26 o25)
    =(o3 o1)
    =(o3 o6)
    =(o4 o10)
    =(o4 o19)
    =(o4 o20)
    =(o4 o5)
    =(o4 o7)
    =(o5 o19)
    =(o5 o20)
    =(o5 o4)
    =(o7 o19)
    =(o7 o20)
    =(o7 o4)
    =(o7 o5)
    =(o8 o9)
    bond(o10 o16)
    bond(o12 o11)
    bond(o12 o26)
    bond(o14 o4)
    bond(o15 o10)
    bond(o16 o17)
    bond(o20 o19)
    bond(o20 o7)
    bond(o21 o12)
    bond(o21 o22)
    bond(o23 o21)
    bond(o25 o26)
    bond(o26 o24)
    bond(o3 o2)
    bond(o5 o19)
    bond(o6 o2)
    bond(o7 o13)
    bond(o8 o10)
    bond(o9 o10)
    doublebond(o18 o16)
    doublebond(o5 o4)
  )
  (:goal (and
    bond(o4 o10)
    bond(o10 o4)
    bond(o7 o10)
    bond(o10 o7)
    bond(o13 o11)
    bond(o11 o13)
    bond(o12 o8)
    bond(o8 o12)
  ))
)