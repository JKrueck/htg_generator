(define (problem lahreductionofnitriles)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - aluminium
    o4 - oxygen
    o5 - nitrogen
    o6 - hydrogen
    o7 - hydrogen
    o8 - carbon
    o9 - hydrogen
    o10 - lithium
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
    o15 - carbon
  )
  (:init
    (bond o1 o3)
    (bond o13 o3)
    (bond o14 o3)
    (bond o2 o11)
    (bond o4 o12)
    (bond o6 o3)
    (bond o7 o2)
    (bond o8 o15)
    (bond o9 o4)
    (triplebond o5 o8)
  )
  (:goal (and
    (not(bond o6 o3))
    (not(bond o3 o6))
    (not(bond o1 o3))
    (not(bond o3 o1))
    (bond o3 o4)
    (bond o4 o3)
    (bond o10 o2)
    (bond o2 o10)
    (bond o6 o8)
    (bond o8 o6)
    (bond o1 o8)
    (bond o8 o1)
    (not(triplebond o5 o8))
    (not(triplebond o8 o5))
    (bond o5 o8)
    (bond o8 o5)
    (bond o7 o5)
    (bond o5 o7)
    (bond o9 o5)
    (bond o5 o9)
    (not(bond o7 o2))
    (not(bond o2 o7))
    (not(bond o9 o4))
    (not(bond o4 o9))
  ))
)