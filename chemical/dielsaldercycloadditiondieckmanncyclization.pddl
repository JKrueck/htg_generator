(define (problem dielsaldercycloadditiondieckmanncyclization)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - carbon
    o9 - hydrogen
    o10 - oxygen
    o11 - chemical_atom
    o12 - oxygen
    o13 - carbon
    o14 - chemical_atom
    o15 - chemical_atom
    o16 - chemical_atom
    o17 - chemical_atom
    o18 - carbon
    o19 - chemical_atom
    o20 - chemical_atom
  )
  (:init
    (bond o13 o19)
    (bond o13 o20)
    (bond o13 o8)
    (bond o17 o18)
    (bond o18 o11)
    (bond o18 o13)
    (bond o2 o4)
    (bond o4 o15)
    (bond o4 o16)
    (bond o4 o18)
    (bond o7 o14)
    (bond o8 o7)
    (bond o9 o3)
    (doublebond o10 o2)
    (doublebond o12 o8)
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
    (not(bond o9 o3))
    (not(bond o3 o9))
    (bond o7 o9)
    (bond o9 o7)
    (bond o8 o3)
    (bond o3 o8)
    (not(bond o8 o7))
    (not(bond o7 o8))
  ))
)