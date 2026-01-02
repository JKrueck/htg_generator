(define (problem lahreductionofanhydrides)
  (:domain chemical)
  (:objects
    o1 - hydrogen
    o2 - oxygen
    o3 - oxygen
    o4 - aluminium
    o5 - oxygen
    o6 - oxygen
    o7 - carbon
    o8 - carbon
    o9 - lithium
    o10 - oxygen
    o11 - hydrogen
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
    o15 - hydrogen
    o16 - hydrogen
    o17 - hydrogen
  )
  (:init
    (bond o1 o2)
    (bond o12 o4)
    (bond o13 o4)
    (bond o16 o2)
    (bond o3 o11)
    (bond o3 o17)
    (bond o4 o14)
    (bond o4 o15)
    (bond o5 o8)
    (bond o7 o5)
    (doublebond o10 o7)
    (doublebond o6 o8)
  )
  (:goal (and
    (bond o5 o4)
    (bond o4 o5)
    (bond o4 o2)
    (bond o2 o4)
    (bond o4 o3)
    (bond o3 o4)
    (not(bond o12 o4))
    (not(bond o4 o12))
    (not(bond o13 o4))
    (not(bond o4 o13))
    (not(bond o4 o14))
    (not(bond o14 o4))
    (not(bond o4 o15))
    (not(bond o15 o4))
    (bond o9 o5)
    (bond o5 o9)
    (not(bond o5 o8))
    (not(bond o8 o5))
    (not(bond o7 o5))
    (not(bond o5 o7))
    (not(bond o1 o2))
    (not(bond o2 o1))
    (bond o10 o1)
    (bond o1 o10)
    (not(bond o3 o11))
    (not(bond o11 o3))
    (bond o11 o6)
    (bond o6 o11)
    (not(doublebond o6 o8))
    (not(doublebond o8 o6))
    (bond o6 o8)
    (bond o8 o6)
    (not(doublebond o10 o7))
    (not(doublebond o7 o10))
    (bond o10 o7)
    (bond o7 o10)
    (bond o8 o12)
    (bond o12 o8)
    (bond o8 o13)
    (bond o13 o8)
    (bond o7 o14)
    (bond o14 o7)
    (bond o7 o15)
    (bond o15 o7)
  ))
)