(define (problem imineformation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - hydrogen
    o4 - nitrogen
    o5 - hydrogen
    o6 - carbon
    o7 - hc
    o8 - hc
  )
  (:init
    =(o3 o5)
    =(o5 o3)
    =(o7 o8)
    bond(o3 o4)
    bond(o5 o4)
    bond(o6 o4)
    bond(o7 o1)
    bond(o8 o1)
    doublebond(o2 o1)
  )
  (:goal (and
    doublebond(o4 o1)
    doublebond(o1 o4)
    bond(o3 o2)
    bond(o2 o3)
    bond(o5 o2)
    bond(o2 o5)
  ))
)