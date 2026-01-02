(define (problem cyanidedisplacementoftosylgroupsn2)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - alkalimetal
    o3 - carbon
    o4 - carbon
    o5 - nitrogen
    o6 - carbon
    o7 - oxygen
    o8 - oxygen
    o9 - sulfur
  )
  (:init
    (bond o1 o9)
    (bond o2 o3)
    (bond o4 o1)
    (bond o6 o9)
    (doublebond o8 o9)
    (doublebond o9 o7)
    (triplebond o3 o5)
  )
  (:goal (and
    (not(bond o2 o3))
    (not(bond o3 o2))
    (bond o4 o3)
    (bond o3 o4)
    (bond o1 o2)
    (bond o2 o1)
    (not(bond o4 o1))
    (not(bond o1 o4))
  ))
)