(define (problem dehydrationofamides)
  (:domain chemical)
  (:objects
    o1 - chlorine
    o2 - nitrogen
    o3 - oxygen
    o4 - carbon
    o5 - hydrogen
    o6 - hydrogen
    o7 - phosphorus
    o8 - oxygen
    o9 - chlorine
    o10 - chlorine
    o11 - chemical_atom
  )
  (:init
    (bond o1 o7)
    (bond o10 o7)
    (bond o11 o4)
    (bond o2 o4)
    (bond o5 o2)
    (bond o6 o2)
    (bond o9 o7)
    (doublebond o3 o4)
    (doublebond o8 o7)
  )
  (:goal (and
    (not(bond o1 o7))
    (not(bond o7 o1))
    (bond o3 o7)
    (bond o7 o3)
    (bond o1 o6)
    (bond o6 o1)
    (not(bond o2 o4))
    (not(bond o4 o2))
    (triplebond o2 o4)
    (triplebond o4 o2)
    (not(bond o5 o2))
    (not(bond o2 o5))
    (not(bond o6 o2))
    (not(bond o2 o6))
    (not(doublebond o3 o4))
    (not(doublebond o4 o3))
    (bond o5 o3)
    (bond o3 o5)
  ))
)