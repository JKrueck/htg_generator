(define (problem hydrationofaldehydesandketones)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - carbon
    o3 - hydrogen
    o4 - oxygen
    o5 - hydrogen
    o6 - r_group
    o7 - r_group
  )
  (:init
    (bond o2 o7)
    (bond o3 o4)
    (bond o5 o4)
    (bond o6 o2)
    (doublebond o1 o2)
  )
  (:goal (and
    (not(bond o3 o4))
    (not(bond o4 o3))
    (bond o3 o1)
    (bond o1 o3)
    (bond o2 o4)
    (bond o4 o2)
    (not(doublebond o1 o2))
    (not(doublebond o2 o1))
    (bond o1 o2)
    (bond o2 o1)
  ))
)