(define (problem diazotization)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - nitrogen
    o4 - oxygen
    o5 - hydrogen
    o6 - nitrogen
    o7 - chlorine
    o8 - hydrogen
    o9 - sodium
    o10 - carbon
  )
  (:init
    =(o1 o8)
    =(o4 o2)
    =(o5 o1)
    =(o5 o8)
    =(o6 o3)
    =(o8 o1)
    bond(o1 o3)
    bond(o3 o10)
    bond(o4 o6)
    bond(o4 o9)
    bond(o5 o7)
    bond(o8 o3)
    doublebond(o6 o2)
  )
  (:goal (and
    bond(o7 o6)
    bond(o6 o7)
    triplebond(o6 o3)
    triplebond(o3 o6)
  ))
)