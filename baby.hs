doubleMe x = x + x

doubleUs x y = doubleMe x + doubleMe y

doubleSmallNumber x = if x > 100 then x else doubleMe x

doubleLots x y z = doubleUs x (doubleUs (doubleMe y) (doubleSmallNumber z))
