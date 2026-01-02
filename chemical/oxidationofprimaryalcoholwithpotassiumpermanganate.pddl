(define (problem oxidationofprimaryalcoholwithpotassiumpermanganate)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - oxygen
    o4 - oxygen
    o5 - hydrogen
    o6 - carbon
    o7 - hydrogen
    o8 - manganese
    o9 - oxygen
    o10 - hydrogen
  )
  (:init
    (bond o1 o8)
    (bond o10 o6)
    (bond o5 o2)
    (bond o6 o2)
    (bond o7 o6)
    (doublebond o3 o8)
    (doublebond o4 o8)
    (doublebond o9 o8)
  )
  (:goal (and
    (not(doublebond o4 o8))
    (not(doublebond o8 o4))
    (not(doublebond o3 o8))
    (not(doublebond o8 o3))
    (not(bond o1 o8))
    (not(bond o8 o1))
    (doublebond o1 o8)
    (doublebond o8 o1)
    (bond o4 o6)
    (bond o6 o4)
    (bond o5 o4)
    (bond o4 o5)
    (bond o3 o7)
    (bond o7 o3)
    (bond o3 o10)
    (bond o10 o3)
    (not(bond o6 o2))
    (not(bond o2 o6))
    (doublebond o6 o2)
    (doublebond o2 o6)
    (not(bond o5 o2))
    (not(bond o2 o5))
    (not(bond o7 o6))
    (not(bond o6 o7))
    (not(bond o10 o6))
    (not(bond o6 o10))
  ))
)