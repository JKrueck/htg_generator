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
    (bond o1 o3)
    (bond o11 o10)
    (bond o11 o24)
    (bond o13 o5)
    (bond o14 o1)
    (bond o18 o17)
    (bond o18 o7)
    (bond o19 o11)
    (bond o19 o20)
    (bond o21 o19)
    (bond o23 o24)
    (bond o24 o22)
    (bond o3 o15)
    (bond o4 o17)
    (bond o7 o12)
    (bond o8 o1)
    (bond o9 o1)
    (doublebond o16 o3)
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o2 o4)
    =(o2 o6)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    bond(o1 o3)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    (bond o5 o1)
    (bond o1 o5)
    (not(bond o8 o1))
    (not(bond o1 o8))
    (bond o7 o1)
    (bond o1 o7)
    (not(bond o9 o1))
    (not(bond o1 o9))
    (not(bond o13 o5))
    (not(bond o5 o13))
    (bond o12 o10)
    (bond o10 o12)
    (not(bond o7 o12))
    (not(bond o12 o7))
    (bond o11 o8)
    (bond o8 o11)
    (not(bond o11 o10))
    (not(bond o10 o11))
  ))
)