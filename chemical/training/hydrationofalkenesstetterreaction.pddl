(define (problem hydrationofalkenesstetterreaction)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - hydrogen
    o11 - carbon
    o12 - oxygen
    o13 - carbon
    o14 - oxygen
  )
  (:init
    =(o3 o1)
    =(o3 o6)
    =(o4 o11)
    =(o4 o5)
    =(o4 o7)
    =(o4 o9)
    =(o5 o11)
    =(o5 o4)
    =(o5 o7)
    =(o5 o9)
    =(o7 o11)
    =(o7 o8)
    =(o7 o9)
    =(o8 o13)
    =(o9 o11)
    =(o9 o7)
    =(o9 o8)
    bond(o10 o8)
    bond(o11 o7)
    bond(o3 o2)
    bond(o6 o2)
    bond(o8 o13)
    bond(o9 o4)
    doublebond(o12 o4)
    doublebond(o14 o8)
    doublebond(o5 o4)
    doublebond(o7 o9)
  )
  (:goal (and
    bond(o7 o9)
    bond(o9 o7)
    bond(o8 o7)
    bond(o7 o8)
    bond(o10 o9)
    bond(o9 o10)
  ))
)