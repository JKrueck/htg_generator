(define (problem stetterreactionmichaeladditiontounsaturatedketones)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - hydrogen
    o5 - carbon
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - oxygen
    o11 - hydrogen
    o12 - carbon
    o13 - carbon
    o14 - oxygen
    o15 - carbon
    o16 - oxygen
  )
  (:init
    (bond o11 o3)
    (bond o15 o1)
    (bond o2 o13)
    (doublebond o12 o13)
    (doublebond o14 o1)
    (doublebond o16 o2)
    =(o1 o2)
    =(o1 o3)
    =(o1 o5)
    =(o2 o9)
    =(o3 o1)
    =(o3 o2)
    =(o3 o5)
    =(o7 o1)
    =(o7 o3)
    =(o7 o5)
    =(o8 o1)
    =(o8 o3)
    =(o8 o5)
    =(o8 o7)
    bond(o2 o9)
    bond(o3 o8)
    bond(o4 o2)
    bond(o5 o1)
    bond(o8 o7)
    doublebond(o1 o3)
    doublebond(o10 o2)
    doublebond(o6 o8)
  )
  (:goal (and
    (not(bond o11 o3))
    (not(bond o3 o11))
    (bond o3 o12)
    (bond o12 o3)
    (bond o11 o13)
    (bond o13 o11)
    (not(doublebond o12 o13))
    (not(doublebond o13 o12))
    (bond o12 o13)
    (bond o13 o12)
  ))
)