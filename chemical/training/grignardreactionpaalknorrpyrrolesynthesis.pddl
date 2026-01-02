(define (problem grignardreactionpaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
    o7 - oxygen
    o8 - hydrogen
    o9 - oxygen
    o10 - hydrogen
    o11 - nitrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - hydrogen
    o16 - hydrogen
    o17 - carbon
    o18 - carbon
  )
  (:init
    =(o1 o12)
    =(o1 o13)
    =(o1 o14)
    =(o1 o18)
    =(o10 o15)
    =(o10 o16)
    =(o10 o8)
    =(o12 o13)
    =(o12 o14)
    =(o12 o18)
    =(o13 o12)
    =(o13 o14)
    =(o13 o18)
    =(o14 o13)
    =(o14 o18)
    =(o16 o15)
    =(o3 o1)
    =(o3 o12)
    =(o3 o13)
    =(o3 o14)
    =(o3 o18)
    =(o7 o9)
    =(o8 o15)
    =(o8 o16)
    bond(o1 o12)
    bond(o1 o4)
    bond(o10 o11)
    bond(o12 o14)
    bond(o13 o18)
    bond(o14 o13)
    bond(o15 o14)
    bond(o16 o12)
    bond(o17 o11)
    bond(o4 o6)
    bond(o8 o11)
    doublebond(o2 o3)
    doublebond(o7 o1)
    doublebond(o9 o13)
  )
  (:goal (and
    bond(o1 o11)
    bond(o11 o1)
    bond(o13 o11)
    bond(o11 o13)
    bond(o10 o7)
    bond(o7 o10)
    bond(o8 o7)
    bond(o7 o8)
    doublebond(o1 o12)
    doublebond(o12 o1)
    doublebond(o14 o13)
    doublebond(o13 o14)
    bond(o15 o9)
    bond(o9 o15)
    bond(o16 o9)
    bond(o9 o16)
  ))
)