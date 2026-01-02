(define (problem michaeladditiontounsaturatedketones)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - oxygen
  )
  (:init
    =(o1 o3)
    =(o1 o4)
    =(o3 o4)
    =(o3 o8)
    =(o4 o8)
    =(o5 o1)
    =(o5 o7)
    =(o7 o1)
    bond(o2 o1)
    bond(o5 o1)
    bond(o7 o5)
    bond(o8 o4)
    doublebond(o3 o4)
    doublebond(o6 o5)
    doublebond(o9 o8)
  )
  (:goal (and
    bond(o1 o3)
    bond(o3 o1)
    bond(o2 o4)
    bond(o4 o2)
    bond(o3 o4)
    bond(o4 o3)
  ))
)