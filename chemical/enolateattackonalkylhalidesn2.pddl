(define (problem enolateattackonalkylhalidesn2)
  (:domain chemical)
  (:objects
    o1 - oxygen
    o2 - halogen
    o3 - alkalimetal
    o4 - carbon
    o5 - carbon
    o6 - carbon
  )
  (:init
    (bond o2 o4)
    (bond o3 o1)
    (bond o6 o1)
    (doublebond o6 o5)
  )
  (:goal (and
    (not(bond o2 o4))
    (not(bond o4 o2))
    (bond o3 o2)
    (bond o2 o3)
    (bond o4 o5)
    (bond o5 o4)
    (not(bond o3 o1))
    (not(bond o1 o3))
    (not(bond o6 o1))
    (not(bond o1 o6))
    (doublebond o6 o1)
    (doublebond o1 o6)
    (not(doublebond o6 o5))
    (not(doublebond o5 o6))
    (bond o6 o5)
    (bond o5 o6)
  ))
)