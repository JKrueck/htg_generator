(define (problem stetterreaction)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - hydrogen
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - oxygen
  )
  (:init
    (bond o2 o9)
    (bond o3 o8)
    (bond o4 o2)
    (bond o5 o1)
    (bond o8 o7)
    (doublebond o1 o3)
    (doublebond o10 o2)
    (doublebond o6 o8)
  )
  (:goal (and
    (not(doublebond o1 o3))
    (not(doublebond o3 o1))
    (bond o1 o3)
    (bond o3 o1)
    (bond o2 o1)
    (bond o1 o2)
    (bond o4 o3)
    (bond o3 o4)
    (not(bond o4 o2))
    (not(bond o2 o4))
  ))
)