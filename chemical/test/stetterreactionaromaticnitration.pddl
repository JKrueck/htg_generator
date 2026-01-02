(define (problem stetterreactionaromaticnitration)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - hydrogen
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - oxygen
    o11 - oxygen
    o12 - nitrogen
    o13 - hydrogen
    o14 - carbon
    o15 - oxygen
    o16 - oxygen
    o17 - hydrogen
    o18 - sulfur
    o19 - hydrogen
    o20 - oxygen
    o21 - oxygen
    o22 - oxygen
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o5)
    =(o11 o20)
    =(o11 o21)
    =(o11 o22)
    =(o13 o19)
    =(o15 o16)
    =(o2 o9)
    =(o21 o20)
    =(o21 o22)
    =(o22 o20)
    =(o3 o1)
    =(o3 o14)
    =(o3 o2)
    =(o3 o5)
    =(o4 o13)
    =(o6 o11)
    =(o6 o15)
    =(o6 o16)
    =(o7 o1)
    =(o7 o3)
    =(o7 o5)
    =(o8 o1)
    =(o8 o3)
    =(o8 o5)
    =(o8 o7)
    aromaticbond(o14 o3)
    bond(o11 o13)
    bond(o12 o15)
    bond(o12 o6)
    bond(o18 o11)
    bond(o18 o21)
    bond(o2 o9)
    bond(o21 o19)
    bond(o3 o8)
    bond(o4 o2)
    bond(o5 o1)
    bond(o6 o17)
    bond(o8 o7)
    doublebond(o1 o3)
    doublebond(o10 o2)
    doublebond(o12 o16)
    doublebond(o18 o20)
    doublebond(o18 o22)
    doublebond(o6 o8)
  )
  (:goal (and
    bond(o12 o3)
    bond(o3 o12)
    bond(o6 o13)
    bond(o13 o6)
    bond(o11 o4)
    bond(o4 o11)
  ))
)