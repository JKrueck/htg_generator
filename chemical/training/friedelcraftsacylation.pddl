(define (problem friedelcraftsacylation)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - chlorine
    o3 - carbon
    o4 - carbon
    o5 - chlorine
    o6 - chlorine
    o7 - aluminium
    o8 - chlorine
    o9 - oxygen
    o10 - carbon
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - carbon
  )
  (:init
    =(o12 o11)
    =(o13 o11)
    =(o13 o12)
    =(o13 o14)
    =(o13 o15)
    =(o14 o11)
    =(o14 o12)
    =(o15 o11)
    =(o15 o12)
    =(o15 o14)
    =(o3 o11)
    =(o3 o12)
    =(o3 o13)
    =(o3 o14)
    =(o3 o15)
    =(o4 o10)
    =(o4 o3)
    =(o6 o5)
    =(o8 o5)
    =(o8 o6)
    aromaticbond(o12 o11)
    aromaticbond(o13 o15)
    aromaticbond(o14 o12)
    aromaticbond(o15 o14)
    aromaticbond(o3 o11)
    aromaticbond(o3 o13)
    bond(o1 o3)
    bond(o10 o4)
    bond(o4 o2)
    bond(o5 o7)
    bond(o6 o7)
    bond(o8 o7)
    doublebond(o4 o9)
  )
  (:goal (and
    bond(o4 o3)
    bond(o3 o4)
    bond(o1 o2)
    bond(o2 o1)
  ))
)