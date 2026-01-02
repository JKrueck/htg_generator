(define (problem catalytichydrogenationofnitrogroup)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - hydrogen
    o3 - hydrogen
    o4 - oxygen
    o5 - oxygen
    o6 - hydrogen
    o7 - hydrogen
    o8 - hydrogen
    o9 - nitrogen
    o10 - carbon
  )
  (:init
    =(o2 o1)
    =(o2 o3)
    =(o2 o6)
    =(o2 o7)
    =(o2 o8)
    =(o3 o1)
    =(o4 o5)
    =(o6 o1)
    =(o6 o2)
    =(o6 o3)
    =(o6 o7)
    =(o6 o8)
    =(o7 o1)
    =(o7 o3)
    =(o7 o8)
    =(o8 o1)
    =(o8 o3)
    =(o8 o7)
    bond(o3 o1)
    bond(o5 o9)
    bond(o6 o2)
    bond(o8 o7)
    bond(o9 o10)
    doublebond(o4 o9)
  )
  (:goal (and
    bond(o4 o2)
    bond(o2 o4)
    bond(o4 o6)
    bond(o6 o4)
    bond(o5 o7)
    bond(o7 o5)
    bond(o5 o8)
    bond(o8 o5)
    bond(o9 o3)
    bond(o3 o9)
    bond(o1 o9)
    bond(o9 o1)
  ))
)