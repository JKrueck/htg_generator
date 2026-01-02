(define (problem aromaticnitrationtosylationofalcohols)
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
    o16 - sulfur
    o17 - halogen
    o18 - carbon
  )
  (:init
    (bond o16 o17)
    (bond o16 o4)
    (bond o18 o5)
    (doublebond o16 o8)
    (doublebond o16 o9)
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
    (not(bond o16 o17))
    (not(bond o17 o16))
    (bond o5 o16)
    (bond o16 o5)
    (bond o3 o17)
    (bond o17 o3)
    (not(bond o3 o5))
    (not(bond o5 o3))
  ))
)