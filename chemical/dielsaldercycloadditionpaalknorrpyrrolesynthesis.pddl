(define (problem dielsaldercycloadditionpaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - carbon
    o3 - carbon
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - hydrogen
    o9 - oxygen
    o10 - hydrogen
    o11 - nitrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - hydrogen
    o16 - hydrogen
    o17 - carbon
  )
  (:init
    (bond o10 o11)
    (bond o12 o14)
    (bond o13 o17)
    (bond o14 o13)
    (bond o15 o14)
    (bond o16 o12)
    (bond o3 o11)
    (bond o6 o12)
    (bond o8 o11)
    (doublebond o7 o6)
    (doublebond o9 o13)
    =(o1 o2)
    =(o1 o3)
    =(o1 o4)
    =(o1 o5)
    =(o1 o6)
    =(o2 o4)
    =(o2 o6)
    =(o3 o2)
    =(o3 o4)
    =(o3 o5)
    =(o3 o6)
    =(o5 o2)
    =(o5 o4)
    =(o5 o6)
    =(o6 o4)
    bond(o1 o3)
    doublebond(o2 o3)
    doublebond(o5 o1)
    doublebond(o6 o4)
  )
  (:goal (and
    (not(bond o10 o11))
    (not(bond o11 o10))
    (not(bond o8 o11))
    (not(bond o11 o8))
    (bond o6 o11)
    (bond o11 o6)
    (bond o13 o11)
    (bond o11 o13)
    (bond o10 o7)
    (bond o7 o10)
    (bond o8 o7)
    (bond o7 o8)
    (not(bond o6 o12))
    (not(bond o12 o6))
    (doublebond o6 o12)
    (doublebond o12 o6)
    (not(doublebond o7 o6))
    (not(doublebond o6 o7))
    (not(bond o16 o12))
    (not(bond o12 o16))
    (not(bond o14 o13))
    (not(bond o13 o14))
    (doublebond o14 o13)
    (doublebond o13 o14)
    (not(bond o15 o14))
    (not(bond o14 o15))
    (not(doublebond o9 o13))
    (not(doublebond o13 o9))
    (bond o15 o9)
    (bond o9 o15)
    (bond o16 o9)
    (bond o9 o16)
  ))
)