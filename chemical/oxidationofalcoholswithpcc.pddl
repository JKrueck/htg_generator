(define (problem oxidationofalcoholswithpcc)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - chlorine
    o4 - hydrogen
    o5 - oxygen
    o6 - hydrogen
    o7 - carbon
    o8 - chromium
    o9 - carbon
    o10 - carbon
    o11 - carbon
    o12 - carbon
    o13 - carbon
    o14 - hydrogen
    o15 - nitrogen
    o16 - oxygen
  )
  (:init
    (aromaticbond o10 o13)
    (aromaticbond o11 o10)
    (aromaticbond o12 o15)
    (aromaticbond o13 o12)
    (aromaticbond o15 o9)
    (aromaticbond o9 o11)
    (bond o15 o14)
    (bond o5 o4)
    (bond o7 o5)
    (bond o7 o6)
    (bond o8 o1)
    (bond o8 o3)
    (doublebond o8 o16)
    (doublebond o8 o2)
  )
  (:goal (and
    (not(bond o8 o3))
    (not(bond o3 o8))
    (not(doublebond o8 o2))
    (not(doublebond o2 o8))
    (bond o8 o2)
    (bond o2 o8)
    (not(bond o7 o5))
    (not(bond o5 o7))
    (doublebond o7 o5)
    (doublebond o5 o7)
    (not(bond o7 o6))
    (not(bond o6 o7))
    (bond o2 o4)
    (bond o4 o2)
    (bond o1 o6)
    (bond o6 o1)
    (not(bond o5 o4))
    (not(bond o4 o5))
  ))
)