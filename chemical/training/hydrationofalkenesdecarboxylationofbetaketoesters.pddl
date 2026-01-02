(define (problem hydrationofalkenesdecarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - oxygen
    o8 - carbon
    o9 - oxygen
    o10 - oxygen
    o11 - carbon
    o12 - carbon
  )
  (:init
    =(o10 o7)
    =(o10 o9)
    =(o12 o11)
    =(o2 o7)
    =(o3 o1)
    =(o3 o6)
    =(o4 o11)
    =(o4 o12)
    =(o4 o8)
    =(o5 o11)
    =(o5 o12)
    =(o5 o4)
    =(o5 o8)
    =(o6 o3)
    =(o7 o9)
    =(o8 o11)
    =(o8 o12)
    =(o8 o4)
    bond(o11 o7)
    bond(o3 o2)
    bond(o5 o12)
    bond(o6 o2)
    bond(o7 o8)
    bond(o8 o4)
    doublebond(o10 o5)
    doublebond(o5 o4)
    doublebond(o9 o8)
  )
  (:goal (and
    doublebond(o2 o8)
    doublebond(o8 o2)
    bond(o3 o7)
    bond(o7 o3)
    bond(o6 o4)
    bond(o4 o6)
  ))
)