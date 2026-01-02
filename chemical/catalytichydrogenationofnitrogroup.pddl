(define (problem catalytichydrogenationofnitrogroup)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - hydrogen
    o3 - hydrogen
    o4 - oxygen
    o5 - oxygen
    o6 - hydrogen
    o7 - hydrogen
    o8 - hydrogen
    o9 - nitrogen
    o10 - carbon
  )
  (:init
    (bond o3 o1)
    (bond o5 o9)
    (bond o6 o2)
    (bond o8 o7)
    (bond o9 o10)
    (doublebond o4 o9)
  )
  (:goal (and
    (not(doublebond o4 o9))
    (not(doublebond o9 o4))
    (bond o4 o2)
    (bond o2 o4)
    (bond o4 o6)
    (bond o6 o4)
    (not(bond o5 o9))
    (not(bond o9 o5))
    (bond o5 o7)
    (bond o7 o5)
    (bond o5 o8)
    (bond o8 o5)
    (bond o9 o3)
    (bond o3 o9)
    (bond o1 o9)
    (bond o9 o1)
    (not(bond o3 o1))
    (not(bond o1 o3))
    (not(bond o6 o2))
    (not(bond o2 o6))
    (not(bond o8 o7))
    (not(bond o7 o8))
  ))
)