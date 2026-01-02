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
    =(o1 o7)
    =(o10 o14)
    =(o10 o16)
    =(o10 o17)
    =(o10 o6)
    =(o11 o10)
    =(o11 o14)
    =(o11 o16)
    =(o11 o17)
    =(o11 o6)
    =(o12 o13)
    =(o12 o15)
    =(o12 o2)
    =(o12 o8)
    =(o13 o15)
    =(o13 o2)
    =(o13 o8)
    =(o14 o16)
    =(o14 o17)
    =(o15 o2)
    =(o15 o8)
    =(o17 o16)
    =(o3 o12)
    =(o3 o13)
    =(o3 o15)
    =(o3 o2)
    =(o3 o8)
    =(o5 o1)
    =(o5 o7)
    =(o6 o14)
    =(o6 o16)
    =(o6 o17)
    =(o8 o2)
    bond(o1 o9)
    bond(o12 o13)
    bond(o13 o10)
    bond(o13 o11)
    bond(o13 o15)
    bond(o14 o15)
    bond(o15 o6)
    bond(o15 o8)
    bond(o2 o1)
    bond(o3 o12)
    bond(o4 o3)
    bond(o8 o16)
    bond(o8 o17)
    bond(o8 o2)
    doublebond(o5 o12)
    doublebond(o7 o2)
  )
  (:goal (and
    bond(o1 o4)
    bond(o4 o1)
    bond(o2 o3)
    bond(o3 o2)
  ))
)