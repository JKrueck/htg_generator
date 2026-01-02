(define (problem iminereductiontoamine)
  (:domain chemical)
  (:objects
    o1 - aluminium
    o2 - hydrogen
    o3 - oxygen
    o4 - nitrogen
    o5 - carbon
    o6 - hydrogen
    o7 - hc
    o8 - hc
    o9 - hc
    o10 - hydrogen
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - lithium
  )
  (:init
    (bond o10 o3)
    (bond o11 o1)
    (bond o12 o1)
    (bond o13 o1)
    (bond o2 o3)
    (bond o4 o7)
    (bond o5 o8)
    (bond o5 o9)
    (bond o6 o1)
    (doublebond o5 o4)
  )
  (:goal (and
    (not(doublebond o5 o4))
    (not(doublebond o4 o5))
    (bond o5 o4)
    (bond o4 o5)
    (bond o2 o4)
    (bond o4 o2)
    (bond o6 o5)
    (bond o5 o6)
    (not(bond o2 o3))
    (not(bond o3 o2))
    (bond o3 o1)
    (bond o1 o3)
    (not(bond o6 o1))
    (not(bond o1 o6))
  ))
)