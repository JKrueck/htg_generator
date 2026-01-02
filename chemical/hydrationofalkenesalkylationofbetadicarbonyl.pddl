(define (problem hydrationofalkenesalkylationofbetadicarbonyl)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - halogen
    o8 - carbon
    o9 - carbon
    o10 - oxygen
    o11 - oxygen
  )
  (:init
    (bond o7 o8)
    (bond o9 o4)
    (doublebond o5 o11)
    (doublebond o9 o10)
    =(o3 o1)
    =(o3 o6)
    =(o5 o4)
    bond(o3 o2)
    bond(o6 o2)
    doublebond(o5 o4)
  )
  (:goal (and
    (not(bond o7 o8))
    (not(bond o8 o7))
    (bond o8 o4)
    (bond o4 o8)
    (bond o7 o1)
    (bond o1 o7)
    (not(bond o1 o4))
    (not(bond o4 o1))
  ))
)