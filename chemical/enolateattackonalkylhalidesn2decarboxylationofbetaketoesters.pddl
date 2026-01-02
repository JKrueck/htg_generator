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
    (bond o11 o10)
    (bond o12 o8)
    (bond o15 o7)
    (bond o5 o10)
    (bond o7 o11)
    (bond o9 o8)
    (doublebond o13 o11)
    (doublebond o14 o5)
    =(o4 o5)
    =(o4 o6)
    =(o5 o6)
    =(o6 o5)
    bond(o2 o4)
    bond(o3 o1)
    bond(o6 o1)
    doublebond(o6 o5)
  )
  (:goal (and
    (not(bond o12 o8))
    (not(bond o8 o12))
    (not(bond o9 o8))
    (not(bond o8 o9))
    (doublebond o8 o11)
    (doublebond o11 o8)
    (bond o12 o7)
    (bond o7 o12)
    (bond o9 o10)
    (bond o10 o9)
    (not(bond o11 o10))
    (not(bond o10 o11))
    (not(bond o7 o11))
    (not(bond o11 o7))
  ))
)