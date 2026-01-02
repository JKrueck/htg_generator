(define (problem aldolcondensation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - sodium
    o4 - hydrogen
    o5 - hydrogen
    o6 - carbon
    o7 - carbon
    o8 - oxygen
    o9 - hydrogen
    o10 - hydrogen
    o11 - hydrogen
    o12 - r_group
    o13 - r_group
    o14 - oxygen
    o15 - carbon
  )
  (:init
    (bond o11 o2)
    (bond o12 o6)
    (bond o13 o6)
    (bond o15 o7)
    (bond o3 o2)
    (bond o4 o7)
    (bond o5 o7)
    (bond o8 o10)
    (bond o8 o9)
    (doublebond o1 o6)
    (doublebond o14 o15)
  )
  (:goal (and
    (not(doublebond o1 o6))
    (not(doublebond o6 o1))
    (doublebond o6 o7)
    (doublebond o7 o6)
    (bond o9 o1)
    (bond o1 o9)
    (bond o3 o1)
    (bond o1 o3)
    (not(bond o4 o7))
    (not(bond o7 o4))
    (not(bond o5 o7))
    (not(bond o7 o5))
    (bond o8 o4)
    (bond o4 o8)
    (bond o5 o2)
    (bond o2 o5)
    (not(bond o8 o9))
    (not(bond o9 o8))
    (not(bond o3 o2))
    (not(bond o2 o3))
  ))
)