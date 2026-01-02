(define (problem catalytichydrogenationofalkenesalkylationofbetadicarbonyl)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
    o6 - halogen
    o7 - carbon
    o8 - carbon
    o9 - oxygen
    o10 - oxygen
  )
  (:init
    (bond o3 o8)
    (bond o6 o7)
    (doublebond o1 o9)
    (doublebond o8 o10)
    =(o2 o5)
    =(o3 o1)
    bond(o2 o5)
    doublebond(o3 o1)
  )
  (:goal (and
    (not(bond o6 o7))
    (not(bond o7 o6))
    (bond o7 o3)
    (bond o3 o7)
    (bond o6 o5)
    (bond o5 o6)
    (not(bond o5 o3))
    (not(bond o3 o5))
  ))
)