(define (problem nitrilesubstitutionofdiazoniumionsn1)
  (:domain chemical)
  (:objects
    o1 - chemical_atom
    o2 - carbon
    o3 - carbon
    o4 - nitrogen
    o5 - nitrogen
    o6 - nitrogen
  )
  (:init
    (bond o1 o3)
    (bond o4 o2)
    (triplebond o3 o6)
    (triplebond o5 o4)
  )
  (:goal (and
    (not(bond o4 o2))
    (not(bond o2 o4))
    (bond o2 o3)
    (bond o3 o2)
    (not(bond o1 o3))
    (not(bond o3 o1))
  ))
)