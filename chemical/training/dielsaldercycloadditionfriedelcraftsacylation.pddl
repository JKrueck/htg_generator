(define (problem dielsaldercycloadditionfriedelcraftsacylation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - hydrogen
    o8 - chlorine
    o9 - carbon
    o10 - chlorine
    o11 - chlorine
    o12 - aluminium
    o13 - chlorine
    o14 - oxygen
    o15 - carbon
    o16 - carbon
    o17 - carbon
    o18 - carbon
    o19 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o11 o10)
    =(o13 o10)
    =(o13 o11)
    =(o16 o15)
    =(o17 o15)
    =(o17 o16)
    =(o17 o18)
    =(o17 o19)
    =(o18 o15)
    =(o18 o16)
    =(o19 o15)
    =(o19 o16)
    =(o19 o18)
    =(o2 o4)
    =(o2 o6)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    =(o6 o9)
    =(o9 o15)
    =(o9 o16)
    =(o9 o17)
    =(o9 o18)
    =(o9 o19)
    aromaticbond(o16 o15)
    aromaticbond(o17 o19)
    aromaticbond(o18 o16)
    aromaticbond(o19 o18)
    aromaticbond(o9 o15)
    aromaticbond(o9 o17)
    bond(o1 o3)
    bond(o10 o12)
    bond(o11 o12)
    bond(o13 o12)
    bond(o6 o8)
    bond(o7 o9)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o14)
    doublebond(o6 o4)
  )
  (:goal (and
    bond(o6 o9)
    bond(o9 o6)
    bond(o7 o8)
    bond(o8 o7)
  ))
)