(define (problem thionylchlorideconversionofcarboxylicacidstoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - sulfur
    o3 - chlorine
    o4 - hydrogen
    o5 - carbon
    o6 - chlorine
    o7 - oxygen
    o8 - carbon
    o9 - oxygen
  )
  (:init
    (bond o2 o3)
    (bond o2 o6)
    (bond o4 o1)
    (bond o5 o1)
    (bond o8 o5)
    (doublebond o2 o7)
    (doublebond o5 o9)
  )
  (:goal (and
    (not(bond o2 o6))
    (not(bond o6 o2))
    (bond o5 o6)
    (bond o6 o5)
    (not(bond o2 o3))
    (not(bond o3 o2))
    (bond o4 o3)
    (bond o3 o4)
    (doublebond o1 o2)
    (doublebond o2 o1)
    (not(bond o5 o1))
    (not(bond o1 o5))
    (not(bond o4 o1))
    (not(bond o1 o4))
  ))
)