(define (problem michaeladditiontounsaturatedketonespaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - oxygen
    o10 - oxygen
    o11 - hydrogen
    o12 - oxygen
    o13 - hydrogen
    o14 - nitrogen
    o15 - carbon
    o16 - hydrogen
    o17 - hydrogen
    o18 - carbon
    o19 - carbon
  )
  (:init
    =(o1 o3)
    =(o1 o4)
    =(o10 o12)
    =(o11 o16)
    =(o11 o17)
    =(o13 o11)
    =(o13 o16)
    =(o13 o17)
    =(o15 o19)
    =(o15 o3)
    =(o15 o8)
    =(o17 o16)
    =(o18 o15)
    =(o18 o19)
    =(o18 o3)
    =(o18 o4)
    =(o18 o8)
    =(o3 o15)
    =(o3 o19)
    =(o3 o4)
    =(o3 o8)
    =(o4 o15)
    =(o4 o19)
    =(o4 o3)
    =(o4 o8)
    =(o5 o1)
    =(o5 o7)
    =(o7 o1)
    =(o8 o15)
    =(o8 o19)
    bond(o11 o14)
    bond(o13 o14)
    bond(o15 o19)
    bond(o16 o8)
    bond(o17 o3)
    bond(o18 o4)
    bond(o2 o1)
    bond(o3 o8)
    bond(o5 o1)
    bond(o7 o14)
    bond(o7 o5)
    bond(o8 o15)
    bond(o8 o4)
    doublebond(o10 o4)
    doublebond(o12 o15)
    doublebond(o3 o4)
    doublebond(o6 o5)
    doublebond(o9 o8)
  )
  (:goal (and
    bond(o4 o14)
    bond(o14 o4)
    bond(o15 o14)
    bond(o14 o15)
    bond(o13 o10)
    bond(o10 o13)
    bond(o11 o10)
    bond(o10 o11)
    doublebond(o4 o3)
    doublebond(o3 o4)
    doublebond(o8 o15)
    doublebond(o15 o8)
    bond(o16 o12)
    bond(o12 o16)
    bond(o17 o12)
    bond(o12 o17)
  ))
)