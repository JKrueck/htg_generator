(define (problem decarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - oxygen
    o8 - oxygen
    o9 - carbon
    o10 - carbon
    o11 - carbon
  )
  (:init
    =(o1 o7)
    =(o10 o11)
    =(o10 o4)
    =(o10 o5)
    =(o10 o9)
    =(o11 o9)
    =(o2 o1)
    =(o3 o6)
    =(o4 o11)
    =(o4 o5)
    =(o4 o9)
    =(o5 o11)
    =(o5 o4)
    =(o5 o9)
    =(o6 o3)
    =(o8 o1)
    =(o8 o7)
    bond(o1 o5)
    bond(o10 o11)
    bond(o10 o4)
    bond(o3 o2)
    bond(o5 o4)
    bond(o6 o2)
    bond(o9 o1)
    doublebond(o7 o5)
    doublebond(o8 o10)
  )
  (:goal (and
    doublebond(o2 o5)
    doublebond(o5 o2)
    bond(o6 o1)
    bond(o1 o6)
    bond(o3 o4)
    bond(o4 o3)
  ))
)