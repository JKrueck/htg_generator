(define (problem grignardreactionaldolcondensation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
    o7 - oxygen
    o8 - oxygen
    o9 - sodium
    o10 - hydrogen
    o11 - hydrogen
    o12 - carbon
    o13 - oxygen
    o14 - hydrogen
    o15 - hydrogen
    o16 - hydrogen
    o17 - r_group
    o18 - oxygen
  )
  (:init
    =(o1 o3)
    =(o10 o11)
    =(o11 o10)
    =(o12 o3)
    =(o13 o8)
    =(o14 o10)
    =(o14 o11)
    =(o14 o15)
    =(o17 o6)
    =(o3 o1)
    =(o7 o13)
    =(o7 o8)
    bond(o1 o4)
    bond(o10 o3)
    bond(o11 o3)
    bond(o13 o14)
    bond(o13 o15)
    bond(o16 o8)
    bond(o17 o12)
    bond(o4 o6)
    bond(o6 o12)
    bond(o9 o8)
    doublebond(o18 o1)
    doublebond(o2 o3)
    doublebond(o7 o12)
  )
  (:goal (and
    doublebond(o12 o3)
    doublebond(o3 o12)
    bond(o14 o7)
    bond(o7 o14)
    bond(o9 o7)
    bond(o7 o9)
    bond(o13 o10)
    bond(o10 o13)
    bond(o11 o8)
    bond(o8 o11)
  ))
)