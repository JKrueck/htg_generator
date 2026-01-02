(define (problem cyanohydrinformationenolateattackonalkylhalidesn2)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - carbon
    o3 - carbon
    o4 - chemical_atom
    o5 - nitrogen
    o6 - hc
    o7 - hc
    o8 - halogen
    o9 - carbon
  )
  (:init
    =(o2 o3)
    =(o2 o9)
    =(o3 o9)
    =(o6 o7)
    =(o9 o3)
    bond(o3 o7)
    bond(o4 o2)
    bond(o6 o3)
    bond(o8 o2)
    bond(o9 o1)
    doublebond(o1 o3)
    doublebond(o9 o3)
    triplebond(o5 o2)
  )
  (:goal (and
    bond(o4 o8)
    bond(o8 o4)
    bond(o2 o3)
    bond(o3 o2)
    doublebond(o9 o1)
    doublebond(o1 o9)
    bond(o9 o3)
    bond(o3 o9)
  ))
)