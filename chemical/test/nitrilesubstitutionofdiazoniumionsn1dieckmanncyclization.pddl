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
    =(o1 o12)
    =(o1 o17)
    =(o1 o19)
    =(o1 o20)
    =(o11 o13)
    =(o11 o7)
    =(o12 o17)
    =(o12 o19)
    =(o12 o20)
    =(o14 o8)
    =(o16 o1)
    =(o16 o12)
    =(o16 o17)
    =(o16 o19)
    =(o16 o20)
    =(o17 o19)
    =(o17 o20)
    =(o18 o14)
    =(o18 o8)
    =(o2 o14)
    =(o2 o18)
    =(o2 o3)
    =(o2 o8)
    =(o20 o19)
    =(o3 o14)
    =(o3 o18)
    =(o3 o8)
    =(o4 o5)
    =(o7 o13)
    =(o9 o14)
    =(o9 o18)
    =(o9 o2)
    =(o9 o3)
    =(o9 o8)
    bond(o1 o3)
    bond(o10 o9)
    bond(o14 o19)
    bond(o14 o20)
    bond(o14 o8)
    bond(o17 o18)
    bond(o18 o12)
    bond(o18 o14)
    bond(o3 o1)
    bond(o3 o16)
    bond(o3 o18)
    bond(o4 o2)
    bond(o7 o15)
    bond(o8 o7)
    bond(o9 o2)
    doublebond(o11 o2)
    doublebond(o13 o8)
    triplebond(o3 o6)
    triplebond(o5 o4)
  )
  (:goal (and
    bond(o7 o10)
    bond(o10 o7)
    bond(o8 o9)
    bond(o9 o8)
  ))
)