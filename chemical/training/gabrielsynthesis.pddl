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
    =(o11 o12)
    =(o11 o13)
    =(o11 o16)
    =(o12 o13)
    =(o14 o11)
    =(o14 o12)
    =(o14 o13)
    =(o14 o15)
    =(o14 o16)
    =(o15 o11)
    =(o15 o12)
    =(o15 o13)
    =(o15 o16)
    =(o16 o12)
    =(o16 o13)
    =(o2 o1)
    =(o2 o4)
    =(o4 o1)
    =(o5 o11)
    =(o5 o12)
    =(o5 o13)
    =(o5 o14)
    =(o5 o15)
    =(o5 o16)
    =(o6 o11)
    =(o6 o12)
    =(o6 o13)
    =(o6 o14)
    =(o6 o15)
    =(o6 o16)
    =(o6 o5)
    =(o9 o10)
    aromaticbond(o11 o16)
    aromaticbond(o12 o15)
    aromaticbond(o13 o12)
    aromaticbond(o14 o11)
    aromaticbond(o15 o14)
    aromaticbond(o16 o13)
    bond(o15 o6)
    bond(o2 o3)
    bond(o2 o5)
    bond(o4 o1)
    bond(o5 o14)
    bond(o6 o2)
    bond(o8 o7)
    doublebond(o5 o10)
    doublebond(o6 o9)
  )
  (:goal (and
    bond(o3 o7)
    bond(o7 o3)
    bond(o8 o2)
    bond(o2 o8)
    bond(o4 o6)
    bond(o6 o4)
    bond(o5 o1)
    bond(o1 o5)
  ))
)