(define (problem dielsaldercycloadditionenolateformation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - nitrogen
    o9 - carbon
    o10 - lithium
    o11 - carbon
    o12 - hydrogen
    o13 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o11 o9)
    =(o13 o11)
    =(o13 o9)
    =(o2 o4)
    =(o2 o5)
    =(o2 o6)
    =(o3 o1)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o4 o6)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    bond(o1 o3)
    bond(o10 o8)
    bond(o11 o9)
    bond(o12 o9)
    bond(o13 o11)
    bond(o3 o1)
    bond(o5 o6)
    bond(o8 o3)
    bond(o8 o5)
    doublebond(o11 o7)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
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