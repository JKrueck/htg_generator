(define (problem imineformation)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - hydrogen
    o4 - nitrogen
    o5 - hydrogen
    o6 - carbon
    o7 - hc
    o8 - hc
  )
  (:init
    (bond o3 o4)
    (bond o5 o4)
    (bond o6 o4)
    (bond o7 o1)
    (bond o8 o1)
    (doublebond o2 o1)
  )
  (:goal (and
    (not(bond o3 o4))
    (not(bond o4 o3))
    (not(bond o5 o4))
    (not(bond o4 o5))
    (doublebond o4 o1)
    (doublebond o1 o4)
    (bond o3 o2)
    (bond o2 o3)
    (bond o5 o2)
    (bond o2 o5)
    (not(doublebond o2 o1))
    (not(doublebond o1 o2))
  ))
)