(define (problem dielsaldercycloaddition)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o2 o4)
    =(o2 o6)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    bond(o1 o3)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    doublebond(o1 o3)
    doublebond(o3 o1)
    bond(o5 o1)
    bond(o1 o5)
    bond(o2 o3)
    bond(o3 o2)
    bond(o6 o2)
    bond(o2 o6)
    bond(o5 o4)
    bond(o4 o5)
    bond(o6 o4)
    bond(o4 o6)
  ))
)