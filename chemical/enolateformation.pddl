(define (problem enolateformation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - nitrogen
    o3 - carbon
    o4 - lithium
    o5 - carbon
    o6 - hydrogen
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - carbon
    o11 - carbon
    o12 - carbon
    o13 - carbon
  )
  (:init
    (bond o11 o10)
    (bond o11 o12)
    (bond o13 o5)
    (bond o2 o11)
    (bond o2 o9)
    (bond o4 o2)
    (bond o5 o3)
    (bond o6 o3)
    (bond o9 o7)
    (bond o9 o8)
    (doublebond o5 o1)
  )
  (:goal (and
    (not(bond o4 o2))
    (not(bond o2 o4))
    (bond o6 o2)
    (bond o2 o6)
    (bond o1 o4)
    (bond o4 o1)
    (not(bond o5 o3))
    (not(bond o3 o5))
    (doublebond o5 o3)
    (doublebond o3 o5)
    (not(doublebond o5 o1))
    (not(doublebond o1 o5))
    (bond o5 o1)
    (bond o1 o5)
    (not(bond o6 o3))
    (not(bond o3 o6))
  ))
)