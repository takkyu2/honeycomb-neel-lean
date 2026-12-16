module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1229849 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(-1,[0,3,2,7]),(2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-1,[0,7,2,3]),(1,[1,3,2,7]),(-2,[1,7]),(1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1229849 : checkAt 1229849 formula1229849 = true := by decide +kernel

def formula1229888 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(-1,[0,5,2,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5]),(1,[0,6,2,5]),(1,[1,5,2,6]),(-1,[1,6,2,5]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked1229888 : checkAt 1229888 formula1229888 = true := by decide +kernel

def formula1229891 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(-1,[0,3,2,6]),(2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(-1,[0,6,2,3]),(1,[1,3,2,6]),(-2,[1,6]),(1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1229891 : checkAt 1229891 formula1229891 = true := by decide +kernel

def formula1229912 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(1,[0,3,2,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1229912 : checkAt 1229912 formula1229912 = true := by decide +kernel

def formula1230016 : Recipe := [(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(-1,[0,5,1,3,2,6]),(1,[0,5,1,6]),(1,[0,5,2,6]),(-1,[0,5,3,6]),(1,[0,6,1,3,2,5]),(-1,[0,6,1,5]),(-1,[0,6,2,5]),(1,[0,6,3,5])]
theorem checked1230016 : checkAt 1230016 formula1230016 = true := by decide +kernel

def formula1230017 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(1,[0,3,2,6]),(-2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(1,[0,6,2,3]),(-1,[1,3,2,6]),(2,[1,6]),(-1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1230017 : checkAt 1230017 formula1230017 = true := by decide +kernel

def formula1230024 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(-1,[0,3,2,5]),(2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(-1,[0,5,2,3]),(1,[1,3,2,5]),(-2,[1,5]),(1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1230024 : checkAt 1230024 formula1230024 = true := by decide +kernel

def formula1230336 : Recipe := []
theorem checked1230336 : checkAt 1230336 formula1230336 = true := by decide +kernel

def formula1230337 : Recipe := [(-3,[0,6,1,7]),(2,[0,6,1,7,2,3]),(3,[0,7,1,6]),(-2,[0,7,1,6,2,3])]
theorem checked1230337 : checkAt 1230337 formula1230337 = true := by decide +kernel

def formula1230338 : Recipe := [(3,[0,6,1,7]),(-2,[0,6,1,7,2,3]),(-3,[0,7,1,6]),(2,[0,7,1,6,2,3])]
theorem checked1230338 : checkAt 1230338 formula1230338 = true := by decide +kernel

def formula1230344 : Recipe := [(3,[0,5,1,7]),(-2,[0,5,1,7,2,3]),(-3,[0,7,1,5]),(2,[0,7,1,5,2,3])]
theorem checked1230344 : checkAt 1230344 formula1230344 = true := by decide +kernel

def formula1230346 : Recipe := [(-6,[0,7]),(4,[0,7,2,3]),(6,[1,7]),(-4,[1,7,2,3])]
theorem checked1230346 : checkAt 1230346 formula1230346 = true := by decide +kernel

def formula1230352 : Recipe := [(-3,[0,5,1,7]),(2,[0,5,1,7,2,3]),(3,[0,7,1,5]),(-2,[0,7,1,5,2,3])]
theorem checked1230352 : checkAt 1230352 formula1230352 = true := by decide +kernel

def formula1230353 : Recipe := [(6,[0,7]),(-4,[0,7,2,3]),(-6,[1,7]),(4,[1,7,2,3])]
theorem checked1230353 : checkAt 1230353 formula1230353 = true := by decide +kernel

def formula1230400 : Recipe := [(-3,[0,5,1,6]),(2,[0,5,1,6,2,3]),(3,[0,6,1,5]),(-2,[0,6,1,5,2,3])]
theorem checked1230400 : checkAt 1230400 formula1230400 = true := by decide +kernel

def formula1230402 : Recipe := [(6,[0,6]),(-4,[0,6,2,3]),(-6,[1,6]),(4,[1,6,2,3])]
theorem checked1230402 : checkAt 1230402 formula1230402 = true := by decide +kernel

def formula1230416 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked1230416 : checkAt 1230416 formula1230416 = true := by decide +kernel

def formula1230464 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,2,3]),(-3,[0,6,1,5]),(2,[0,6,1,5,2,3])]
theorem checked1230464 : checkAt 1230464 formula1230464 = true := by decide +kernel

def formula1230465 : Recipe := [(-6,[0,6]),(4,[0,6,2,3]),(6,[1,6]),(-4,[1,6,2,3])]
theorem checked1230465 : checkAt 1230465 formula1230465 = true := by decide +kernel

def formula1230472 : Recipe := [(6,[0,5]),(-4,[0,5,2,3]),(-6,[1,5]),(4,[1,5,2,3])]
theorem checked1230472 : checkAt 1230472 formula1230472 = true := by decide +kernel

def formula1310720 : Recipe := []
theorem checked1310720 : checkAt 1310720 formula1310720 = true := by decide +kernel

def formula1376256 : Recipe := []
theorem checked1376256 : checkAt 1376256 formula1376256 = true := by decide +kernel

def formula1376257 : Recipe := [(-1,[0,1,2,6,3,4]),(1,[0,2,1,6,3,4])]
theorem checked1376257 : checkAt 1376257 formula1376257 = true := by decide +kernel

def formula1376258 : Recipe := [(1,[0,1,2,6,3,4]),(-1,[0,6,1,2,3,4])]
theorem checked1376258 : checkAt 1376258 formula1376258 = true := by decide +kernel

def formula1376259 : Recipe := [(-1,[0,2,1,6,3,4]),(1,[0,6,1,2,3,4])]
theorem checked1376259 : checkAt 1376259 formula1376259 = true := by decide +kernel

def formula1376260 : Recipe := [(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked1376260 : checkAt 1376260 formula1376260 = true := by decide +kernel

def formula1376261 : Recipe := [(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked1376261 : checkAt 1376261 formula1376261 = true := by decide +kernel

def formula1376264 : Recipe := [(-1,[0,1,2,5,3,4]),(1,[0,2,1,5,3,4])]
theorem checked1376264 : checkAt 1376264 formula1376264 = true := by decide +kernel

def formula1376266 : Recipe := [(2,[0,2,3,4]),(-2,[1,2,3,4])]
theorem checked1376266 : checkAt 1376266 formula1376266 = true := by decide +kernel

def formula1376267 : Recipe := [(-2,[0,1,3,4]),(2,[1,2,3,4])]
theorem checked1376267 : checkAt 1376267 formula1376267 = true := by decide +kernel

def formula1376268 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1376268 : checkAt 1376268 formula1376268 = true := by decide +kernel

def formula1376269 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1376269 : checkAt 1376269 formula1376269 = true := by decide +kernel

def formula1376272 : Recipe := [(1,[0,1,2,5,3,4]),(-1,[0,5,1,2,3,4])]
theorem checked1376272 : checkAt 1376272 formula1376272 = true := by decide +kernel

def formula1376273 : Recipe := [(2,[0,2,3,4]),(-2,[1,2,3,4])]
theorem checked1376273 : checkAt 1376273 formula1376273 = true := by decide +kernel

def formula1376275 : Recipe := [(2,[0,1,3,4]),(-2,[0,2,3,4])]
theorem checked1376275 : checkAt 1376275 formula1376275 = true := by decide +kernel

def formula1376276 : Recipe := [(1,[0,1,2,4]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(1,[0,4,2,3])]
theorem checked1376276 : checkAt 1376276 formula1376276 = true := by decide +kernel

def formula1376277 : Recipe := [(1,[0,1,2,3]),(-1,[0,3,1,2]),(1,[0,3,2,4]),(-1,[0,4,2,3])]
theorem checked1376277 : checkAt 1376277 formula1376277 = true := by decide +kernel

def formula1376280 : Recipe := [(-1,[0,2,1,5,3,4]),(1,[0,5,1,2,3,4])]
theorem checked1376280 : checkAt 1376280 formula1376280 = true := by decide +kernel

def formula1376281 : Recipe := [(-2,[0,1,3,4]),(2,[1,2,3,4])]
theorem checked1376281 : checkAt 1376281 formula1376281 = true := by decide +kernel

def formula1376282 : Recipe := [(2,[0,1,3,4]),(-2,[0,2,3,4])]
theorem checked1376282 : checkAt 1376282 formula1376282 = true := by decide +kernel

def D0028 : Index :=
  (.fork 1310720 (.fork 1230344 (.fork 1230017 (.fork 1229891 (.fork 1229888 (.entry 1229849 formula1229849) (.entry 1229888 formula1229888)) (.fork 1229912 (.entry 1229891 formula1229891) (.fork 1230016 (.entry 1229912 formula1229912) (.entry 1230016 formula1230016)))) (.fork 1230336 (.fork 1230024 (.entry 1230017 formula1230017) (.entry 1230024 formula1230024)) (.fork 1230337 (.entry 1230336 formula1230336) (.fork 1230338 (.entry 1230337 formula1230337) (.entry 1230338 formula1230338))))) (.fork 1230402 (.fork 1230352 (.fork 1230346 (.entry 1230344 formula1230344) (.entry 1230346 formula1230346)) (.fork 1230353 (.entry 1230352 formula1230352) (.fork 1230400 (.entry 1230353 formula1230353) (.entry 1230400 formula1230400)))) (.fork 1230464 (.fork 1230416 (.entry 1230402 formula1230402) (.entry 1230416 formula1230416)) (.fork 1230465 (.entry 1230464 formula1230464) (.fork 1230472 (.entry 1230465 formula1230465) (.entry 1230472 formula1230472)))))) (.fork 1376268 (.fork 1376260 (.fork 1376257 (.fork 1376256 (.entry 1310720 formula1310720) (.entry 1376256 formula1376256)) (.fork 1376258 (.entry 1376257 formula1376257) (.fork 1376259 (.entry 1376258 formula1376258) (.entry 1376259 formula1376259)))) (.fork 1376264 (.fork 1376261 (.entry 1376260 formula1376260) (.entry 1376261 formula1376261)) (.fork 1376266 (.entry 1376264 formula1376264) (.fork 1376267 (.entry 1376266 formula1376266) (.entry 1376267 formula1376267))))) (.fork 1376276 (.fork 1376272 (.fork 1376269 (.entry 1376268 formula1376268) (.entry 1376269 formula1376269)) (.fork 1376273 (.entry 1376272 formula1376272) (.fork 1376275 (.entry 1376273 formula1376273) (.entry 1376275 formula1376275)))) (.fork 1376280 (.fork 1376277 (.entry 1376276 formula1376276) (.entry 1376277 formula1376277)) (.fork 1376281 (.entry 1376280 formula1376280) (.fork 1376282 (.entry 1376281 formula1376281) (.entry 1376282 formula1376282)))))))

theorem D0028_valid : D0028.Valid :=
  (Index.combine (k := 1310720) (Index.combine (k := 1230344) (Index.combine (k := 1230017) (Index.combine (k := 1229891) (Index.combine (k := 1229888) (Index.singleton checked1229849) (Index.singleton checked1229888)) (Index.combine (k := 1229912) (Index.singleton checked1229891) (Index.combine (k := 1230016) (Index.singleton checked1229912) (Index.singleton checked1230016)))) (Index.combine (k := 1230336) (Index.combine (k := 1230024) (Index.singleton checked1230017) (Index.singleton checked1230024)) (Index.combine (k := 1230337) (Index.singleton checked1230336) (Index.combine (k := 1230338) (Index.singleton checked1230337) (Index.singleton checked1230338))))) (Index.combine (k := 1230402) (Index.combine (k := 1230352) (Index.combine (k := 1230346) (Index.singleton checked1230344) (Index.singleton checked1230346)) (Index.combine (k := 1230353) (Index.singleton checked1230352) (Index.combine (k := 1230400) (Index.singleton checked1230353) (Index.singleton checked1230400)))) (Index.combine (k := 1230464) (Index.combine (k := 1230416) (Index.singleton checked1230402) (Index.singleton checked1230416)) (Index.combine (k := 1230465) (Index.singleton checked1230464) (Index.combine (k := 1230472) (Index.singleton checked1230465) (Index.singleton checked1230472)))))) (Index.combine (k := 1376268) (Index.combine (k := 1376260) (Index.combine (k := 1376257) (Index.combine (k := 1376256) (Index.singleton checked1310720) (Index.singleton checked1376256)) (Index.combine (k := 1376258) (Index.singleton checked1376257) (Index.combine (k := 1376259) (Index.singleton checked1376258) (Index.singleton checked1376259)))) (Index.combine (k := 1376264) (Index.combine (k := 1376261) (Index.singleton checked1376260) (Index.singleton checked1376261)) (Index.combine (k := 1376266) (Index.singleton checked1376264) (Index.combine (k := 1376267) (Index.singleton checked1376266) (Index.singleton checked1376267))))) (Index.combine (k := 1376276) (Index.combine (k := 1376272) (Index.combine (k := 1376269) (Index.singleton checked1376268) (Index.singleton checked1376269)) (Index.combine (k := 1376273) (Index.singleton checked1376272) (Index.combine (k := 1376275) (Index.singleton checked1376273) (Index.singleton checked1376275)))) (Index.combine (k := 1376280) (Index.combine (k := 1376277) (Index.singleton checked1376276) (Index.singleton checked1376277)) (Index.combine (k := 1376281) (Index.singleton checked1376280) (Index.combine (k := 1376282) (Index.singleton checked1376281) (Index.singleton checked1376282)))))))

end Honeycomb.Pencil.Coloring
