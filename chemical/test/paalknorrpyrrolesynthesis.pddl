(define (problem paalknorrpyrrolesynthesis)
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
  )
  (:init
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
    bond(o7 o5)
    bond(o5 o7)
    bond(o8 o5)
    bond(o5 o8)
    bond(o4 o1)
    bond(o1 o4)
    bond(o2 o1)
    bond(o1 o2)
    doublebond(o7 o6)
    doublebond(o6 o7)
    doublebond(o9 o8)
    doublebond(o8 o9)
    bond(o10 o3)
    bond(o3 o10)
    bond(o11 o3)
    bond(o3 o11)
  ))
)