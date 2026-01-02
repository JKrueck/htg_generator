(define (problem dehydrationofamides)
  (:domain chemical)
  (:objects
    o1 - chlorine
    o2 - nitrogen
    o3 - oxygen
    o4 - carbon
    o5 - hydrogen
    o6 - hydrogen
    o7 - phosphorus
    o8 - oxygen
    o9 - chlorine
    o10 - chlorine
    o11 - chemical_atom
  )
  (:init
    =(o10 o1)
    =(o6 o5)
    =(o9 o1)
    =(o9 o10)
    bond(o1 o7)
    bond(o10 o7)
    bond(o11 o4)
    bond(o2 o4)
    bond(o5 o2)
    bond(o6 o2)
    bond(o9 o7)
    doublebond(o3 o4)
    doublebond(o8 o7)
  )
  (:goal (and
    bond(o3 o7)
    bond(o7 o3)
    bond(o1 o6)
    bond(o6 o1)
    triplebond(o2 o4)
    triplebond(o4 o2)
    bond(o5 o3)
    bond(o3 o5)
  ))
)