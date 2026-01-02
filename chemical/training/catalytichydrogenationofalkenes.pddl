(define (problem catalytichydrogenationofalkenes)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
  )
  (:init
    =(o2 o5)
    =(o3 o1)
    bond(o2 o5)
    doublebond(o3 o1)
  )
  (:goal (and
    bond(o3 o1)
    bond(o1 o3)
    bond(o2 o1)
    bond(o1 o2)
    bond(o5 o3)
    bond(o3 o5)
  ))
)