(define (problem aldolcondensation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - sodium
    o4 - hydrogen
    o5 - hydrogen
    o6 - carbon
    o7 - carbon
    o8 - oxygen
    o9 - hydrogen
    o10 - hydrogen
    o11 - hydrogen
    o12 - r_group
    o13 - r_group
    o14 - oxygen
    o15 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o8)
    =(o12 o13)
    =(o15 o7)
    =(o4 o5)
    =(o5 o4)
    =(o6 o7)
    =(o8 o2)
    =(o9 o10)
    =(o9 o4)
    =(o9 o5)
    bond(o11 o2)
    bond(o12 o6)
    bond(o13 o6)
    bond(o15 o7)
    bond(o3 o2)
    bond(o4 o7)
    bond(o5 o7)
    bond(o8 o10)
    bond(o8 o9)
    doublebond(o1 o6)
    doublebond(o14 o15)
  )
  (:goal (and
    doublebond(o6 o7)
    doublebond(o7 o6)
    bond(o9 o1)
    bond(o1 o9)
    bond(o3 o1)
    bond(o1 o3)
    bond(o8 o4)
    bond(o4 o8)
    bond(o5 o2)
    bond(o2 o5)
  ))
)