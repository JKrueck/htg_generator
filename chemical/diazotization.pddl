(define (problem diazotization)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - nitrogen
    o4 - oxygen
    o5 - hydrogen
    o6 - nitrogen
    o7 - chlorine
    o8 - hydrogen
    o9 - sodium
    o10 - carbon
  )
  (:init
    (bond o1 o3)
    (bond o3 o10)
    (bond o4 o6)
    (bond o4 o9)
    (bond o5 o7)
    (bond o8 o3)
    (doublebond o6 o2)
  )
  (:goal (and
    (not(bond o5 o7))
    (not(bond o7 o5))
    (bond o7 o6)
    (bond o6 o7)
    (not(bond o4 o6))
    (not(bond o6 o4))
    (not(doublebond o6 o2))
    (not(doublebond o2 o6))
    (triplebond o6 o3)
    (triplebond o3 o6)
    (not(bond o1 o3))
    (not(bond o3 o1))
    (not(bond o8 o3))
    (not(bond o3 o8))
  ))
)