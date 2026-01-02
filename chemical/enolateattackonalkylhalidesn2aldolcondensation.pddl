(define (problem enolateattackonalkylhalidesn2aldolcondensation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - halogen
    o3 - alkalimetal
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - sodium
    o9 - hydrogen
    o10 - hydrogen
    o11 - carbon
    o12 - oxygen
    o13 - hydrogen
    o14 - hydrogen
    o15 - hydrogen
    o16 - r_group
    o17 - r_group
    o18 - oxygen
  )
  (:init
    (bond o10 o5)
    (bond o12 o13)
    (bond o12 o14)
    (bond o15 o7)
    (bond o16 o11)
    (bond o17 o11)
    (bond o8 o7)
    (bond o9 o5)
    (doublebond o1 o11)
    (doublebond o18 o6)
    =(o4 o5)
    =(o4 o6)
    =(o5 o6)
    =(o6 o5)
    bond(o2 o4)
    bond(o3 o1)
    bond(o6 o1)
    doublebond(o6 o5)
  )
  (:goal (and
    (not(doublebond o1 o11))
    (not(doublebond o11 o1))
    (doublebond o11 o5)
    (doublebond o5 o11)
    (bond o13 o1)
    (bond o1 o13)
    (bond o8 o1)
    (bond o1 o8)
    (not(bond o9 o5))
    (not(bond o5 o9))
    (not(bond o10 o5))
    (not(bond o5 o10))
    (bond o12 o9)
    (bond o9 o12)
    (bond o10 o7)
    (bond o7 o10)
    (not(bond o12 o13))
    (not(bond o13 o12))
    (not(bond o8 o7))
    (not(bond o7 o8))
  ))
)