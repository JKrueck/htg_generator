(define (problem catalytichydrogenationofalkenesfischeresterification)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
    o6 - hydrogen
    o7 - oxygen
    o8 - oxygen
    o9 - oxygen
    o10 - carbon
  )
  (:init
    =(o1 o3)
    =(o2 o5)
    =(o3 o1)
    =(o8 o7)
    =(o8 o9)
    bond(o1 o8)
    bond(o2 o5)
    bond(o2 o8)
    bond(o6 o7)
    bond(o7 o10)
    doublebond(o3 o1)
    doublebond(o9 o1)
  )
  (:goal (and
    bond(o6 o8)
    bond(o8 o6)
    bond(o1 o7)
    bond(o7 o1)
  ))
)