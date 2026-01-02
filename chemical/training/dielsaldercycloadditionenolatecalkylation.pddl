(define (problem dielsaldercycloadditionenolatecalkylation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - carbon
    o8 - hydrogen
    o9 - hydrogen
    o10 - lithium
    o11 - nitrogen
    o12 - bromine
    o13 - bromine
    o14 - chemical_atom
    o15 - chemical_atom
    o16 - oxygen
    o17 - carbon
    o18 - carbon
    o19 - carbon
    o20 - carbon
    o21 - carbon
    o22 - carbon
    o23 - carbon
    o24 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o1 o7)
    =(o12 o13)
    =(o13 o12)
    =(o15 o14)
    =(o17 o18)
    =(o19 o20)
    =(o19 o21)
    =(o19 o22)
    =(o19 o23)
    =(o19 o24)
    =(o2 o4)
    =(o2 o6)
    =(o20 o21)
    =(o20 o22)
    =(o20 o23)
    =(o20 o24)
    =(o21 o22)
    =(o21 o23)
    =(o21 o24)
    =(o22 o23)
    =(o24 o22)
    =(o24 o23)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o4 o17)
    =(o4 o18)
    =(o5 o1)
    =(o5 o17)
    =(o5 o18)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o5 o7)
    =(o6 o4)
    =(o7 o17)
    =(o7 o18)
    =(o7 o4)
    =(o7 o5)
    =(o8 o9)
    bond(o1 o3)
    bond(o11 o10)
    bond(o11 o24)
    bond(o13 o5)
    bond(o14 o1)
    bond(o18 o17)
    bond(o18 o7)
    bond(o19 o11)
    bond(o19 o20)
    bond(o21 o19)
    bond(o23 o24)
    bond(o24 o22)
    bond(o3 o15)
    bond(o4 o17)
    bond(o7 o12)
    bond(o8 o1)
    bond(o9 o1)
    doublebond(o16 o3)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    bond(o5 o1)
    bond(o1 o5)
    bond(o7 o1)
    bond(o1 o7)
    bond(o12 o10)
    bond(o10 o12)
    bond(o11 o8)
    bond(o8 o11)
  ))
)