(define (problem lahreductionofaldehydesandketonesoxidationofprimaryalcoholwithpotassiumpermanganate)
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
    o14 - oxygen
    o15 - oxygen
    o16 - oxygen
    o17 - hydrogen
    o18 - hydrogen
    o19 - manganese
    o20 - oxygen
    o21 - hydrogen
  )
  (:init
    =(o1 o3)
    =(o10 o11)
    =(o10 o9)
    =(o14 o3)
    =(o15 o14)
    =(o15 o20)
    =(o15 o3)
    =(o16 o14)
    =(o16 o15)
    =(o16 o20)
    =(o16 o3)
    =(o17 o18)
    =(o17 o21)
    =(o18 o21)
    =(o2 o10)
    =(o2 o11)
    =(o2 o6)
    =(o2 o9)
    =(o20 o14)
    =(o5 o13)
    =(o6 o8)
    =(o9 o11)
    bond(o1 o6)
    bond(o1 o8)
    bond(o10 o4)
    bond(o11 o4)
    bond(o12 o5)
    bond(o13 o5)
    bond(o14 o19)
    bond(o17 o3)
    bond(o18 o5)
    bond(o2 o4)
    bond(o21 o5)
    bond(o9 o4)
    doublebond(o15 o19)
    doublebond(o16 o19)
    doublebond(o20 o19)
    doublebond(o5 o3)
  )
  (:goal (and
    doublebond(o14 o19)
    doublebond(o19 o14)
    bond(o16 o5)
    bond(o5 o16)
    bond(o17 o16)
    bond(o16 o17)
    bond(o15 o18)
    bond(o18 o15)
    bond(o15 o21)
    bond(o21 o15)
    doublebond(o5 o3)
    doublebond(o3 o5)
  ))
)