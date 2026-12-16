module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1487202 : Recipe := [(2,[0,1,3,8]),(-2,[0,1,4,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-2,[0,2,3,8]),(2,[0,2,4,8]),(-2,[0,3,1,8]),(1,[0,3,4,8]),(2,[0,4,1,8]),(-1,[0,4,3,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(2,[0,8,2,3]),(-2,[0,8,2,4])]
theorem checked1487202 : checkAt 1487202 formula1487202 = true := by decide +kernel

def formula1487360 : Recipe := [(-1,[0,5,1,6,2,7,3,4]),(1,[0,5,1,7,2,6,3,4]),(1,[0,6,1,5,2,7,3,4]),(-1,[0,6,1,7,2,5,3,4]),(-1,[0,7,1,5,2,6,3,4]),(1,[0,7,1,6,2,5,3,4])]
theorem checked1487360 : checkAt 1487360 formula1487360 = true := by decide +kernel

def formula1487362 : Recipe := [(-2,[0,6,1,7,3,4]),(1,[0,6,2,7,3,4]),(2,[0,7,1,6,3,4]),(-1,[0,7,2,6,3,4]),(-2,[1,6,2,7,3,4]),(2,[1,7,2,6,3,4])]
theorem checked1487362 : checkAt 1487362 formula1487362 = true := by decide +kernel

def formula1487364 : Recipe := [(2,[0,1,3,6,4,7]),(-2,[0,1,3,7,4,6]),(-1,[0,4,1,6,2,7]),(1,[0,4,1,7,2,6]),(1,[0,6,1,4,2,7]),(-1,[0,6,1,7,2,4]),(-1,[0,7,1,4,2,6]),(1,[0,7,1,6,2,4]),(-2,[1,2,3,6,4,7]),(2,[1,2,3,7,4,6])]
theorem checked1487364 : checkAt 1487364 formula1487364 = true := by decide +kernel

def formula1487365 : Recipe := [(-2,[0,1,3,6,4,7]),(2,[0,1,3,7,4,6]),(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,6,1,3,2,7]),(-1,[0,6,1,7,2,3]),(-1,[0,7,1,3,2,6]),(1,[0,7,1,6,2,3]),(2,[1,2,3,6,4,7]),(-2,[1,2,3,7,4,6])]
theorem checked1487365 : checkAt 1487365 formula1487365 = true := by decide +kernel

def formula1487376 : Recipe := [(2,[0,5,1,7,3,4]),(-1,[0,5,2,7,3,4]),(-2,[0,7,1,5,3,4]),(1,[0,7,2,5,3,4]),(2,[1,5,2,7,3,4]),(-2,[1,7,2,5,3,4])]
theorem checked1487376 : checkAt 1487376 formula1487376 = true := by decide +kernel

def formula1487380 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,3,1,2,4,7]),(2,[0,3,4,7]),(1,[0,4,1,2,3,7]),(2,[0,4,1,7]),(-1,[0,4,2,7]),(-2,[0,4,3,7]),(-2,[0,7,1,4]),(1,[0,7,2,4]),(2,[1,4,2,7]),(-2,[1,7,2,4]),(-2,[2,3,4,7]),(2,[2,4,3,7])]
theorem checked1487380 : checkAt 1487380 formula1487380 = true := by decide +kernel

def formula1487381 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,3,1,2,4,7]),(2,[0,3,1,7]),(-1,[0,3,2,7]),(-2,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(2,[0,4,3,7]),(-2,[0,7,1,3]),(1,[0,7,2,3]),(2,[1,3,2,7]),(-2,[1,7,2,3]),(2,[2,3,4,7]),(-2,[2,4,3,7])]
theorem checked1487381 : checkAt 1487381 formula1487381 = true := by decide +kernel

def formula1487392 : Recipe := [(-2,[0,1,3,5,4,7]),(2,[0,1,3,7,4,5]),(1,[0,4,1,5,2,7]),(-1,[0,4,1,7,2,5]),(-1,[0,5,1,4,2,7]),(1,[0,5,1,7,2,4]),(1,[0,7,1,4,2,5]),(-1,[0,7,1,5,2,4]),(2,[1,2,3,5,4,7]),(-2,[1,2,3,7,4,5])]
theorem checked1487392 : checkAt 1487392 formula1487392 = true := by decide +kernel

def formula1487394 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,3,1,2,4,7]),(-2,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(-2,[0,4,1,7]),(1,[0,4,2,7]),(2,[0,4,3,7]),(2,[0,7,1,4]),(-1,[0,7,2,4]),(-2,[1,4,2,7]),(2,[1,7,2,4]),(2,[2,3,4,7]),(-2,[2,4,3,7])]
theorem checked1487394 : checkAt 1487394 formula1487394 = true := by decide +kernel

def formula1487397 : Recipe := [(4,[0,1,3,7]),(-4,[0,1,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(-4,[1,2,3,7]),(4,[1,2,4,7])]
theorem checked1487397 : checkAt 1487397 formula1487397 = true := by decide +kernel

def formula1487400 : Recipe := [(2,[0,1,3,5,4,7]),(-2,[0,1,3,7,4,5]),(1,[0,3,1,5,2,7]),(-1,[0,3,1,7,2,5]),(-1,[0,5,1,3,2,7]),(1,[0,5,1,7,2,3]),(1,[0,7,1,3,2,5]),(-1,[0,7,1,5,2,3]),(-2,[1,2,3,5,4,7]),(2,[1,2,3,7,4,5])]
theorem checked1487400 : checkAt 1487400 formula1487400 = true := by decide +kernel

def formula1487402 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,3,1,2,4,7]),(-2,[0,3,1,7]),(1,[0,3,2,7]),(2,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-2,[0,4,3,7]),(2,[0,7,1,3]),(-1,[0,7,2,3]),(-2,[1,3,2,7]),(2,[1,7,2,3]),(-2,[2,3,4,7]),(2,[2,4,3,7])]
theorem checked1487402 : checkAt 1487402 formula1487402 = true := by decide +kernel

def formula1487404 : Recipe := [(-4,[0,1,3,7]),(4,[0,1,4,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(4,[1,2,3,7]),(-4,[1,2,4,7])]
theorem checked1487404 : checkAt 1487404 formula1487404 = true := by decide +kernel

def formula1487488 : Recipe := [(-2,[0,5,1,6,3,4]),(1,[0,5,2,6,3,4]),(2,[0,6,1,5,3,4]),(-1,[0,6,2,5,3,4]),(-2,[1,5,2,6,3,4]),(2,[1,6,2,5,3,4])]
theorem checked1487488 : checkAt 1487488 formula1487488 = true := by decide +kernel

def formula1487492 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,3,1,2,4,6]),(-2,[0,3,4,6]),(-1,[0,4,1,2,3,6]),(-2,[0,4,1,6]),(1,[0,4,2,6]),(2,[0,4,3,6]),(2,[0,6,1,4]),(-1,[0,6,2,4]),(-2,[1,4,2,6]),(2,[1,6,2,4]),(2,[2,3,4,6]),(-2,[2,4,3,6])]
theorem checked1487492 : checkAt 1487492 formula1487492 = true := by decide +kernel

def formula1487493 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,3,1,2,4,6]),(-2,[0,3,1,6]),(1,[0,3,2,6]),(2,[0,3,4,6]),(1,[0,4,1,2,3,6]),(-2,[0,4,3,6]),(2,[0,6,1,3]),(-1,[0,6,2,3]),(-2,[1,3,2,6]),(2,[1,6,2,3]),(-2,[2,3,4,6]),(2,[2,4,3,6])]
theorem checked1487493 : checkAt 1487493 formula1487493 = true := by decide +kernel

def formula1487520 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,3,1,2,4,5]),(2,[0,3,4,5]),(1,[0,4,1,2,3,5]),(2,[0,4,1,5]),(-1,[0,4,2,5]),(-2,[0,4,3,5]),(-2,[0,5,1,4]),(1,[0,5,2,4]),(2,[1,4,2,5]),(-2,[1,5,2,4]),(-2,[2,3,4,5]),(2,[2,4,3,5])]
theorem checked1487520 : checkAt 1487520 formula1487520 = true := by decide +kernel

def formula1487525 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(4,[0,3]),(-2,[0,3,1,2]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-4,[0,4]),(2,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(-4,[2,3]),(4,[2,4])]
theorem checked1487525 : checkAt 1487525 formula1487525 = true := by decide +kernel

def formula1487528 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,3,1,2,4,5]),(2,[0,3,1,5]),(-1,[0,3,2,5]),(-2,[0,3,4,5]),(-1,[0,4,1,2,3,5]),(2,[0,4,3,5]),(-2,[0,5,1,3]),(1,[0,5,2,3]),(2,[1,3,2,5]),(-2,[1,5,2,3]),(2,[2,3,4,5]),(-2,[2,4,3,5])]
theorem checked1487528 : checkAt 1487528 formula1487528 = true := by decide +kernel

def formula1487532 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(-4,[0,3]),(2,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(4,[0,4]),(-2,[0,4,1,2]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(4,[2,3]),(-4,[2,4])]
theorem checked1487532 : checkAt 1487532 formula1487532 = true := by decide +kernel

def formula1487616 : Recipe := [(2,[0,1,3,5,4,6]),(-2,[0,1,3,6,4,5]),(-1,[0,4,1,5,2,6]),(1,[0,4,1,6,2,5]),(1,[0,5,1,4,2,6]),(-1,[0,5,1,6,2,4]),(-1,[0,6,1,4,2,5]),(1,[0,6,1,5,2,4]),(-2,[1,2,3,5,4,6]),(2,[1,2,3,6,4,5])]
theorem checked1487616 : checkAt 1487616 formula1487616 = true := by decide +kernel

def formula1487618 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,3,1,2,4,6]),(2,[0,3,4,6]),(1,[0,4,1,2,3,6]),(2,[0,4,1,6]),(-1,[0,4,2,6]),(-2,[0,4,3,6]),(-2,[0,6,1,4]),(1,[0,6,2,4]),(2,[1,4,2,6]),(-2,[1,6,2,4]),(-2,[2,3,4,6]),(2,[2,4,3,6])]
theorem checked1487618 : checkAt 1487618 formula1487618 = true := by decide +kernel

def formula1487621 : Recipe := [(-4,[0,1,3,6]),(4,[0,1,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(4,[1,2,3,6]),(-4,[1,2,4,6])]
theorem checked1487621 : checkAt 1487621 formula1487621 = true := by decide +kernel

def formula1487632 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,3,1,2,4,5]),(-2,[0,3,4,5]),(-1,[0,4,1,2,3,5]),(-2,[0,4,1,5]),(1,[0,4,2,5]),(2,[0,4,3,5]),(2,[0,5,1,4]),(-1,[0,5,2,4]),(-2,[1,4,2,5]),(2,[1,5,2,4]),(2,[2,3,4,5]),(-2,[2,4,3,5])]
theorem checked1487632 : checkAt 1487632 formula1487632 = true := by decide +kernel

def formula1487637 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(-4,[0,3]),(2,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(4,[0,4]),(-2,[0,4,1,2]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(4,[2,3]),(-4,[2,4])]
theorem checked1487637 : checkAt 1487637 formula1487637 = true := by decide +kernel

def formula1487656 : Recipe := [(4,[0,1,3,5]),(-4,[0,1,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(-4,[1,2,3,5]),(4,[1,2,4,5])]
theorem checked1487656 : checkAt 1487656 formula1487656 = true := by decide +kernel

def formula1487658 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(4,[0,3]),(-2,[0,3,1,2]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-4,[0,4]),(2,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(-4,[2,3]),(4,[2,4])]
theorem checked1487658 : checkAt 1487658 formula1487658 = true := by decide +kernel

def formula1487680 : Recipe := [(-2,[0,1,3,5,4,6]),(2,[0,1,3,6,4,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(1,[0,5,1,3,2,6]),(-1,[0,5,1,6,2,3]),(-1,[0,6,1,3,2,5]),(1,[0,6,1,5,2,3]),(2,[1,2,3,5,4,6]),(-2,[1,2,3,6,4,5])]
theorem checked1487680 : checkAt 1487680 formula1487680 = true := by decide +kernel

def formula1487682 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,3,1,2,4,6]),(2,[0,3,1,6]),(-1,[0,3,2,6]),(-2,[0,3,4,6]),(-1,[0,4,1,2,3,6]),(2,[0,4,3,6]),(-2,[0,6,1,3]),(1,[0,6,2,3]),(2,[1,3,2,6]),(-2,[1,6,2,3]),(2,[2,3,4,6]),(-2,[2,4,3,6])]
theorem checked1487682 : checkAt 1487682 formula1487682 = true := by decide +kernel

def formula1487684 : Recipe := [(4,[0,1,3,6]),(-4,[0,1,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(-4,[1,2,3,6]),(4,[1,2,4,6])]
theorem checked1487684 : checkAt 1487684 formula1487684 = true := by decide +kernel

def formula1487696 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,3,1,2,4,5]),(-2,[0,3,1,5]),(1,[0,3,2,5]),(2,[0,3,4,5]),(1,[0,4,1,2,3,5]),(-2,[0,4,3,5]),(2,[0,5,1,3]),(-1,[0,5,2,3]),(-2,[1,3,2,5]),(2,[1,5,2,3]),(-2,[2,3,4,5]),(2,[2,4,3,5])]
theorem checked1487696 : checkAt 1487696 formula1487696 = true := by decide +kernel

def formula1487700 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(4,[0,3]),(-2,[0,3,1,2]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-4,[0,4]),(2,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(-4,[2,3]),(4,[2,4])]
theorem checked1487700 : checkAt 1487700 formula1487700 = true := by decide +kernel

def formula1487712 : Recipe := [(-4,[0,1,3,5]),(4,[0,1,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(4,[1,2,3,5]),(-4,[1,2,4,5])]
theorem checked1487712 : checkAt 1487712 formula1487712 = true := by decide +kernel

def formula1487714 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(-4,[0,3]),(2,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(4,[0,4]),(-2,[0,4,1,2]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(4,[2,3]),(-4,[2,4])]
theorem checked1487714 : checkAt 1487714 formula1487714 = true := by decide +kernel

def formula1487872 : Recipe := [(-1,[0,5,1,6,2,7,3,4]),(1,[0,5,1,7,2,6,3,4]),(1,[0,6,1,5,2,7,3,4]),(-1,[0,6,1,7,2,5,3,4]),(-1,[0,7,1,5,2,6,3,4]),(1,[0,7,1,6,2,5,3,4])]
theorem checked1487872 : checkAt 1487872 formula1487872 = true := by decide +kernel

def formula1487873 : Recipe := [(-2,[0,6,1,7,3,4]),(2,[0,6,2,7,3,4]),(2,[0,7,1,6,3,4]),(-2,[0,7,2,6,3,4]),(-1,[1,6,2,7,3,4]),(1,[1,7,2,6,3,4])]
theorem checked1487873 : checkAt 1487873 formula1487873 = true := by decide +kernel

def formula1487876 : Recipe := [(-2,[0,1,3,6,4,7]),(2,[0,1,3,7,4,6]),(2,[0,2,3,6,4,7]),(-2,[0,2,3,7,4,6]),(-1,[0,4,1,6,2,7]),(1,[0,4,1,7,2,6]),(1,[0,6,1,4,2,7]),(-1,[0,6,1,7,2,4]),(-1,[0,7,1,4,2,6]),(1,[0,7,1,6,2,4])]
theorem checked1487876 : checkAt 1487876 formula1487876 = true := by decide +kernel

def formula1487877 : Recipe := [(2,[0,1,3,6,4,7]),(-2,[0,1,3,7,4,6]),(-2,[0,2,3,6,4,7]),(2,[0,2,3,7,4,6]),(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,6,1,3,2,7]),(-1,[0,6,1,7,2,3]),(-1,[0,7,1,3,2,6]),(1,[0,7,1,6,2,3])]
theorem checked1487877 : checkAt 1487877 formula1487877 = true := by decide +kernel

def formula1487880 : Recipe := [(2,[0,5,1,7,3,4]),(-2,[0,5,2,7,3,4]),(-2,[0,7,1,5,3,4]),(2,[0,7,2,5,3,4]),(1,[1,5,2,7,3,4]),(-1,[1,7,2,5,3,4])]
theorem checked1487880 : checkAt 1487880 formula1487880 = true := by decide +kernel

def D0070 : Index :=
  (.fork 1487532 (.fork 1487397 (.fork 1487376 (.fork 1487362 (.fork 1487360 (.entry 1487202 formula1487202) (.entry 1487360 formula1487360)) (.fork 1487364 (.entry 1487362 formula1487362) (.fork 1487365 (.entry 1487364 formula1487364) (.entry 1487365 formula1487365)))) (.fork 1487381 (.fork 1487380 (.entry 1487376 formula1487376) (.entry 1487380 formula1487380)) (.fork 1487392 (.entry 1487381 formula1487381) (.fork 1487394 (.entry 1487392 formula1487392) (.entry 1487394 formula1487394))))) (.fork 1487492 (.fork 1487402 (.fork 1487400 (.entry 1487397 formula1487397) (.entry 1487400 formula1487400)) (.fork 1487404 (.entry 1487402 formula1487402) (.fork 1487488 (.entry 1487404 formula1487404) (.entry 1487488 formula1487488)))) (.fork 1487520 (.fork 1487493 (.entry 1487492 formula1487492) (.entry 1487493 formula1487493)) (.fork 1487525 (.entry 1487520 formula1487520) (.fork 1487528 (.entry 1487525 formula1487525) (.entry 1487528 formula1487528)))))) (.fork 1487684 (.fork 1487637 (.fork 1487618 (.fork 1487616 (.entry 1487532 formula1487532) (.entry 1487616 formula1487616)) (.fork 1487621 (.entry 1487618 formula1487618) (.fork 1487632 (.entry 1487621 formula1487621) (.entry 1487632 formula1487632)))) (.fork 1487658 (.fork 1487656 (.entry 1487637 formula1487637) (.entry 1487656 formula1487656)) (.fork 1487680 (.entry 1487658 formula1487658) (.fork 1487682 (.entry 1487680 formula1487680) (.entry 1487682 formula1487682))))) (.fork 1487872 (.fork 1487700 (.fork 1487696 (.entry 1487684 formula1487684) (.entry 1487696 formula1487696)) (.fork 1487712 (.entry 1487700 formula1487700) (.fork 1487714 (.entry 1487712 formula1487712) (.entry 1487714 formula1487714)))) (.fork 1487876 (.fork 1487873 (.entry 1487872 formula1487872) (.entry 1487873 formula1487873)) (.fork 1487877 (.entry 1487876 formula1487876) (.fork 1487880 (.entry 1487877 formula1487877) (.entry 1487880 formula1487880)))))))

theorem D0070_valid : D0070.Valid :=
  (Index.combine (k := 1487532) (Index.combine (k := 1487397) (Index.combine (k := 1487376) (Index.combine (k := 1487362) (Index.combine (k := 1487360) (Index.singleton checked1487202) (Index.singleton checked1487360)) (Index.combine (k := 1487364) (Index.singleton checked1487362) (Index.combine (k := 1487365) (Index.singleton checked1487364) (Index.singleton checked1487365)))) (Index.combine (k := 1487381) (Index.combine (k := 1487380) (Index.singleton checked1487376) (Index.singleton checked1487380)) (Index.combine (k := 1487392) (Index.singleton checked1487381) (Index.combine (k := 1487394) (Index.singleton checked1487392) (Index.singleton checked1487394))))) (Index.combine (k := 1487492) (Index.combine (k := 1487402) (Index.combine (k := 1487400) (Index.singleton checked1487397) (Index.singleton checked1487400)) (Index.combine (k := 1487404) (Index.singleton checked1487402) (Index.combine (k := 1487488) (Index.singleton checked1487404) (Index.singleton checked1487488)))) (Index.combine (k := 1487520) (Index.combine (k := 1487493) (Index.singleton checked1487492) (Index.singleton checked1487493)) (Index.combine (k := 1487525) (Index.singleton checked1487520) (Index.combine (k := 1487528) (Index.singleton checked1487525) (Index.singleton checked1487528)))))) (Index.combine (k := 1487684) (Index.combine (k := 1487637) (Index.combine (k := 1487618) (Index.combine (k := 1487616) (Index.singleton checked1487532) (Index.singleton checked1487616)) (Index.combine (k := 1487621) (Index.singleton checked1487618) (Index.combine (k := 1487632) (Index.singleton checked1487621) (Index.singleton checked1487632)))) (Index.combine (k := 1487658) (Index.combine (k := 1487656) (Index.singleton checked1487637) (Index.singleton checked1487656)) (Index.combine (k := 1487680) (Index.singleton checked1487658) (Index.combine (k := 1487682) (Index.singleton checked1487680) (Index.singleton checked1487682))))) (Index.combine (k := 1487872) (Index.combine (k := 1487700) (Index.combine (k := 1487696) (Index.singleton checked1487684) (Index.singleton checked1487696)) (Index.combine (k := 1487712) (Index.singleton checked1487700) (Index.combine (k := 1487714) (Index.singleton checked1487712) (Index.singleton checked1487714)))) (Index.combine (k := 1487876) (Index.combine (k := 1487873) (Index.singleton checked1487872) (Index.singleton checked1487873)) (Index.combine (k := 1487877) (Index.singleton checked1487876) (Index.combine (k := 1487880) (Index.singleton checked1487877) (Index.singleton checked1487880)))))))

end Honeycomb.Pencil.Coloring
