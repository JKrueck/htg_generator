(define (problem enolateattackonalkylhalidesn2paalknorrpyrrolesynthesis)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - halogen
    o3 - alkalimetal
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - hydrogen
    o9 - oxygen
    o10 - hydrogen
    o11 - nitrogen
    o12 - carbon
    o13 - carbon
    o14 - carbon
    o15 - hydrogen
    o16 - hydrogen
    o17 - carbon
  )
  (:init
    =(o10 o15)
    =(o10 o16)
    =(o10 o8)
    =(o12 o13)
    =(o12 o14)
    =(o12 o17)
    =(o13 o12)
    =(o13 o14)
    =(o13 o17)
    =(o14 o13)
    =(o14 o17)
    =(o16 o15)
    =(o4 o5)
    =(o4 o6)
    =(o5 o12)
    =(o5 o13)
    =(o5 o14)
    =(o5 o17)
    =(o5 o6)
    =(o6 o12)
    =(o6 o13)
    =(o6 o14)
    =(o6 o17)
    =(o6 o5)
    =(o7 o9)
    =(o8 o15)
    =(o8 o16)
    bond(o10 o11)
    bond(o12 o14)
    bond(o13 o17)
    bond(o14 o13)
    bond(o15 o14)
    bond(o16 o12)
    bond(o2 o4)
    bond(o3 o1)
    bond(o4 o11)
    bond(o6 o1)
    bond(o6 o12)
    bond(o8 o11)
    doublebond(o6 o5)
    doublebond(o7 o6)
    doublebond(o9 o13)
  )
  (:goal (and
    bond(o6 o11)
    bond(o11 o6)
    bond(o13 o11)
    bond(o11 o13)
    bond(o10 o7)
    bond(o7 o10)
    bond(o8 o7)
    bond(o7 o8)
    doublebond(o6 o12)
    doublebond(o12 o6)
    doublebond(o14 o13)
    doublebond(o13 o14)
    bond(o15 o9)
    bond(o9 o15)
    bond(o16 o9)
    bond(o9 o16)
  ))
)