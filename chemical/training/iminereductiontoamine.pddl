(define (problem iminereductiontoamine)
  (:domain chemical)
  (:objects
    o1 - aluminium
    o2 - hydrogen
    o3 - oxygen
    o4 - nitrogen
    o5 - carbon
    o6 - hydrogen
    o7 - hc
    o8 - hc
    o9 - hc
    o10 - hydrogen
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - lithium
  )
  (:init
    =(o10 o2)
    =(o11 o12)
    =(o11 o13)
    =(o12 o13)
    =(o2 o6)
    =(o6 o11)
    =(o6 o12)
    =(o6 o13)
    =(o7 o8)
    =(o7 o9)
    =(o8 o9)
    bond(o10 o3)
    bond(o11 o1)
    bond(o12 o1)
    bond(o13 o1)
    bond(o2 o3)
    bond(o4 o7)
    bond(o5 o8)
    bond(o5 o9)
    bond(o6 o1)
    doublebond(o5 o4)
  )
  (:goal (and
    bond(o5 o4)
    bond(o4 o5)
    bond(o2 o4)
    bond(o4 o2)
    bond(o6 o5)
    bond(o5 o6)
    bond(o3 o1)
    bond(o1 o3)
  ))
)