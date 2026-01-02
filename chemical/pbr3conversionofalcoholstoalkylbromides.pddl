(define (problem pbr3conversionofalcoholstoalkylbromides)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - bromine
    o3 - carbon
    o4 - phosphorus
    o5 - bromine
    o6 - bromine
    o7 - hydrogen
  )
  (:init
    (bond o1 o3)
    (bond o4 o2)
    (bond o4 o5)
    (bond o6 o4)
    (bond o7 o1)
  )
  (:goal (and
    (not(bond o4 o2))
    (not(bond o2 o4))
    (bond o4 o1)
    (bond o1 o4)
    (bond o2 o3)
    (bond o3 o2)
    (not(bond o1 o3))
    (not(bond o3 o1))
  ))
)