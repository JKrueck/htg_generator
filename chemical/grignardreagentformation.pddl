(define (problem grignardreagentformation)
  (:domain chemical)
  (:objects
    o1 - magnesium
    o2 - carbon
    o3 - halogen
  )
  (:init
    (bond o2 o3)
  )
  (:goal (and
    (not(bond o2 o3))
    (not(bond o3 o2))
    (bond o3 o1)
    (bond o1 o3)
    (bond o2 o1)
    (bond o1 o2)
  ))
)