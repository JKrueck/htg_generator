(define (problem grignardreagentformationgrignardadditiontoacidchlorides)
  (:domain chemical)
  (:objects
    o1 - magnesium
    o2 - carbon
    o3 - halogen
    o4 - magnesium
    o5 - chlorine
    o6 - oxygen
    o7 - oxygen
    o8 - carbon
    o9 - carbon
    o10 - hydrogen
    o11 - halogen
    o12 - hydrogen
    o13 - halogen
    o14 - carbon
  )
  (:init
    =(o1 o4)
    =(o10 o12)
    =(o2 o8)
    =(o2 o9)
    =(o7 o6)
    =(o8 o14)
    =(o8 o9)
    bond(o1 o11)
    bond(o10 o6)
    bond(o14 o8)
    bond(o2 o3)
    bond(o4 o13)
    bond(o5 o8)
    bond(o6 o12)
    bond(o9 o4)
    doublebond(o7 o8)
  )
  (:goal (and
    bond(o8 o2)
    bond(o2 o8)
    bond(o5 o1)
    bond(o1 o5)
    bond(o7 o8)
    bond(o8 o7)
    bond(o7 o10)
    bond(o10 o7)
    bond(o9 o8)
    bond(o8 o9)
    bond(o4 o6)
    bond(o6 o4)
  ))
)