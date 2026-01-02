(define (problem lahreductionofnitriles)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - aluminium
    o4 - oxygen
    o5 - nitrogen
    o6 - hydrogen
    o7 - hydrogen
    o8 - carbon
    o9 - hydrogen
    o10 - lithium
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
    o15 - carbon
  )
  (:init
    =(o1 o13)
    =(o1 o14)
    =(o1 o6)
    =(o1 o7)
    =(o1 o9)
    =(o13 o14)
    =(o4 o2)
    =(o6 o1)
    =(o6 o13)
    =(o6 o14)
    =(o6 o7)
    =(o6 o9)
    =(o7 o11)
    =(o7 o9)
    =(o8 o15)
    =(o9 o12)
    bond(o1 o3)
    bond(o13 o3)
    bond(o14 o3)
    bond(o2 o11)
    bond(o4 o12)
    bond(o6 o3)
    bond(o7 o2)
    bond(o8 o15)
    bond(o9 o4)
    triplebond(o5 o8)
  )
  (:goal (and
    bond(o3 o4)
    bond(o4 o3)
    bond(o10 o2)
    bond(o2 o10)
    bond(o6 o8)
    bond(o8 o6)
    bond(o1 o8)
    bond(o8 o1)
    bond(o5 o8)
    bond(o8 o5)
    bond(o7 o5)
    bond(o5 o7)
    bond(o9 o5)
    bond(o5 o9)
  ))
)