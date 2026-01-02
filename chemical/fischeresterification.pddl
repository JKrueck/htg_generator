(define (problem fischeresterification)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - carbon
    o3 - oxygen
    o4 - oxygen
    o5 - hydrogen
    o6 - carbon
    o7 - oxygen
    o8 - carbon
  )
  (:init
    (bond o1 o3)
    (bond o2 o4)
    (bond o3 o8)
    (bond o5 o4)
    (bond o6 o2)
    (doublebond o7 o2)
  )
  (:goal (and
    (not(bond o2 o4))
    (not(bond o4 o2))
    (bond o1 o4)
    (bond o4 o1)
    (bond o2 o3)
    (bond o3 o2)
    (not(bond o1 o3))
    (not(bond o3 o1))
  ))
)