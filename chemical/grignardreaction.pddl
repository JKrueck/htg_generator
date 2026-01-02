(define (problem grignardreaction)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
  )
  (:init
    (bond o1 o4)
    (bond o4 o6)
    (doublebond o2 o3)
  )
  (:goal (and
    (bond o5 o2)
    (bond o2 o5)
    (not(doublebond o2 o3))
    (not(doublebond o3 o2))
    (bond o2 o3)
    (bond o3 o2)
    (not(bond o1 o4))
    (not(bond o4 o1))
    (bond o1 o3)
    (bond o3 o1)
  ))
)