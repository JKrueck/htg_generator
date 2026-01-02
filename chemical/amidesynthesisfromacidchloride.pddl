(define (problem amidesynthesisfromacidchloride)
  (:domain chemical)
  (:objects
    o1 - nitrogen
    o2 - carbon
    o3 - chlorine
    o4 - hydrogen
    o5 - oxygen
    o6 - carbon
    o7 - hydrogen
    o8 - carbon
  )
  (:init
    (bond o2 o3)
    (bond o4 o1)
    (bond o6 o2)
    (bond o7 o1)
    (bond o8 o1)
    (doublebond o5 o2)
  )
  (:goal (and
    (not(bond o2 o3))
    (not(bond o3 o2))
    (bond o4 o3)
    (bond o3 o4)
    (bond o2 o1)
    (bond o1 o2)
    (not(bond o4 o1))
    (not(bond o1 o4))
  ))
)