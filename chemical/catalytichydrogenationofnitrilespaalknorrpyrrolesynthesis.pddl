(define (problem catalytichydrogenationofnitrilespaalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - hydrogen
    o3 - hydrogen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
    o8 - oxygen
    o9 - oxygen
    o10 - hydrogen
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - hydrogen
    o16 - hydrogen
    o17 - carbon
    o18 - carbon
  )
  (:init
    (bond o10 o5)
    (bond o11 o14)
    (bond o12 o11)
    (bond o13 o18)
    (bond o14 o13)
    (bond o15 o14)
    (bond o16 o11)
    (bond o17 o12)
    (doublebond o8 o12)
    (doublebond o9 o13)
    =(o1 o2)
    =(o1 o4)
    =(o3 o1)
    =(o3 o2)
    =(o3 o4)
    =(o4 o2)
    =(o6 o7)
    bond(o1 o2)
    bond(o3 o4)
    bond(o6 o7)
    triplebond(o6 o5)
  )
  (:goal (and
    (not(bond o10 o5))
    (not(bond o5 o10))
    (not(bond o3 o5))
    (not(bond o5 o3))
    (bond o12 o5)
    (bond o5 o12)
    (bond o13 o5)
    (bond o5 o13)
    (bond o10 o8)
    (bond o8 o10)
    (bond o3 o8)
    (bond o8 o3)
    (not(bond o12 o11))
    (not(bond o11 o12))
    (doublebond o12 o11)
    (doublebond o11 o12)
    (not(doublebond o8 o12))
    (not(doublebond o12 o8))
    (not(bond o16 o11))
    (not(bond o11 o16))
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