(define (problem enolateattackonalkylhalidesn2decarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - halogen
    o3 - alkalimetal
    o4 - carbon
    o5 - carbon
    o6 - carbon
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
    =(o10 o11)
    =(o10 o15)
    =(o10 o6)
    =(o11 o10)
    =(o11 o15)
    =(o11 o6)
    =(o12 o9)
    =(o14 o13)
    =(o14 o7)
    =(o4 o5)
    =(o4 o6)
    =(o5 o10)
    =(o5 o11)
    =(o5 o15)
    =(o5 o6)
    =(o6 o15)
    =(o6 o5)
    =(o7 o13)
    =(o8 o7)
    =(o9 o12)
    bond(o11 o10)
    bond(o12 o8)
    bond(o15 o7)
    bond(o2 o4)
    bond(o3 o1)
    bond(o5 o10)
    bond(o6 o1)
    bond(o7 o11)
    bond(o9 o8)
    doublebond(o13 o11)
    doublebond(o14 o5)
    doublebond(o6 o5)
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