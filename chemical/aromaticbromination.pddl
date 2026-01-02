(define (problem aromaticbromination)
  (:domain chemical)
  (:objects
    o1 - bromine
    o2 - hydrogen
    o3 - bromine
    o4 - carbon
    o5 - bromine
    o6 - bromine
    o7 - iron
    o8 - bromine
    o9 - carbon
    o10 - carbon
    o11 - carbon
    o12 - carbon
    o13 - carbon
  )
  (:init
    (aromaticbond o10 o9)
    (aromaticbond o11 o12)
    (aromaticbond o12 o4)
    (aromaticbond o13 o11)
    (aromaticbond o4 o10)
    (aromaticbond o9 o13)
    (bond o1 o3)
    (bond o2 o4)
    (bond o5 o7)
    (bond o7 o6)
    (bond o7 o8)
  )
  (:goal (and
    (not(bond o1 o3))
    (not(bond o3 o1))
    (bond o1 o2)
    (bond o2 o1)
    (bond o3 o4)
    (bond o4 o3)
    (not(bond o2 o4))
    (not(bond o4 o2))
  ))
)