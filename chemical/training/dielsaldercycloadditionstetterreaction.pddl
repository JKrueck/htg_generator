(define (problem dielsaldercycloadditionstetterreaction)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - carbon
    o8 - hydrogen
    o9 - carbon
    o10 - oxygen
    o11 - carbon
    o12 - oxygen
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o1 o7)
    =(o1 o9)
    =(o2 o1)
    =(o2 o4)
    =(o2 o6)
    =(o2 o7)
    =(o2 o9)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o4 o1)
    =(o4 o2)
    =(o4 o9)
    =(o5 o1)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o5 o9)
    =(o6 o4)
    =(o7 o11)
    bond(o1 o3)
    bond(o2 o5)
    bond(o7 o11)
    bond(o8 o7)
    bond(o9 o1)
    doublebond(o1 o2)
    doublebond(o10 o5)
    doublebond(o12 o7)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    bond(o1 o2)
    bond(o2 o1)
    bond(o7 o1)
    bond(o1 o7)
    bond(o8 o2)
    bond(o2 o8)
  ))
)