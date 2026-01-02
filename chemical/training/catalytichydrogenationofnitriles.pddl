(define (problem catalytichydrogenationofnitriles)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - hydrogen
    o3 - hydrogen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o4)
    =(o3 o1)
    =(o3 o2)
    =(o3 o4)
    =(o4 o2)
    =(o6 o7)
    bond(o1 o2)
    bond(o3 o4)
    bond(o6 o7)
    triplebond(o6 o5)
  )
  (:goal (and
    bond(o6 o5)
    bond(o5 o6)
    bond(o3 o5)
    bond(o5 o3)
    bond(o1 o5)
    bond(o5 o1)
    bond(o4 o6)
    bond(o6 o4)
    bond(o2 o6)
    bond(o6 o2)
  ))
)