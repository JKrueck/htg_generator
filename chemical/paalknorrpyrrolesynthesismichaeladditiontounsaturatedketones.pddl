(define (problem paalknorrpyrrolesynthesismichaeladditiontounsaturatedketones)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - hydrogen
    o3 - oxygen
    o4 - hydrogen
    o5 - nitrogen
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - carbon
    o10 - hydrogen
    o11 - hydrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - carbon
    o16 - hydrogen
    o17 - carbon
    o18 - oxygen
    o19 - oxygen
  )
  (:init
    (bond o12 o17)
    (bond o16 o15)
    (bond o17 o15)
    (bond o9 o7)
    (doublebond o18 o17)
    (doublebond o19 o9)
    =(o1 o3)
    =(o11 o10)
    =(o13 o14)
    =(o13 o6)
    =(o13 o7)
    =(o13 o8)
    =(o13 o9)
    =(o2 o10)
    =(o2 o11)
    =(o4 o10)
    =(o4 o11)
    =(o4 o2)
    =(o6 o14)
    =(o6 o8)
    =(o6 o9)
    =(o7 o14)
    =(o7 o6)
    =(o7 o8)
    =(o7 o9)
    =(o8 o14)
    =(o8 o6)
    =(o8 o9)
    =(o9 o14)
    =(o9 o8)
    bond(o10 o9)
    bond(o11 o6)
    bond(o12 o5)
    bond(o13 o7)
    bond(o2 o5)
    bond(o4 o5)
    bond(o6 o9)
    bond(o7 o6)
    bond(o8 o14)
    bond(o9 o8)
    doublebond(o1 o7)
    doublebond(o3 o8)
  )
  (:goal (and
    (not(bond o16 o15))
    (not(bond o15 o16))
    (bond o15 o6)
    (bond o6 o15)
    (bond o16 o7)
    (bond o7 o16)
    (not(doublebond o6 o7))
    (not(doublebond o7 o6))
    (bond o6 o7)
    (bond o7 o6)
  ))
)