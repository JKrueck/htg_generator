(define (problem hydroxylsubstitutionofdiazoniumionsn1)
  (:domain chemical)
  (:objects
    o1 - nitrogen
    o2 - carbon
    o3 - oxygen
    o4 - hydrogen
    o5 - nitrogen
    o6 - hydrogen
  )
  (:init
    (bond o2 o1)
    (bond o3 o4)
    (bond o3 o6)
    (triplebond o5 o1)
  )
  (:goal (and
    (bond o3 o2)
    (bond o2 o3)
    (not(bond o3 o4))
    (not(bond o4 o3))
    (not(bond o2 o1))
    (not(bond o1 o2))
  ))
)