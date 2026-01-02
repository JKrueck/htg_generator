(define (problem alkylationofbetadicarbonyl)
  (:domain chemical)
  (:objects
    o1 - halogen
    o2 - carbon
    o3 - hydrogen
    o4 - carbon
    o5 - carbon
    o6 - carbon
    o7 - oxygen
    o8 - oxygen
  )
  (:init
    =(o2 o4)
    =(o4 o6)
    =(o5 o4)
    =(o5 o6)
    =(o7 o8)
    bond(o1 o2)
    bond(o3 o4)
    bond(o4 o6)
    bond(o5 o4)
    doublebond(o5 o7)
    doublebond(o6 o8)
  )
  (:goal (and
    bond(o2 o4)
    bond(o4 o2)
    bond(o1 o3)
    bond(o3 o1)
  ))
)