(define (problem catalytichydrogenationofalkenesmichaeladditiontounsaturatedketones)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - hydrogen
    o3 - carbon
    o4 - palladium
    o5 - hydrogen
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - oxygen
    o10 - carbon
    o11 - carbon
    o12 - oxygen
  )
  (:init
    =(o1 o6)
    =(o1 o7)
    =(o10 o1)
    =(o2 o5)
    =(o3 o1)
    =(o6 o11)
    =(o6 o7)
    =(o7 o11)
    =(o8 o1)
    =(o8 o10)
    bond(o10 o8)
    bond(o11 o7)
    bond(o2 o5)
    bond(o8 o1)
    doublebond(o12 o11)
    doublebond(o3 o1)
    doublebond(o6 o7)
    doublebond(o9 o8)
  )
  (:goal (and
    bond(o1 o6)
    bond(o6 o1)
    bond(o2 o7)
    bond(o7 o2)
    bond(o6 o7)
    bond(o7 o6)
  ))
)