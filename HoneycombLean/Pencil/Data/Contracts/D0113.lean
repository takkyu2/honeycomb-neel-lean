module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3440641 : Recipe := [(3,[1,2,3,4])]
theorem checked3440641 : checkAt 3440641 formula3440641 = true := by decide +kernel

def formula3440642 : Recipe := [(1,[0,2,3,4])]
theorem checked3440642 : checkAt 3440642 formula3440642 = true := by decide +kernel

def formula3440643 : Recipe := [(1,[0,1,3,4])]
theorem checked3440643 : checkAt 3440643 formula3440643 = true := by decide +kernel

def formula3440644 : Recipe := [(1,[0,4,1,2])]
theorem checked3440644 : checkAt 3440644 formula3440644 = true := by decide +kernel

def formula3440645 : Recipe := [(1,[0,3,1,2])]
theorem checked3440645 : checkAt 3440645 formula3440645 = true := by decide +kernel

def formula3473408 : Recipe := []
theorem checked3473408 : checkAt 3473408 formula3473408 = true := by decide +kernel

def formula3473409 : Recipe := [(2,[0,6,1,2,3,4])]
theorem checked3473409 : checkAt 3473409 formula3473409 = true := by decide +kernel

def formula3473410 : Recipe := [(-1,[0,1,2,6,3,4]),(1,[0,2,1,6,3,4])]
theorem checked3473410 : checkAt 3473410 formula3473410 = true := by decide +kernel

def formula3473411 : Recipe := [(1,[0,1,2,6,3,4]),(-1,[0,2,1,6,3,4])]
theorem checked3473411 : checkAt 3473411 formula3473411 = true := by decide +kernel

def formula3473412 : Recipe := [(-1,[0,3,1,2,4,6]),(1,[0,4,1,2,3,6])]
theorem checked3473412 : checkAt 3473412 formula3473412 = true := by decide +kernel

def formula3473413 : Recipe := [(1,[0,3,1,2,4,6]),(-1,[0,4,1,2,3,6])]
theorem checked3473413 : checkAt 3473413 formula3473413 = true := by decide +kernel

def formula3473416 : Recipe := [(-2,[0,5,1,2,3,4])]
theorem checked3473416 : checkAt 3473416 formula3473416 = true := by decide +kernel

def formula3473418 : Recipe := [(-2,[0,2,3,4])]
theorem checked3473418 : checkAt 3473418 formula3473418 = true := by decide +kernel

def formula3473419 : Recipe := [(-2,[0,1,3,4])]
theorem checked3473419 : checkAt 3473419 formula3473419 = true := by decide +kernel

def formula3473420 : Recipe := [(-2,[0,4,1,2])]
theorem checked3473420 : checkAt 3473420 formula3473420 = true := by decide +kernel

def formula3473421 : Recipe := [(-2,[0,3,1,2])]
theorem checked3473421 : checkAt 3473421 formula3473421 = true := by decide +kernel

def formula3473424 : Recipe := [(1,[0,1,2,5,3,4]),(-1,[0,2,1,5,3,4])]
theorem checked3473424 : checkAt 3473424 formula3473424 = true := by decide +kernel

def formula3473425 : Recipe := [(2,[0,2,3,4])]
theorem checked3473425 : checkAt 3473425 formula3473425 = true := by decide +kernel

def formula3473427 : Recipe := [(2,[0,1,3,4]),(-2,[0,2,3,4])]
theorem checked3473427 : checkAt 3473427 formula3473427 = true := by decide +kernel

def formula3473428 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-1,[0,3,2,4]),(1,[0,4,2,3])]
theorem checked3473428 : checkAt 3473428 formula3473428 = true := by decide +kernel

def formula3473429 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(1,[0,3,2,4]),(-1,[0,4,2,3])]
theorem checked3473429 : checkAt 3473429 formula3473429 = true := by decide +kernel

def formula3473432 : Recipe := [(-1,[0,1,2,5,3,4]),(1,[0,2,1,5,3,4])]
theorem checked3473432 : checkAt 3473432 formula3473432 = true := by decide +kernel

def formula3473433 : Recipe := [(2,[0,1,3,4])]
theorem checked3473433 : checkAt 3473433 formula3473433 = true := by decide +kernel

def formula3473434 : Recipe := [(-2,[0,1,3,4]),(2,[0,2,3,4])]
theorem checked3473434 : checkAt 3473434 formula3473434 = true := by decide +kernel

def formula3473436 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,4,1,3])]
theorem checked3473436 : checkAt 3473436 formula3473436 = true := by decide +kernel

def formula3473437 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(1,[0,3,1,4]),(-1,[0,4,1,3])]
theorem checked3473437 : checkAt 3473437 formula3473437 = true := by decide +kernel

def formula3473440 : Recipe := [(1,[0,3,1,2,4,5]),(-1,[0,4,1,2,3,5])]
theorem checked3473440 : checkAt 3473440 formula3473440 = true := by decide +kernel

def formula3473441 : Recipe := [(2,[0,4,1,2])]
theorem checked3473441 : checkAt 3473441 formula3473441 = true := by decide +kernel

def formula3473442 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(1,[0,3,2,4]),(-1,[0,4,2,3])]
theorem checked3473442 : checkAt 3473442 formula3473442 = true := by decide +kernel

def formula3473443 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,4,1,3])]
theorem checked3473443 : checkAt 3473443 formula3473443 = true := by decide +kernel

def formula3473445 : Recipe := [(2,[0,3,1,2]),(-2,[0,4,1,2])]
theorem checked3473445 : checkAt 3473445 formula3473445 = true := by decide +kernel

def formula3473448 : Recipe := [(-1,[0,3,1,2,4,5]),(1,[0,4,1,2,3,5])]
theorem checked3473448 : checkAt 3473448 formula3473448 = true := by decide +kernel

def formula3473449 : Recipe := [(2,[0,3,1,2])]
theorem checked3473449 : checkAt 3473449 formula3473449 = true := by decide +kernel

def formula3473450 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(-1,[0,3,2,4]),(1,[0,4,2,3])]
theorem checked3473450 : checkAt 3473450 formula3473450 = true := by decide +kernel

def formula3473451 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(-1,[0,3,1,4]),(1,[0,4,1,3])]
theorem checked3473451 : checkAt 3473451 formula3473451 = true := by decide +kernel

def formula3473452 : Recipe := [(-2,[0,3,1,2]),(2,[0,4,1,2])]
theorem checked3473452 : checkAt 3473452 formula3473452 = true := by decide +kernel

def formula3506176 : Recipe := [(1,[0,5,1,2,3,4,6,7])]
theorem checked3506176 : checkAt 3506176 formula3506176 = true := by decide +kernel

def formula3506177 : Recipe := [(3,[1,2,3,4,6,7])]
theorem checked3506177 : checkAt 3506177 formula3506177 = true := by decide +kernel

def formula3506178 : Recipe := [(1,[0,2,3,4,6,7])]
theorem checked3506178 : checkAt 3506178 formula3506178 = true := by decide +kernel

def formula3506179 : Recipe := [(1,[0,1,3,4,6,7])]
theorem checked3506179 : checkAt 3506179 formula3506179 = true := by decide +kernel

def D0113 : Index :=
  (.fork 3473429 (.fork 3473413 (.fork 3473408 (.fork 3440643 (.fork 3440642 (.entry 3440641 formula3440641) (.entry 3440642 formula3440642)) (.fork 3440644 (.entry 3440643 formula3440643) (.fork 3440645 (.entry 3440644 formula3440644) (.entry 3440645 formula3440645)))) (.fork 3473410 (.fork 3473409 (.entry 3473408 formula3473408) (.entry 3473409 formula3473409)) (.fork 3473411 (.entry 3473410 formula3473410) (.fork 3473412 (.entry 3473411 formula3473411) (.entry 3473412 formula3473412))))) (.fork 3473421 (.fork 3473418 (.fork 3473416 (.entry 3473413 formula3473413) (.entry 3473416 formula3473416)) (.fork 3473419 (.entry 3473418 formula3473418) (.fork 3473420 (.entry 3473419 formula3473419) (.entry 3473420 formula3473420)))) (.fork 3473425 (.fork 3473424 (.entry 3473421 formula3473421) (.entry 3473424 formula3473424)) (.fork 3473427 (.entry 3473425 formula3473425) (.fork 3473428 (.entry 3473427 formula3473427) (.entry 3473428 formula3473428)))))) (.fork 3473445 (.fork 3473437 (.fork 3473433 (.fork 3473432 (.entry 3473429 formula3473429) (.entry 3473432 formula3473432)) (.fork 3473434 (.entry 3473433 formula3473433) (.fork 3473436 (.entry 3473434 formula3473434) (.entry 3473436 formula3473436)))) (.fork 3473441 (.fork 3473440 (.entry 3473437 formula3473437) (.entry 3473440 formula3473440)) (.fork 3473442 (.entry 3473441 formula3473441) (.fork 3473443 (.entry 3473442 formula3473442) (.entry 3473443 formula3473443))))) (.fork 3473452 (.fork 3473449 (.fork 3473448 (.entry 3473445 formula3473445) (.entry 3473448 formula3473448)) (.fork 3473450 (.entry 3473449 formula3473449) (.fork 3473451 (.entry 3473450 formula3473450) (.entry 3473451 formula3473451)))) (.fork 3506177 (.fork 3506176 (.entry 3473452 formula3473452) (.entry 3506176 formula3506176)) (.fork 3506178 (.entry 3506177 formula3506177) (.fork 3506179 (.entry 3506178 formula3506178) (.entry 3506179 formula3506179)))))))

theorem D0113_valid : D0113.Valid :=
  (Index.combine (k := 3473429) (Index.combine (k := 3473413) (Index.combine (k := 3473408) (Index.combine (k := 3440643) (Index.combine (k := 3440642) (Index.singleton checked3440641) (Index.singleton checked3440642)) (Index.combine (k := 3440644) (Index.singleton checked3440643) (Index.combine (k := 3440645) (Index.singleton checked3440644) (Index.singleton checked3440645)))) (Index.combine (k := 3473410) (Index.combine (k := 3473409) (Index.singleton checked3473408) (Index.singleton checked3473409)) (Index.combine (k := 3473411) (Index.singleton checked3473410) (Index.combine (k := 3473412) (Index.singleton checked3473411) (Index.singleton checked3473412))))) (Index.combine (k := 3473421) (Index.combine (k := 3473418) (Index.combine (k := 3473416) (Index.singleton checked3473413) (Index.singleton checked3473416)) (Index.combine (k := 3473419) (Index.singleton checked3473418) (Index.combine (k := 3473420) (Index.singleton checked3473419) (Index.singleton checked3473420)))) (Index.combine (k := 3473425) (Index.combine (k := 3473424) (Index.singleton checked3473421) (Index.singleton checked3473424)) (Index.combine (k := 3473427) (Index.singleton checked3473425) (Index.combine (k := 3473428) (Index.singleton checked3473427) (Index.singleton checked3473428)))))) (Index.combine (k := 3473445) (Index.combine (k := 3473437) (Index.combine (k := 3473433) (Index.combine (k := 3473432) (Index.singleton checked3473429) (Index.singleton checked3473432)) (Index.combine (k := 3473434) (Index.singleton checked3473433) (Index.combine (k := 3473436) (Index.singleton checked3473434) (Index.singleton checked3473436)))) (Index.combine (k := 3473441) (Index.combine (k := 3473440) (Index.singleton checked3473437) (Index.singleton checked3473440)) (Index.combine (k := 3473442) (Index.singleton checked3473441) (Index.combine (k := 3473443) (Index.singleton checked3473442) (Index.singleton checked3473443))))) (Index.combine (k := 3473452) (Index.combine (k := 3473449) (Index.combine (k := 3473448) (Index.singleton checked3473445) (Index.singleton checked3473448)) (Index.combine (k := 3473450) (Index.singleton checked3473449) (Index.combine (k := 3473451) (Index.singleton checked3473450) (Index.singleton checked3473451)))) (Index.combine (k := 3506177) (Index.combine (k := 3506176) (Index.singleton checked3473452) (Index.singleton checked3506176)) (Index.combine (k := 3506178) (Index.singleton checked3506177) (Index.combine (k := 3506179) (Index.singleton checked3506178) (Index.singleton checked3506179)))))))

end Honeycomb.Pencil.Coloring
