(define (problem reductiveozonolysis)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - sulfur
    o4 - oxygen
    o5 - carbon
    o6 - carbon
    o7 - hydrogen
    o8 - carbon
    o9 - hydrogen
    o10 - hydrogen
    o11 - carbon
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
  )
  (:init
    (bond o12 o11)
    (bond o13 o11)
    (bond o14 o11)
    (bond o3 o11)
    (bond o3 o8)
    (bond o4 o2)
    (bond o8 o10)
    (bond o8 o7)
    (bond o8 o9)
    (doublebond o4 o1)
    (doublebond o5 o6)
  )
  (:goal (and
    (not(doublebond o4 o1))
    (not(doublebond o1 o4))
    (doublebond o6 o1)
    (doublebond o1 o6)
    (not(bond o4 o2))
    (not(bond o2 o4))
    (doublebond o5 o4)
    (doublebond o4 o5)
    (bond o2 o3)
    (bond o3 o2)
    (not(doublebond o5 o6))
    (not(doublebond o6 o5))
  ))
)