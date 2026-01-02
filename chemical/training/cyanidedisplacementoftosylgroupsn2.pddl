(define (problem cyanidedisplacementoftosylgroupsn2)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - alkalimetal
    o3 - carbon
    o4 - carbon
    o5 - nitrogen
    o6 - carbon
    o7 - oxygen
    o8 - oxygen
    o9 - sulfur
  )
  (:init
    =(o1 o7)
    =(o1 o8)
    =(o3 o4)
    =(o6 o4)
    =(o7 o8)
    bond(o1 o9)
    bond(o2 o3)
    bond(o4 o1)
    bond(o6 o9)
    doublebond(o8 o9)
    doublebond(o9 o7)
    triplebond(o3 o5)
  )
  (:goal (and
    bond(o4 o3)
    bond(o3 o4)
    bond(o1 o2)
    bond(o2 o1)
  ))
)