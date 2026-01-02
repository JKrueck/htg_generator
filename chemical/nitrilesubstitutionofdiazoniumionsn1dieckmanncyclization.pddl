(define (problem nitrilesubstitutionofdiazoniumionsn1dieckmanncyclization)
  (:domain chemical)
  (:objects
    o1 - chemical_atom
    o2 - carbon
    o3 - carbon
    o4 - nitrogen
    o5 - nitrogen
    o6 - nitrogen
    o7 - oxygen
    o8 - carbon
    o9 - carbon
    o10 - hydrogen
    o11 - oxygen
    o12 - chemical_atom
    o13 - oxygen
    o14 - carbon
    o15 - chemical_atom
    o16 - chemical_atom
    o17 - chemical_atom
    o18 - carbon
    o19 - chemical_atom
    o20 - chemical_atom
  )
  (:init
    (bond o10 o9)
    (bond o14 o19)
    (bond o14 o20)
    (bond o14 o8)
    (bond o17 o18)
    (bond o18 o12)
    (bond o18 o14)
    (bond o3 o1)
    (bond o3 o16)
    (bond o3 o18)
    (bond o7 o15)
    (bond o8 o7)
    (bond o9 o2)
    (doublebond o11 o2)
    (doublebond o13 o8)
    =(o2 o3)
    =(o4 o5)
    bond(o1 o3)
    bond(o4 o2)
    triplebond(o3 o6)
    triplebond(o5 o4)
  )
  (:goal (and
    (not(bond o10 o9))
    (not(bond o9 o10))
    (bond o7 o10)
    (bond o10 o7)
    (bond o8 o9)
    (bond o9 o8)
    (not(bond o8 o7))
    (not(bond o7 o8))
  ))
)