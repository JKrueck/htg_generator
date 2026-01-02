(define (problem grignardreactiondecarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
    o7 - oxygen
    o8 - oxygen
    o9 - hydrogen
    o10 - carbon
    o11 - carbon
    o12 - hydrogen
    o13 - oxygen
    o14 - oxygen
    o15 - carbon
  )
  (:init
    =(o1 o15)
    =(o10 o1)
    =(o10 o11)
    =(o10 o15)
    =(o11 o1)
    =(o11 o10)
    =(o11 o15)
    =(o12 o9)
    =(o14 o13)
    =(o14 o7)
    =(o3 o1)
    =(o3 o10)
    =(o3 o11)
    =(o3 o15)
    =(o7 o13)
    =(o8 o7)
    =(o9 o12)
    bond(o1 o4)
    bond(o11 o10)
    bond(o12 o8)
    bond(o15 o7)
    bond(o3 o10)
    bond(o4 o6)
    bond(o7 o11)
    bond(o9 o8)
    doublebond(o13 o11)
    doublebond(o14 o3)
    doublebond(o2 o3)
  )
  (:goal (and
    doublebond(o8 o11)
    doublebond(o11 o8)
    bond(o12 o7)
    bond(o7 o12)
    bond(o9 o10)
    bond(o10 o9)
  ))
)