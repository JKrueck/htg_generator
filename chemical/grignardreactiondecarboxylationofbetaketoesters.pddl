(define (problem grignardreactiondecarboxylationofbetaketoesters)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - oxygen
    o3 - carbon
    o4 - magnesium
    o5 - hydrogen
    o6 - halogen
    o7 - oxygen
    o8 - oxygen
    o9 - hydrogen
    o10 - carbon
    o11 - carbon
    o12 - hydrogen
    o13 - oxygen
    o14 - oxygen
    o15 - carbon
  )
  (:init
    (bond o11 o10)
    (bond o12 o8)
    (bond o15 o7)
    (bond o3 o10)
    (bond o7 o11)
    (bond o9 o8)
    (doublebond o13 o11)
    (doublebond o14 o3)
    =(o3 o1)
    bond(o1 o4)
    bond(o4 o6)
    doublebond(o2 o3)
  )
  (:goal (and
    (not(bond o12 o8))
    (not(bond o8 o12))
    (not(bond o9 o8))
    (not(bond o8 o9))
    (doublebond o8 o11)
    (doublebond o11 o8)
    (bond o12 o7)
    (bond o7 o12)
    (bond o9 o10)
    (bond o10 o9)
    (not(bond o11 o10))
    (not(bond o10 o11))
    (not(bond o7 o11))
    (not(bond o11 o7))
  ))
)