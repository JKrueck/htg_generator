(define (problem catalytichydrogenationofalkenesstetterreaction)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
    o6 - carbon
    o7 - carbon
    o8 - hydrogen
    o9 - carbon
    o10 - oxygen
    o11 - carbon
    o12 - carbon
    o13 - oxygen
  )
  (:init
    =(o1 o6)
    =(o1 o7)
    =(o1 o9)
    =(o11 o1)
    =(o11 o6)
    =(o11 o9)
    =(o2 o5)
    =(o3 o1)
    =(o3 o11)
    =(o3 o6)
    =(o3 o9)
    =(o6 o1)
    =(o6 o7)
    =(o6 o9)
    =(o7 o12)
    bond(o2 o5)
    bond(o3 o11)
    bond(o7 o12)
    bond(o8 o7)
    bond(o9 o6)
    doublebond(o10 o3)
    doublebond(o13 o7)
    doublebond(o3 o1)
    doublebond(o6 o1)
  )
  (:goal (and
    bond(o6 o1)
    bond(o1 o6)
    bond(o7 o6)
    bond(o6 o7)
    bond(o8 o1)
    bond(o1 o8)
  ))
)