(define (problem dieckmanncyclization)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - carbon
    o3 - carbon
    o4 - hydrogen
    o5 - oxygen
    o6 - chemical_atom
    o7 - oxygen
    o8 - carbon
    o9 - chemical_atom
    o10 - chemical_atom
    o11 - chemical_atom
    o12 - carbon
    o13 - carbon
    o14 - chemical_atom
    o15 - carbon
    o16 - chemical_atom
    o17 - chemical_atom
  )
  (:init
    (bond o1 o9)
    (bond o12 o13)
    (bond o13 o10)
    (bond o13 o11)
    (bond o13 o15)
    (bond o14 o15)
    (bond o15 o6)
    (bond o15 o8)
    (bond o2 o1)
    (bond o3 o12)
    (bond o4 o3)
    (bond o8 o16)
    (bond o8 o17)
    (bond o8 o2)
    (doublebond o5 o12)
    (doublebond o7 o2)
  )
  (:goal (and
    (not(bond o4 o3))
    (not(bond o3 o4))
    (bond o1 o4)
    (bond o4 o1)
    (bond o2 o3)
    (bond o3 o2)
    (not(bond o2 o1))
    (not(bond o1 o2))
  ))
)