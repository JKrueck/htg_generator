(define (problem dielsaldercycloadditiondecarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - oxygen
    o9 - hydrogen
    o10 - carbon
    o11 - hydrogen
    o12 - oxygen
    o13 - oxygen
    o14 - carbon
  )
  (:init
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o10 o14)
    =(o10 o5)
    =(o10 o6)
    =(o11 o9)
    =(o13 o12)
    =(o13 o7)
    =(o2 o4)
    =(o2 o6)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o4 o10)
    =(o4 o14)
    =(o4 o5)
    =(o4 o6)
    =(o5 o10)
    =(o5 o14)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o14)
    =(o6 o4)
    =(o7 o12)
    =(o8 o7)
    =(o9 o11)
    bond(o1 o3)
    bond(o10 o5)
    bond(o11 o8)
    bond(o14 o7)
    bond(o7 o10)
    bond(o9 o8)
    doublebond(o12 o10)
    doublebond(o13 o4)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    doublebond(o8 o10)
    doublebond(o10 o8)
    bond(o11 o7)
    bond(o7 o11)
    bond(o9 o5)
    bond(o5 o9)
  ))
)