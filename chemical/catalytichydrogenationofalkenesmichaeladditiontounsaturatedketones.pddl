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
    (bond o10 o8)
    (bond o11 o7)
    (bond o8 o1)
    (doublebond o12 o11)
    (doublebond o6 o7)
    (doublebond o9 o8)
    =(o2 o5)
    =(o3 o1)
    bond(o2 o5)
    doublebond(o3 o1)
  )
  (:goal (and
    (not(bond o2 o1))
    (not(bond o1 o2))
    (bond o1 o6)
    (bond o6 o1)
    (bond o2 o7)
    (bond o7 o2)
    (not(doublebond o6 o7))
    (not(doublebond o7 o6))
    (bond o6 o7)
    (bond o7 o6)
  ))
)