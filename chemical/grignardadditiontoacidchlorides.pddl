(define (problem grignardadditiontoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - magnesium
    o2 - chlorine
    o3 - oxygen
    o4 - oxygen
    o5 - magnesium
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - hydrogen
    o10 - halogen
    o11 - hydrogen
    o12 - halogen
    o13 - carbon
  )
  (:init
    (bond o1 o12)
    (bond o13 o7)
    (bond o2 o7)
    (bond o3 o11)
    (bond o5 o10)
    (bond o6 o5)
    (bond o8 o1)
    (bond o9 o3)
    (doublebond o4 o7)
  )
  (:goal (and
    (not(bond o6 o5))
    (not(bond o5 o6))
    (bond o7 o6)
    (bond o6 o7)
    (bond o2 o5)
    (bond o5 o2)
    (not(doublebond o4 o7))
    (not(doublebond o7 o4))
    (bond o4 o7)
    (bond o7 o4)
    (bond o4 o9)
    (bond o9 o4)
    (not(bond o2 o7))
    (not(bond o7 o2))
    (bond o8 o7)
    (bond o7 o8)
    (not(bond o8 o1))
    (not(bond o1 o8))
    (bond o1 o3)
    (bond o3 o1)
    (not(bond o9 o3))
    (not(bond o3 o9))
  ))
)