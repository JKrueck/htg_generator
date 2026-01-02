(define (problem paalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - hydrogen
    o3 - oxygen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - hydrogen
    o11 - hydrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
  )
  (:init
    (bond o10 o9)
    (bond o11 o6)
    (bond o12 o5)
    (bond o13 o7)
    (bond o2 o5)
    (bond o4 o5)
    (bond o6 o9)
    (bond o7 o6)
    (bond o8 o14)
    (bond o9 o8)
    (doublebond o1 o7)
    (doublebond o3 o8)
  )
  (:goal (and
    (not(bond o4 o5))
    (not(bond o5 o4))
    (not(bond o2 o5))
    (not(bond o5 o2))
    (bond o7 o5)
    (bond o5 o7)
    (bond o8 o5)
    (bond o5 o8)
    (bond o4 o1)
    (bond o1 o4)
    (bond o2 o1)
    (bond o1 o2)
    (not(bond o7 o6))
    (not(bond o6 o7))
    (doublebond o7 o6)
    (doublebond o6 o7)
    (not(doublebond o1 o7))
    (not(doublebond o7 o1))
    (not(bond o11 o6))
    (not(bond o6 o11))
    (not(bond o9 o8))
    (not(bond o8 o9))
    (doublebond o9 o8)
    (doublebond o8 o9)
    (not(bond o10 o9))
    (not(bond o9 o10))
    (not(doublebond o3 o8))
    (not(doublebond o8 o3))
    (bond o10 o3)
    (bond o3 o10)
    (bond o11 o3)
    (bond o3 o11)
  ))
)