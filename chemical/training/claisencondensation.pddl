(define (problem claisencondensation)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - oxygen
    o3 - hydrogen
    o4 - carbon
    o5 - sodium
    o6 - carbon
    o7 - oxygen
    o8 - oxygen
    o9 - carbon
    o10 - r_group
    o11 - r_group
    o12 - r_group
    o13 - oxygen
    o14 - r_group
  )
  (:init
    =(o1 o13)
    =(o2 o1)
    =(o4 o6)
    =(o4 o9)
    =(o7 o8)
    bond(o1 o12)
    bond(o14 o2)
    bond(o2 o5)
    bond(o4 o3)
    bond(o6 o1)
    bond(o6 o11)
    bond(o7 o10)
    bond(o7 o9)
    bond(o9 o4)
    doublebond(o13 o6)
    doublebond(o9 o8)
  )
  (:goal (and
    bond(o3 o2)
    bond(o2 o3)
    bond(o6 o4)
    bond(o4 o6)
    bond(o1 o5)
    bond(o5 o1)
  ))
)