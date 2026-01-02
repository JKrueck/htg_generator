(define (problem amidesynthesisfromacidhalides)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - nitrogen
    o4 - halogen
    o5 - carbon
    o6 - oxygen
    o7 - hydrogen
    o8 - hydrogen
  )
  (:init
    (bond o2 o3)
    (bond o4 o1)
    (bond o5 o1)
    (bond o7 o3)
    (bond o8 o3)
    (doublebond o6 o1)
  )
  (:goal (and
    (not(bond o4 o1))
    (not(bond o1 o4))
    (bond o3 o1)
    (bond o1 o3)
    (bond o2 o4)
    (bond o4 o2)
    (not(bond o2 o3))
    (not(bond o3 o2))
  ))
)