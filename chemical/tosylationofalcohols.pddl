(define (problem tosylationofalcohols)
  (:domain chemical)
  (:objects
    o1 - sulfur
    o2 - halogen
    o3 - oxygen
    o4 - hydrogen
    o5 - oxygen
    o6 - oxygen
    o7 - carbon
    o8 - carbon
  )
  (:init
    (bond o1 o2)
    (bond o1 o7)
    (bond o4 o3)
    (bond o8 o3)
    (doublebond o1 o5)
    (doublebond o1 o6)
  )
  (:goal (and
    (not(bond o1 o2))
    (not(bond o2 o1))
    (bond o3 o1)
    (bond o1 o3)
    (bond o4 o2)
    (bond o2 o4)
    (not(bond o4 o3))
    (not(bond o3 o4))
  ))
)