(define (problem enolateformation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - nitrogen
    o3 - carbon
    o4 - lithium
    o5 - carbon
    o6 - hydrogen
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - carbon
    o11 - carbon
    o12 - carbon
    o13 - carbon
  )
  (:init
    =(o10 o12)
    =(o11 o10)
    =(o11 o12)
    =(o13 o3)
    =(o13 o5)
    =(o5 o3)
    =(o7 o10)
    =(o7 o11)
    =(o7 o12)
    =(o7 o8)
    =(o8 o10)
    =(o8 o11)
    =(o8 o12)
    =(o9 o10)
    =(o9 o11)
    =(o9 o12)
    =(o9 o7)
    =(o9 o8)
    bond(o11 o10)
    bond(o11 o12)
    bond(o13 o5)
    bond(o2 o11)
    bond(o2 o9)
    bond(o4 o2)
    bond(o5 o3)
    bond(o6 o3)
    bond(o9 o7)
    bond(o9 o8)
    doublebond(o5 o1)
  )
  (:goal (and
    bond(o6 o2)
    bond(o2 o6)
    bond(o1 o4)
    bond(o4 o1)
    doublebond(o5 o3)
    doublebond(o3 o5)
    bond(o5 o1)
    bond(o1 o5)
  ))
)