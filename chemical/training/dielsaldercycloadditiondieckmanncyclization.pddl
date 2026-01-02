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
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o10 o12)
    =(o10 o7)
    =(o11 o17)
    =(o11 o19)
    =(o11 o20)
    =(o13 o8)
    =(o15 o11)
    =(o15 o17)
    =(o15 o19)
    =(o15 o20)
    =(o16 o11)
    =(o16 o15)
    =(o16 o17)
    =(o16 o19)
    =(o16 o20)
    =(o17 o19)
    =(o17 o20)
    =(o18 o13)
    =(o18 o8)
    =(o2 o13)
    =(o2 o18)
    =(o2 o4)
    =(o2 o6)
    =(o2 o8)
    =(o20 o19)
    =(o3 o13)
    =(o3 o18)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o3 o8)
    =(o4 o13)
    =(o4 o18)
    =(o4 o8)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    =(o7 o12)
    bond(o1 o3)
    bond(o13 o19)
    bond(o13 o20)
    bond(o13 o8)
    bond(o17 o18)
    bond(o18 o11)
    bond(o18 o13)
    bond(o2 o4)
    bond(o4 o15)
    bond(o4 o16)
    bond(o4 o18)
    bond(o7 o14)
    bond(o8 o7)
    bond(o9 o3)
    doublebond(o10 o2)
    doublebond(o12 o8)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    bond(o7 o9)
    bond(o9 o7)
    bond(o8 o3)
    bond(o3 o8)
  ))
)