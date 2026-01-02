(define (problem grignardadditiontoacidchloridespaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - magnesium
    o2 - chlorine
    o3 - oxygen
    o4 - oxygen
    o5 - magnesium
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - hydrogen
    o10 - halogen
    o11 - hydrogen
    o12 - halogen
    o13 - carbon
    o14 - oxygen
    o15 - hydrogen
    o16 - hydrogen
    o17 - nitrogen
    o18 - carbon
    o19 - hydrogen
    o20 - carbon
    o21 - carbon
  )
  (:init
    =(o13 o18)
    =(o13 o21)
    =(o13 o7)
    =(o13 o8)
    =(o14 o3)
    =(o15 o11)
    =(o15 o19)
    =(o16 o11)
    =(o16 o15)
    =(o16 o19)
    =(o18 o21)
    =(o18 o7)
    =(o18 o8)
    =(o19 o11)
    =(o20 o13)
    =(o20 o18)
    =(o20 o21)
    =(o20 o7)
    =(o20 o8)
    =(o4 o3)
    =(o5 o1)
    =(o6 o7)
    =(o6 o8)
    =(o7 o13)
    =(o7 o18)
    =(o7 o21)
    =(o7 o8)
    =(o8 o18)
    =(o8 o21)
    =(o9 o11)
    bond(o1 o12)
    bond(o11 o8)
    bond(o13 o7)
    bond(o15 o17)
    bond(o16 o17)
    bond(o18 o21)
    bond(o19 o7)
    bond(o2 o7)
    bond(o20 o13)
    bond(o3 o11)
    bond(o5 o10)
    bond(o6 o17)
    bond(o6 o5)
    bond(o8 o1)
    bond(o8 o18)
    bond(o9 o3)
    doublebond(o14 o13)
    doublebond(o3 o18)
    doublebond(o4 o7)
  )
  (:goal (and
    bond(o13 o17)
    bond(o17 o13)
    bond(o18 o17)
    bond(o17 o18)
    bond(o16 o14)
    bond(o14 o16)
    bond(o15 o14)
    bond(o14 o15)
    doublebond(o13 o7)
    doublebond(o7 o13)
    doublebond(o8 o18)
    doublebond(o18 o8)
    bond(o11 o3)
    bond(o3 o11)
    bond(o19 o3)
    bond(o3 o19)
  ))
)