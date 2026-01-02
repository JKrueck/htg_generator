(define (problem iminereductiontoaminepaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - aluminium
    o2 - hydrogen
    o3 - oxygen
    o4 - nitrogen
    o5 - carbon
    o6 - hydrogen
    o7 - hc
    o8 - hc
    o9 - hc
    o10 - hydrogen
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - lithium
    o15 - oxygen
    o16 - hydrogen
    o17 - oxygen
    o18 - hydrogen
    o19 - carbon
    o20 - carbon
    o21 - carbon
    o22 - carbon
    o23 - carbon
    o24 - carbon
  )
  (:init
    =(o10 o2)
    =(o11 o12)
    =(o11 o13)
    =(o12 o13)
    =(o13 o12)
    =(o15 o17)
    =(o16 o12)
    =(o16 o13)
    =(o18 o12)
    =(o18 o13)
    =(o18 o16)
    =(o19 o21)
    =(o19 o22)
    =(o19 o24)
    =(o2 o6)
    =(o20 o19)
    =(o20 o21)
    =(o20 o22)
    =(o20 o24)
    =(o21 o19)
    =(o21 o22)
    =(o21 o24)
    =(o22 o21)
    =(o22 o24)
    =(o23 o19)
    =(o23 o20)
    =(o23 o21)
    =(o23 o22)
    =(o23 o24)
    =(o6 o11)
    =(o6 o12)
    =(o6 o13)
    =(o7 o8)
    =(o7 o9)
    =(o8 o9)
    bond(o10 o3)
    bond(o11 o1)
    bond(o12 o1)
    bond(o12 o22)
    bond(o13 o1)
    bond(o13 o19)
    bond(o16 o4)
    bond(o18 o4)
    bond(o19 o22)
    bond(o2 o3)
    bond(o20 o19)
    bond(o21 o24)
    bond(o22 o21)
    bond(o23 o20)
    bond(o4 o7)
    bond(o5 o8)
    bond(o5 o9)
    bond(o6 o1)
    doublebond(o15 o20)
    doublebond(o17 o21)
    doublebond(o5 o4)
  )
  (:goal (and
    bond(o20 o4)
    bond(o4 o20)
    bond(o21 o4)
    bond(o4 o21)
    bond(o18 o15)
    bond(o15 o18)
    bond(o16 o15)
    bond(o15 o16)
    doublebond(o20 o19)
    doublebond(o19 o20)
    doublebond(o22 o21)
    doublebond(o21 o22)
    bond(o12 o17)
    bond(o17 o12)
    bond(o13 o17)
    bond(o17 o13)
  ))
)