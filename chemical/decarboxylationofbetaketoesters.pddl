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
    (bond o1 o5)
    (bond o10 o11)
    (bond o10 o4)
    (bond o3 o2)
    (bond o5 o4)
    (bond o6 o2)
    (bond o9 o1)
    (doublebond o7 o5)
    (doublebond o8 o10)
  )
  (:goal (and
    (not(bond o6 o2))
    (not(bond o2 o6))
    (not(bond o3 o2))
    (not(bond o2 o3))
    (doublebond o2 o5)
    (doublebond o5 o2)
    (bond o6 o1)
    (bond o1 o6)
    (bond o3 o4)
    (bond o4 o3)
    (not(bond o5 o4))
    (not(bond o4 o5))
    (not(bond o1 o5))
    (not(bond o5 o1))
  ))
)