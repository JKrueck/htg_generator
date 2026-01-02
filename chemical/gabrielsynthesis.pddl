(define (problem gabrielsynthesis)
  (:domain chemical)
  (:objects
    o1 - nitrogen
    o2 - nitrogen
    o3 - potassium
    o4 - nitrogen
    o5 - carbon
    o6 - carbon
    o7 - halogen
    o8 - chemical_atom
    o9 - oxygen
    o10 - oxygen
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - carbon
    o16 - carbon
  )
  (:init
    (aromaticbond o11 o16)
    (aromaticbond o12 o15)
    (aromaticbond o13 o12)
    (aromaticbond o14 o11)
    (aromaticbond o15 o14)
    (aromaticbond o16 o13)
    (bond o15 o6)
    (bond o2 o3)
    (bond o2 o5)
    (bond o4 o1)
    (bond o5 o14)
    (bond o6 o2)
    (bond o8 o7)
    (doublebond o5 o10)
    (doublebond o6 o9)
  )
  (:goal (and
    (bond o3 o7)
    (bond o7 o3)
    (not(bond o2 o3))
    (not(bond o3 o2))
    (not(bond o8 o7))
    (not(bond o7 o8))
    (bond o8 o2)
    (bond o2 o8)
    (bond o4 o6)
    (bond o6 o4)
    (bond o5 o1)
    (bond o1 o5)
    (not(bond o6 o2))
    (not(bond o2 o6))
    (not(bond o2 o5))
    (not(bond o5 o2))
  ))
)