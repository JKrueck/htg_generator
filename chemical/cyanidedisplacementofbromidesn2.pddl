(define (problem cyanidedisplacementofbromidesn2)
  (:domain chemical)
  (:objects
    o1 - alkalimetal
    o2 - carbon
    o3 - carbon
    o4 - halogen
    o5 - nitrogen
  )
  (:init
    (bond o2 o1)
    (bond o4 o3)
    (triplebond o2 o5)
  )
  (:goal (and
    (not(bond o2 o1))
    (not(bond o1 o2))
    (bond o2 o3)
    (bond o3 o2)
    (bond o1 o4)
    (bond o4 o1)
    (not(bond o4 o3))
    (not(bond o3 o4))
  ))
)