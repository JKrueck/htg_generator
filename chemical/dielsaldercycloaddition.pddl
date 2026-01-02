(define (problem dielsaldercycloaddition)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
  )
  (:init
    (bond o1 o3)
    (doublebond o2 o3)
    (doublebond o5 o1)
    (doublebond o6 o4)
  )
  (:goal (and
    (not(bond o1 o3))
    (not(bond o3 o1))
    (doublebond o1 o3)
    (doublebond o3 o1)
    (not(doublebond o5 o1))
    (not(doublebond o1 o5))
    (bond o5 o1)
    (bond o1 o5)
    (not(doublebond o2 o3))
    (not(doublebond o3 o2))
    (bond o2 o3)
    (bond o3 o2)
    (bond o6 o2)
    (bond o2 o6)
    (bond o5 o4)
    (bond o4 o5)
    (not(doublebond o6 o4))
    (not(doublebond o4 o6))
    (bond o6 o4)
    (bond o4 o6)
  ))
)