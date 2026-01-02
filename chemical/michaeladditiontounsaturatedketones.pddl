(define (problem michaeladditiontounsaturatedketones)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - oxygen
  )
  (:init
    (bond o2 o1)
    (bond o5 o1)
    (bond o7 o5)
    (bond o8 o4)
    (doublebond o3 o4)
    (doublebond o6 o5)
    (doublebond o9 o8)
  )
  (:goal (and
    (not(bond o2 o1))
    (not(bond o1 o2))
    (bond o1 o3)
    (bond o3 o1)
    (bond o2 o4)
    (bond o4 o2)
    (not(doublebond o3 o4))
    (not(doublebond o4 o3))
    (bond o3 o4)
    (bond o4 o3)
  ))
)