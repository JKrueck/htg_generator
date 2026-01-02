(define (problem grignardadditiontoacidchloridesthionylchlorideconversionofcarboxylicacidstoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - magnesium
    o2 - chlorine
    o3 - oxygen
    o4 - oxygen
    o5 - magnesium
    o6 - carbon
    o7 - carbon
    o8 - carbon
    o9 - hydrogen
    o10 - halogen
    o11 - hydrogen
    o12 - halogen
    o13 - carbon
    o14 - oxygen
    o15 - sulfur
    o16 - chlorine
    o17 - hydrogen
    o18 - chlorine
    o19 - oxygen
    o20 - oxygen
  )
  (:init
    =(o14 o20)
    =(o18 o16)
    =(o4 o3)
    =(o5 o1)
    =(o6 o7)
    =(o6 o8)
    =(o7 o13)
    =(o7 o8)
    =(o9 o11)
    bond(o1 o12)
    bond(o13 o7)
    bond(o15 o16)
    bond(o15 o18)
    bond(o17 o14)
    bond(o2 o7)
    bond(o3 o11)
    bond(o5 o10)
    bond(o6 o5)
    bond(o7 o14)
    bond(o8 o1)
    bond(o9 o3)
    doublebond(o15 o19)
    doublebond(o4 o7)
    doublebond(o7 o20)
  )
  (:goal (and
    bond(o7 o18)
    bond(o18 o7)
    bond(o17 o16)
    bond(o16 o17)
    doublebond(o14 o15)
    doublebond(o15 o14)
  ))
)