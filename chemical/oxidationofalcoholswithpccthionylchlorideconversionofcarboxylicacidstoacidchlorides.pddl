(define (problem oxidationofalcoholswithpccthionylchlorideconversionofcarboxylicacidstoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - chlorine
    o4 - hydrogen
    o5 - oxygen
    o6 - hydrogen
    o7 - carbon
    o8 - chromium
    o9 - carbon
    o10 - carbon
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - hydrogen
    o15 - nitrogen
    o16 - oxygen
    o17 - sulfur
    o18 - chlorine
    o19 - carbon
    o20 - oxygen
    o21 - carbon
  )
  (:init
    (bond o17 o18)
    (bond o17 o3)
    (bond o19 o1)
    (bond o21 o19)
    (doublebond o17 o20)
    (doublebond o19 o16)
    =(o1 o2)
    =(o10 o11)
    =(o10 o9)
    =(o12 o10)
    =(o12 o11)
    =(o12 o9)
    =(o13 o10)
    =(o13 o11)
    =(o13 o12)
    =(o13 o9)
    =(o16 o1)
    =(o16 o2)
    =(o2 o1)
    =(o2 o5)
    =(o5 o1)
    =(o6 o4)
    =(o9 o11)
    aromaticbond(o10 o13)
    aromaticbond(o11 o10)
    aromaticbond(o12 o15)
    aromaticbond(o13 o12)
    aromaticbond(o15 o9)
    aromaticbond(o9 o11)
    bond(o15 o14)
    bond(o5 o4)
    bond(o7 o5)
    bond(o7 o6)
    bond(o8 o1)
    bond(o8 o3)
    doublebond(o8 o16)
    doublebond(o8 o2)
  )
  (:goal (and
    (not(bond o17 o3))
    (not(bond o3 o17))
    (bond o19 o3)
    (bond o3 o19)
    (not(bond o17 o18))
    (not(bond o18 o17))
    (bond o6 o18)
    (bond o18 o6)
    (doublebond o1 o17)
    (doublebond o17 o1)
    (not(bond o19 o1))
    (not(bond o1 o19))
    (not(bond o6 o1))
    (not(bond o1 o6))
  ))
)