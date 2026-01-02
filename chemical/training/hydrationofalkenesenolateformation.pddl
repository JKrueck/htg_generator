(define (problem hydrationofalkenesenolateformation)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - oxygen
    o8 - nitrogen
    o9 - carbon
    o10 - lithium
    o11 - carbon
    o12 - hydrogen
    o13 - carbon
    o14 - carbon
    o15 - carbon
    o16 - carbon
    o17 - carbon
  )
  (:init
    =(o11 o9)
    =(o13 o14)
    =(o13 o16)
    =(o13 o4)
    =(o13 o5)
    =(o14 o16)
    =(o14 o4)
    =(o14 o5)
    =(o15 o13)
    =(o15 o14)
    =(o15 o16)
    =(o15 o4)
    =(o15 o5)
    =(o17 o11)
    =(o17 o9)
    =(o3 o1)
    =(o3 o6)
    =(o4 o16)
    =(o4 o5)
    =(o5 o16)
    =(o5 o4)
    bond(o10 o8)
    bond(o11 o9)
    bond(o12 o9)
    bond(o15 o13)
    bond(o15 o14)
    bond(o17 o11)
    bond(o3 o2)
    bond(o4 o16)
    bond(o6 o2)
    bond(o8 o15)
    bond(o8 o4)
    doublebond(o11 o7)
    doublebond(o5 o4)
  )
  (:goal (and
    bond(o12 o8)
    bond(o8 o12)
    bond(o7 o10)
    bond(o10 o7)
    doublebond(o11 o9)
    doublebond(o9 o11)
    bond(o11 o7)
    bond(o7 o11)
  ))
)