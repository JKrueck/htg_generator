(define (problem sandmeyerreaction)
  (:domain chemical)
  (:objects
    o1 - chlorine
    o2 - nitrogen
    o3 - halogen
    o4 - nitrogen
    o5 - carbon
    o6 - copper
  )
  (:init
    =(o4 o2)
    bond(o1 o4)
    bond(o2 o5)
    bond(o3 o6)
    triplebond(o4 o2)
  )
  (:goal (and
    bond(o3 o5)
    bond(o5 o3)
    bond(o1 o6)
    bond(o6 o1)
  ))
)