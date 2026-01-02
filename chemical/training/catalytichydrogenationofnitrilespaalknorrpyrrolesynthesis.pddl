(define (problem catalytichydrogenationofnitrilespaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - hydrogen
    o3 - hydrogen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
    o8 - oxygen
    o9 - oxygen
    o10 - hydrogen
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - hydrogen
    o16 - hydrogen
    o17 - carbon
    o18 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o4)
    =(o10 o15)
    =(o10 o16)
    =(o10 o3)
    =(o11 o13)
    =(o11 o14)
    =(o11 o18)
    =(o12 o11)
    =(o12 o13)
    =(o12 o14)
    =(o12 o18)
    =(o13 o11)
    =(o13 o14)
    =(o13 o18)
    =(o14 o13)
    =(o14 o18)
    =(o16 o15)
    =(o17 o11)
    =(o17 o12)
    =(o17 o13)
    =(o17 o14)
    =(o17 o18)
    =(o3 o1)
    =(o3 o15)
    =(o3 o16)
    =(o3 o2)
    =(o3 o4)
    =(o4 o2)
    =(o6 o7)
    =(o8 o9)
    bond(o1 o2)
    bond(o10 o5)
    bond(o11 o14)
    bond(o12 o11)
    bond(o13 o18)
    bond(o14 o13)
    bond(o15 o14)
    bond(o16 o11)
    bond(o17 o12)
    bond(o3 o4)
    bond(o6 o7)
    doublebond(o8 o12)
    doublebond(o9 o13)
    triplebond(o6 o5)
  )
  (:goal (and
    bond(o12 o5)
    bond(o5 o12)
    bond(o13 o5)
    bond(o5 o13)
    bond(o10 o8)
    bond(o8 o10)
    bond(o3 o8)
    bond(o8 o3)
    doublebond(o12 o11)
    doublebond(o11 o12)
    doublebond(o14 o13)
    doublebond(o13 o14)
    bond(o15 o9)
    bond(o9 o15)
    bond(o16 o9)
    bond(o9 o16)
  ))
)