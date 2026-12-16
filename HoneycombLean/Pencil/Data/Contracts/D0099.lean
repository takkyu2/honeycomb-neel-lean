module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3278368 : Recipe := [(-1,[0,2,1,5,3,7]),(1,[0,5,1,2,3,7]),(1,[0,5,1,7]),(-1,[0,5,1,7,2,3]),(-1,[0,7,1,5]),(1,[0,7,1,5,2,3])]
theorem checked3278368 : checkAt 3278368 formula3278368 = true := by decide +kernel

def formula3278369 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(2,[1,2,3,7]),(2,[1,7]),(-2,[1,7,2,3])]
theorem checked3278369 : checkAt 3278369 formula3278369 = true := by decide +kernel

def formula3278370 : Recipe := [(1,[0,2,1,7]),(-2,[0,2,3,7]),(-1,[0,3,1,7]),(-2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(2,[0,7,2,3])]
theorem checked3278370 : checkAt 3278370 formula3278370 = true := by decide +kernel

def formula3278400 : Recipe := [(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(-1,[1,5,3,6]),(1,[1,6,3,5])]
theorem checked3278400 : checkAt 3278400 formula3278400 = true := by decide +kernel

def formula3278402 : Recipe := [(1,[0,1,3,6]),(2,[0,2,3,6]),(-2,[0,3,2,6]),(-1,[0,6,1,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(-2,[3,6])]
theorem checked3278402 : checkAt 3278402 formula3278402 = true := by decide +kernel

def formula3278404 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,3,1,6]),(-1,[1,2,3,6]),(2,[1,6]),(-1,[1,6,2,3])]
theorem checked3278404 : checkAt 3278404 formula3278404 = true := by decide +kernel

def formula3278416 : Recipe := [(-1,[0,1,3,5]),(-2,[0,2,3,5]),(2,[0,3,2,5]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(2,[3,5])]
theorem checked3278416 : checkAt 3278416 formula3278416 = true := by decide +kernel

def formula3278420 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(-4,[0,2]),(1,[0,2,1,3]),(4,[0,3]),(2,[1,2]),(-2,[1,3]),(-4,[2,3])]
theorem checked3278420 : checkAt 3278420 formula3278420 = true := by decide +kernel

def formula3278432 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[1,2,3,5]),(-2,[1,5]),(1,[1,5,2,3])]
theorem checked3278432 : checkAt 3278432 formula3278432 = true := by decide +kernel

def formula3278434 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(4,[0,2]),(-1,[0,2,1,3]),(-4,[0,3]),(-2,[1,2]),(2,[1,3]),(4,[2,3])]
theorem checked3278434 : checkAt 3278434 formula3278434 = true := by decide +kernel

def formula3278464 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(1,[0,5,3,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5]),(-1,[0,6,3,5])]
theorem checked3278464 : checkAt 3278464 formula3278464 = true := by decide +kernel

def formula3278465 : Recipe := [(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-2,[1,2,3,6]),(2,[1,3,2,6]),(2,[3,6])]
theorem checked3278465 : checkAt 3278465 formula3278465 = true := by decide +kernel

def formula3278468 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,3,6]),(-2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(1,[0,6,2,3])]
theorem checked3278468 : checkAt 3278468 formula3278468 = true := by decide +kernel

def formula3278472 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(2,[1,2,3,5]),(-2,[1,3,2,5]),(-2,[3,5])]
theorem checked3278472 : checkAt 3278472 formula3278472 = true := by decide +kernel

def formula3278476 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(-2,[0,2]),(2,[0,3]),(-1,[0,3,1,2]),(4,[1,2]),(-4,[1,3]),(4,[2,3])]
theorem checked3278476 : checkAt 3278476 formula3278476 = true := by decide +kernel

def formula3278496 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked3278496 : checkAt 3278496 formula3278496 = true := by decide +kernel

def formula3278497 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-4,[1,2]),(4,[1,3]),(-4,[2,3])]
theorem checked3278497 : checkAt 3278497 formula3278497 = true := by decide +kernel

def formula3278592 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,2,3]),(-3,[0,6,1,5]),(2,[0,6,1,5,2,3])]
theorem checked3278592 : checkAt 3278592 formula3278592 = true := by decide +kernel

def formula3278593 : Recipe := [(6,[1,6]),(-4,[1,6,2,3])]
theorem checked3278593 : checkAt 3278593 formula3278593 = true := by decide +kernel

def formula3278594 : Recipe := [(-6,[0,6]),(4,[0,6,2,3])]
theorem checked3278594 : checkAt 3278594 formula3278594 = true := by decide +kernel

def formula3278600 : Recipe := [(-6,[1,5]),(4,[1,5,2,3])]
theorem checked3278600 : checkAt 3278600 formula3278600 = true := by decide +kernel

def formula3278602 : Recipe := [(-18,[]),(6,[0,1]),(-4,[0,1,2,3]),(12,[2,3])]
theorem checked3278602 : checkAt 3278602 formula3278602 = true := by decide +kernel

def formula3278608 : Recipe := [(6,[0,5]),(-4,[0,5,2,3])]
theorem checked3278608 : checkAt 3278608 formula3278608 = true := by decide +kernel

def formula3278609 : Recipe := [(18,[]),(-6,[0,1]),(4,[0,1,2,3]),(-12,[2,3])]
theorem checked3278609 : checkAt 3278609 formula3278609 = true := by decide +kernel

def formula3278848 : Recipe := [(1,[0,5,1,6,2,7]),(-1,[0,6,1,5,2,7])]
theorem checked3278848 : checkAt 3278848 formula3278848 = true := by decide +kernel

def formula3278849 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,2,1,7,3,6]),(-1,[0,3,1,2,6,7]),(1,[0,3,1,7,2,6]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6]),(2,[1,6,2,7])]
theorem checked3278849 : checkAt 3278849 formula3278849 = true := by decide +kernel

def formula3278850 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,2,1,7,3,6]),(-1,[0,3,1,2,6,7]),(1,[0,3,1,7,2,6]),(-2,[0,6,2,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6])]
theorem checked3278850 : checkAt 3278850 formula3278850 = true := by decide +kernel

def formula3278851 : Recipe := [(1,[0,3,1,6,2,7]),(-1,[0,6,1,3,2,7]),(-1,[0,6,1,7]),(1,[0,6,1,7,2,3]),(1,[0,7,1,6]),(-1,[0,7,1,6,2,3])]
theorem checked3278851 : checkAt 3278851 formula3278851 = true := by decide +kernel

def formula3278856 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5]),(-2,[1,5,2,7])]
theorem checked3278856 : checkAt 3278856 formula3278856 = true := by decide +kernel

def formula3278858 : Recipe := [(2,[0,1,2,7]),(-6,[2,7])]
theorem checked3278858 : checkAt 3278858 formula3278858 = true := by decide +kernel

def formula3278859 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-2,[1,3,2,7]),(-2,[1,7]),(2,[1,7,2,3])]
theorem checked3278859 : checkAt 3278859 formula3278859 = true := by decide +kernel

def formula3278864 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(2,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5])]
theorem checked3278864 : checkAt 3278864 formula3278864 = true := by decide +kernel

def formula3278865 : Recipe := [(-2,[0,1,2,7]),(6,[2,7])]
theorem checked3278865 : checkAt 3278865 formula3278865 = true := by decide +kernel

def formula3278867 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(2,[0,3,2,7]),(2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-2,[0,7,2,3])]
theorem checked3278867 : checkAt 3278867 formula3278867 = true := by decide +kernel

def formula3278872 : Recipe := [(-1,[0,3,1,5,2,7]),(1,[0,5,1,3,2,7]),(1,[0,5,1,7]),(-1,[0,5,1,7,2,3]),(-1,[0,7,1,5]),(1,[0,7,1,5,2,3])]
theorem checked3278872 : checkAt 3278872 formula3278872 = true := by decide +kernel

def formula3278873 : Recipe := [(-1,[0,2,1,7]),(1,[0,3,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(2,[1,3,2,7]),(2,[1,7]),(-2,[1,7,2,3])]
theorem checked3278873 : checkAt 3278873 formula3278873 = true := by decide +kernel

def formula3278874 : Recipe := [(-1,[0,2,1,7]),(1,[0,3,1,7]),(-2,[0,3,2,7]),(-2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(2,[0,7,2,3])]
theorem checked3278874 : checkAt 3278874 formula3278874 = true := by decide +kernel

def formula3278912 : Recipe := [(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(-1,[1,5,2,6]),(1,[1,6,2,5])]
theorem checked3278912 : checkAt 3278912 formula3278912 = true := by decide +kernel

def formula3278914 : Recipe := [(1,[0,1,2,6]),(-2,[0,2,3,6]),(2,[0,3,2,6]),(-1,[0,6,1,2]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(-2,[2,6])]
theorem checked3278914 : checkAt 3278914 formula3278914 = true := by decide +kernel

def formula3278915 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,3,1,6]),(-1,[1,3,2,6]),(2,[1,6]),(-1,[1,6,2,3])]
theorem checked3278915 : checkAt 3278915 formula3278915 = true := by decide +kernel

def D0099 : Index :=
  (.fork 3278600 (.fork 3278464 (.fork 3278404 (.fork 3278370 (.fork 3278369 (.entry 3278368 formula3278368) (.entry 3278369 formula3278369)) (.fork 3278400 (.entry 3278370 formula3278370) (.fork 3278402 (.entry 3278400 formula3278400) (.entry 3278402 formula3278402)))) (.fork 3278420 (.fork 3278416 (.entry 3278404 formula3278404) (.entry 3278416 formula3278416)) (.fork 3278432 (.entry 3278420 formula3278420) (.fork 3278434 (.entry 3278432 formula3278432) (.entry 3278434 formula3278434))))) (.fork 3278496 (.fork 3278468 (.fork 3278465 (.entry 3278464 formula3278464) (.entry 3278465 formula3278465)) (.fork 3278472 (.entry 3278468 formula3278468) (.fork 3278476 (.entry 3278472 formula3278472) (.entry 3278476 formula3278476)))) (.fork 3278592 (.fork 3278497 (.entry 3278496 formula3278496) (.entry 3278497 formula3278497)) (.fork 3278593 (.entry 3278592 formula3278592) (.fork 3278594 (.entry 3278593 formula3278593) (.entry 3278594 formula3278594)))))) (.fork 3278859 (.fork 3278849 (.fork 3278608 (.fork 3278602 (.entry 3278600 formula3278600) (.entry 3278602 formula3278602)) (.fork 3278609 (.entry 3278608 formula3278608) (.fork 3278848 (.entry 3278609 formula3278609) (.entry 3278848 formula3278848)))) (.fork 3278851 (.fork 3278850 (.entry 3278849 formula3278849) (.entry 3278850 formula3278850)) (.fork 3278856 (.entry 3278851 formula3278851) (.fork 3278858 (.entry 3278856 formula3278856) (.entry 3278858 formula3278858))))) (.fork 3278873 (.fork 3278865 (.fork 3278864 (.entry 3278859 formula3278859) (.entry 3278864 formula3278864)) (.fork 3278867 (.entry 3278865 formula3278865) (.fork 3278872 (.entry 3278867 formula3278867) (.entry 3278872 formula3278872)))) (.fork 3278912 (.fork 3278874 (.entry 3278873 formula3278873) (.entry 3278874 formula3278874)) (.fork 3278914 (.entry 3278912 formula3278912) (.fork 3278915 (.entry 3278914 formula3278914) (.entry 3278915 formula3278915)))))))

theorem D0099_valid : D0099.Valid :=
  (Index.combine (k := 3278600) (Index.combine (k := 3278464) (Index.combine (k := 3278404) (Index.combine (k := 3278370) (Index.combine (k := 3278369) (Index.singleton checked3278368) (Index.singleton checked3278369)) (Index.combine (k := 3278400) (Index.singleton checked3278370) (Index.combine (k := 3278402) (Index.singleton checked3278400) (Index.singleton checked3278402)))) (Index.combine (k := 3278420) (Index.combine (k := 3278416) (Index.singleton checked3278404) (Index.singleton checked3278416)) (Index.combine (k := 3278432) (Index.singleton checked3278420) (Index.combine (k := 3278434) (Index.singleton checked3278432) (Index.singleton checked3278434))))) (Index.combine (k := 3278496) (Index.combine (k := 3278468) (Index.combine (k := 3278465) (Index.singleton checked3278464) (Index.singleton checked3278465)) (Index.combine (k := 3278472) (Index.singleton checked3278468) (Index.combine (k := 3278476) (Index.singleton checked3278472) (Index.singleton checked3278476)))) (Index.combine (k := 3278592) (Index.combine (k := 3278497) (Index.singleton checked3278496) (Index.singleton checked3278497)) (Index.combine (k := 3278593) (Index.singleton checked3278592) (Index.combine (k := 3278594) (Index.singleton checked3278593) (Index.singleton checked3278594)))))) (Index.combine (k := 3278859) (Index.combine (k := 3278849) (Index.combine (k := 3278608) (Index.combine (k := 3278602) (Index.singleton checked3278600) (Index.singleton checked3278602)) (Index.combine (k := 3278609) (Index.singleton checked3278608) (Index.combine (k := 3278848) (Index.singleton checked3278609) (Index.singleton checked3278848)))) (Index.combine (k := 3278851) (Index.combine (k := 3278850) (Index.singleton checked3278849) (Index.singleton checked3278850)) (Index.combine (k := 3278856) (Index.singleton checked3278851) (Index.combine (k := 3278858) (Index.singleton checked3278856) (Index.singleton checked3278858))))) (Index.combine (k := 3278873) (Index.combine (k := 3278865) (Index.combine (k := 3278864) (Index.singleton checked3278859) (Index.singleton checked3278864)) (Index.combine (k := 3278867) (Index.singleton checked3278865) (Index.combine (k := 3278872) (Index.singleton checked3278867) (Index.singleton checked3278872)))) (Index.combine (k := 3278912) (Index.combine (k := 3278874) (Index.singleton checked3278873) (Index.singleton checked3278874)) (Index.combine (k := 3278914) (Index.singleton checked3278912) (Index.combine (k := 3278915) (Index.singleton checked3278914) (Index.singleton checked3278915)))))))

end Honeycomb.Pencil.Coloring
