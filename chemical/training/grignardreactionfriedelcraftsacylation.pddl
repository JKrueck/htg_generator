(define (problem grignardreactionfriedelcraftsacylation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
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
    =(o1 o3)
    =(o1 o9)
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
    =(o3 o1)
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
    bond(o1 o4)
    bond(o1 o8)
    bond(o10 o12)
    bond(o11 o12)
    bond(o13 o12)
    bond(o4 o6)
    bond(o7 o9)
    doublebond(o1 o14)
    doublebond(o2 o3)
  )
  (:goal (and
    bond(o1 o9)
    bond(o9 o1)
    bond(o7 o8)
    bond(o8 o7)
  ))
)