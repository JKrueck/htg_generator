(define (problem aromaticnitrationnitrilesubstitutionofdiazoniumionsn1)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - nitrogen
    o3 - hydrogen
    o4 - carbon
    o5 - oxygen
    o6 - hydrogen
    o7 - carbon
    o8 - oxygen
    o9 - oxygen
    o10 - hydrogen
    o11 - sulfur
    o12 - hydrogen
    o13 - oxygen
    o14 - oxygen
    o15 - oxygen
    o16 - chemical_atom
    o17 - carbon
    o18 - nitrogen
    o19 - nitrogen
  )
  (:init
    (bond o16 o17)
    (triplebond o17 o19)
    (triplebond o18 o2)
    =(o1 o13)
    =(o1 o14)
    =(o1 o15)
    =(o14 o13)
    =(o14 o15)
    =(o15 o13)
    =(o3 o12)
    =(o4 o7)
    =(o5 o1)
    =(o5 o8)
    =(o5 o9)
    =(o6 o3)
    =(o8 o9)
    aromaticbond(o7 o4)
    bond(o1 o3)
    bond(o11 o1)
    bond(o11 o14)
    bond(o14 o12)
    bond(o2 o5)
    bond(o2 o8)
    bond(o4 o6)
    bond(o5 o10)
    doublebond(o11 o13)
    doublebond(o11 o15)
    doublebond(o2 o9)
  )
  (:goal (and
    (not(bond o2 o4))
    (not(bond o4 o2))
    (bond o4 o17)
    (bond o17 o4)
    (not(bond o16 o17))
    (not(bond o17 o16))
  ))
)