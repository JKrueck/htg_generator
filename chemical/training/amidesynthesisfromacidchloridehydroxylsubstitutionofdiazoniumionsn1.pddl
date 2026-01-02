(define (problem amidesynthesisfromacidchloridehydroxylsubstitutionofdiazoniumionsn1)
  (:domain chemical)
  (:objects
    o1 - nitrogen
    o2 - carbon
    o3 - chlorine
    o4 - hydrogen
    o5 - oxygen
    o6 - carbon
    o7 - hydrogen
    o8 - carbon
    o9 - oxygen
    o10 - hydrogen
    o11 - nitrogen
    o12 - hydrogen
  )
  (:init
    =(o11 o1)
    =(o12 o10)
    =(o2 o6)
    =(o7 o4)
    bond(o2 o3)
    bond(o4 o1)
    bond(o6 o2)
    bond(o7 o1)
    bond(o8 o1)
    bond(o9 o10)
    bond(o9 o12)
    doublebond(o5 o2)
    triplebond(o11 o1)
  )
  (:goal (and
    bond(o9 o2)
    bond(o2 o9)
  ))
)