(define (problem intramolecularoxymercurationreduction)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - oxygen
    o4 - carbon
    o5 - mercury
    o6 - carbon
    o7 - oxygen
    o8 - hydrogen
    o9 - boron
    o10 - oxygen
    o11 - oxygen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - carbon
    o16 - hydrogen
    o17 - hydrogen
    o18 - hydrogen
    o19 - carbon
    o20 - carbon
    o21 - carbon
  )
  (:init
    =(o1 o7)
    =(o10 o11)
    =(o12 o13)
    =(o12 o14)
    =(o12 o15)
    =(o13 o15)
    =(o14 o13)
    =(o14 o15)
    =(o16 o17)
    =(o16 o18)
    =(o17 o18)
    =(o19 o21)
    =(o19 o4)
    =(o19 o6)
    =(o2 o1)
    =(o2 o10)
    =(o2 o11)
    =(o2 o7)
    =(o20 o19)
    =(o20 o21)
    =(o20 o4)
    =(o20 o6)
    =(o21 o4)
    =(o21 o6)
    =(o3 o1)
    =(o3 o10)
    =(o3 o11)
    =(o3 o2)
    =(o3 o7)
    =(o4 o6)
    =(o6 o4)
    =(o8 o16)
    =(o8 o17)
    =(o8 o18)
    bond(o12 o14)
    bond(o13 o15)
    bond(o19 o21)
    bond(o2 o13)
    bond(o20 o19)
    bond(o20 o7)
    bond(o21 o4)
    bond(o3 o12)
    bond(o5 o2)
    bond(o5 o3)
    bond(o9 o16)
    bond(o9 o17)
    bond(o9 o18)
    bond(o9 o8)
    doublebond(o12 o10)
    doublebond(o13 o11)
    doublebond(o4 o6)
  )
  (:goal (and
    bond(o9 o1)
    bond(o1 o9)
    bond(o6 o8)
    bond(o8 o6)
    bond(o4 o6)
    bond(o6 o4)
    bond(o4 o7)
    bond(o7 o4)
  ))
)