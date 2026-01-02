(define (problem oxidationofprimaryalcoholwithpotassiumpermanganatestetterreaction)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - oxygen
    o4 - oxygen
    o5 - hydrogen
    o6 - carbon
    o7 - hydrogen
    o8 - manganese
    o9 - oxygen
    o10 - hydrogen
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - oxygen
    o15 - carbon
    o16 - carbon
    o17 - carbon
  )
  (:init
    =(o1 o2)
    =(o11 o12)
    =(o11 o13)
    =(o11 o6)
    =(o12 o11)
    =(o12 o13)
    =(o12 o6)
    =(o15 o11)
    =(o15 o12)
    =(o15 o13)
    =(o16 o11)
    =(o16 o12)
    =(o16 o13)
    =(o16 o15)
    =(o3 o1)
    =(o3 o2)
    =(o3 o9)
    =(o4 o1)
    =(o4 o2)
    =(o4 o3)
    =(o4 o9)
    =(o5 o10)
    =(o5 o7)
    =(o6 o17)
    =(o7 o10)
    =(o9 o1)
    bond(o1 o8)
    bond(o10 o6)
    bond(o12 o16)
    bond(o13 o11)
    bond(o16 o15)
    bond(o5 o2)
    bond(o6 o17)
    bond(o6 o2)
    bond(o7 o6)
    doublebond(o11 o12)
    doublebond(o14 o16)
    doublebond(o3 o8)
    doublebond(o4 o8)
    doublebond(o9 o8)
  )
  (:goal (and
    bond(o11 o12)
    bond(o12 o11)
    bond(o6 o11)
    bond(o11 o6)
    bond(o7 o12)
    bond(o12 o7)
  ))
)