(define (problem oxidationofprimaryalcoholwithpotassiumpermanganate)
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
  )
  (:init
    =(o1 o2)
    =(o3 o1)
    =(o3 o2)
    =(o3 o9)
    =(o4 o1)
    =(o4 o2)
    =(o4 o3)
    =(o4 o9)
    =(o5 o10)
    =(o5 o7)
    =(o7 o10)
    =(o9 o1)
    bond(o1 o8)
    bond(o10 o6)
    bond(o5 o2)
    bond(o6 o2)
    bond(o7 o6)
    doublebond(o3 o8)
    doublebond(o4 o8)
    doublebond(o9 o8)
  )
  (:goal (and
    doublebond(o1 o8)
    doublebond(o8 o1)
    bond(o4 o6)
    bond(o6 o4)
    bond(o5 o4)
    bond(o4 o5)
    bond(o3 o7)
    bond(o7 o3)
    bond(o3 o10)
    bond(o10 o3)
    doublebond(o6 o2)
    doublebond(o2 o6)
  ))
)