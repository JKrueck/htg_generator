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
    (bond o10 o16)
    (bond o12 o11)
    (bond o12 o26)
    (bond o14 o4)
    (bond o15 o10)
    (bond o16 o17)
    (bond o20 o19)
    (bond o20 o7)
    (bond o21 o12)
    (bond o21 o22)
    (bond o23 o21)
    (bond o25 o26)
    (bond o26 o24)
    (bond o5 o19)
    (bond o7 o13)
    (bond o8 o10)
    (bond o9 o10)
    (doublebond o18 o16)
    =(o3 o1)
    =(o3 o6)
    =(o5 o4)
    bond(o3 o2)
    bond(o6 o2)
    doublebond(o5 o4)
  )
  (:goal (and
    (bond o4 o10)
    (bond o10 o4)
    (not(bond o8 o10))
    (not(bond o10 o8))
    (bond o7 o10)
    (bond o10 o7)
    (not(bond o9 o10))
    (not(bond o10 o9))
    (not(bond o14 o4))
    (not(bond o4 o14))
    (bond o13 o11)
    (bond o11 o13)
    (not(bond o7 o13))
    (not(bond o13 o7))
    (bond o12 o8)
    (bond o8 o12)
    (not(bond o12 o11))
    (not(bond o11 o12))
  ))
)