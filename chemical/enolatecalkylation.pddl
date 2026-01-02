(define (problem enolatecalkylation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - lithium
    o7 - nitrogen
    o8 - bromine
    o9 - bromine
    o10 - chemical_atom
    o11 - carbon
    o12 - chemical_atom
    o13 - oxygen
    o14 - carbon
    o15 - carbon
    o16 - carbon
    o17 - carbon
    o18 - carbon
    o19 - carbon
    o20 - carbon
    o21 - carbon
    o22 - carbon
  )
  (:init
    (bond o1 o8)
    (bond o10 o4)
    (bond o11 o12)
    (bond o15 o14)
    (bond o16 o1)
    (bond o16 o14)
    (bond o17 o18)
    (bond o17 o7)
    (bond o19 o17)
    (bond o2 o4)
    (bond o21 o22)
    (bond o22 o20)
    (bond o3 o4)
    (bond o4 o11)
    (bond o5 o15)
    (bond o7 o22)
    (bond o7 o6)
    (bond o9 o5)
    (doublebond o13 o11)
  )
  (:goal (and
    (bond o5 o4)
    (bond o4 o5)
    (not(bond o2 o4))
    (not(bond o4 o2))
    (bond o1 o4)
    (bond o4 o1)
    (not(bond o3 o4))
    (not(bond o4 o3))
    (not(bond o9 o5))
    (not(bond o5 o9))
    (bond o8 o6)
    (bond o6 o8)
    (not(bond o1 o8))
    (not(bond o8 o1))
    (bond o7 o2)
    (bond o2 o7)
    (not(bond o7 o6))
    (not(bond o6 o7))
  ))
)