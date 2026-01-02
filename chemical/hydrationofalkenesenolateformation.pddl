(define (problem hydrationofalkenesenolateformation)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - hydrogen
    o7 - oxygen
    o8 - nitrogen
    o9 - carbon
    o10 - lithium
    o11 - carbon
    o12 - hydrogen
    o13 - carbon
    o14 - carbon
    o15 - carbon
    o16 - carbon
    o17 - carbon
  )
  (:init
    (bond o10 o8)
    (bond o11 o9)
    (bond o12 o9)
    (bond o15 o13)
    (bond o15 o14)
    (bond o17 o11)
    (bond o4 o16)
    (bond o8 o15)
    (bond o8 o4)
    (doublebond o11 o7)
    =(o3 o1)
    =(o3 o6)
    =(o5 o4)
    bond(o3 o2)
    bond(o6 o2)
    doublebond(o5 o4)
  )
  (:goal (and
    (not(bond o10 o8))
    (not(bond o8 o10))
    (bond o12 o8)
    (bond o8 o12)
    (bond o7 o10)
    (bond o10 o7)
    (not(bond o11 o9))
    (not(bond o9 o11))
    (doublebond o11 o9)
    (doublebond o9 o11)
    (not(doublebond o11 o7))
    (not(doublebond o7 o11))
    (bond o11 o7)
    (bond o7 o11)
    (not(bond o12 o9))
    (not(bond o9 o12))
  ))
)