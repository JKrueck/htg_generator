(define (problem williamsonethersynthesis)
  (:domain chemical)
  (:objects
    o1 - carbon
    o2 - halogen
    o3 - hydrogen
    o4 - oxygen
    o5 - carbon
  )
  (:init
    bond(o1 o2)
    bond(o3 o4)
    bond(o5 o4)
  )
  (:goal (and
    bond(o4 o1)
    bond(o1 o4)
    bond(o3 o2)
    bond(o2 o3)
  ))
)