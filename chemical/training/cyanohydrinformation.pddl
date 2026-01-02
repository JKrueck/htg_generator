(define (problem cyanohydrinformation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - carbon
    o3 - carbon
    o4 - chemical_atom
    o5 - nitrogen
    o6 - hc
    o7 - hc
  )
  (:init
    =(o2 o3)
    =(o6 o7)
    bond(o3 o7)
    bond(o4 o2)
    bond(o6 o3)
    doublebond(o1 o3)
    triplebond(o5 o2)
  )
  (:goal (and
    bond(o2 o3)
    bond(o3 o2)
    bond(o1 o4)
    bond(o4 o1)
    bond(o1 o3)
    bond(o3 o1)
  ))
)