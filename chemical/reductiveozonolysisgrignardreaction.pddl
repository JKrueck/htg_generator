(define (problem reductiveozonolysisgrignardreaction)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - sulfur
    o4 - oxygen
    o5 - carbon
    o6 - carbon
    o7 - hydrogen
    o8 - carbon
    o9 - hydrogen
    o10 - hydrogen
    o11 - carbon
    o12 - hydrogen
    o13 - hydrogen
    o14 - hydrogen
    o15 - carbon
    o16 - magnesium
    o17 - hydrogen
    o18 - halogen
  )
  (:init
    (bond o15 o16)
    (bond o16 o18)
    =(o1 o2)
    =(o10 o9)
    =(o11 o8)
    =(o12 o10)
    =(o12 o7)
    =(o12 o9)
    =(o13 o10)
    =(o13 o12)
    =(o13 o7)
    =(o13 o9)
    =(o14 o10)
    =(o14 o12)
    =(o14 o13)
    =(o14 o7)
    =(o14 o9)
    =(o2 o1)
    =(o4 o1)
    =(o4 o2)
    =(o5 o6)
    =(o6 o5)
    =(o7 o10)
    =(o7 o9)
    bond(o12 o11)
    bond(o13 o11)
    bond(o14 o11)
    bond(o3 o11)
    bond(o3 o8)
    bond(o4 o2)
    bond(o8 o10)
    bond(o8 o7)
    bond(o8 o9)
    doublebond(o4 o1)
    doublebond(o5 o6)
  )
  (:goal (and
    (bond o17 o4)
    (bond o4 o17)
    (not(doublebond o4 o5))
    (not(doublebond o5 o4))
    (bond o4 o5)
    (bond o5 o4)
    (not(bond o15 o16))
    (not(bond o16 o15))
    (bond o15 o5)
    (bond o5 o15)
  ))
)