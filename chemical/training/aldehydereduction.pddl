(define (problem aldehydereduction)
  (:domain chemical)
  (:objects
    o1 - aluminium
    o2 - carbon
    o3 - hydrogen
    o4 - hydrogen
    o5 - oxygen
    o6 - hydrogen
    o7 - hydrogen
    o8 - lithium
    o9 - carbon
    o10 - hydrogen
  )
  (:init
    =(o2 o9)
    =(o3 o6)
    =(o3 o7)
    =(o4 o3)
    =(o4 o6)
    =(o4 o7)
    =(o7 o6)
    bond(o10 o2)
    bond(o2 o9)
    bond(o3 o1)
    bond(o4 o1)
    bond(o6 o1)
    bond(o7 o1)
    bond(o8 o1)
    doublebond(o5 o2)
  )
  (:goal (and
    bond(o4 o2)
    bond(o2 o4)
    bond(o3 o5)
    bond(o5 o3)
    bond(o5 o2)
    bond(o2 o5)
  ))
)