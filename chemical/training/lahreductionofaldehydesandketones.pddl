(define (problem lahreductionofaldehydesandketones)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - hydrogen
    o3 - oxygen
    o4 - aluminium
    o5 - carbon
    o6 - hydrogen
    o7 - lithium
    o8 - hydrogen
    o9 - hydrogen
    o10 - hydrogen
    o11 - hydrogen
    o12 - r_group
    o13 - carbon
  )
  (:init
    =(o1 o3)
    =(o10 o11)
    =(o10 o9)
    =(o2 o10)
    =(o2 o11)
    =(o2 o6)
    =(o2 o9)
    =(o5 o13)
    =(o6 o8)
    =(o9 o11)
    bond(o1 o6)
    bond(o1 o8)
    bond(o10 o4)
    bond(o11 o4)
    bond(o12 o5)
    bond(o13 o5)
    bond(o2 o4)
    bond(o9 o4)
    doublebond(o5 o3)
  )
  (:goal (and
    bond(o1 o7)
    bond(o7 o1)
    bond(o2 o5)
    bond(o5 o2)
    bond(o5 o3)
    bond(o3 o5)
    bond(o6 o3)
    bond(o3 o6)
  ))
)