module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3588235 : Recipe := [(-2,[0,1,4,8]),(2,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(-2,[1,2,4,8]),(3,[4,8])]
theorem checked3588235 : checkAt 3588235 formula3588235 = true := by decide +kernel

def formula3588237 : Recipe := [(-1,[0,1,2,3,4,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,2,8]),(1,[0,4,2,8]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(-1,[1,8,2,3]),(1,[1,8,2,4]),(1,[2,3,4,8]),(1,[2,8]),(-1,[2,8,3,4])]
theorem checked3588237 : checkAt 3588237 formula3588237 = true := by decide +kernel

def formula3588248 : Recipe := [(-2,[0,5,1,2,4,8]),(3,[0,5,4,8])]
theorem checked3588248 : checkAt 3588248 formula3588248 = true := by decide +kernel

def formula3588249 : Recipe := [(-6,[1,2,4,8]),(9,[4,8])]
theorem checked3588249 : checkAt 3588249 formula3588249 = true := by decide +kernel

def formula3588253 : Recipe := [(-2,[0,3,1,2,4,8]),(3,[0,3,4,8]),(3,[0,8]),(-2,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-3,[0,8,3,4])]
theorem checked3588253 : checkAt 3588253 formula3588253 = true := by decide +kernel

def formula3588264 : Recipe := [(1,[0,5,1,3,2,8]),(-1,[0,5,1,4,2,8]),(-1,[0,5,1,8,2,3]),(1,[0,5,1,8,2,4]),(1,[0,5,2,3,4,8]),(1,[0,5,2,8]),(-1,[0,5,2,8,3,4])]
theorem checked3588264 : checkAt 3588264 formula3588264 = true := by decide +kernel

def formula3588265 : Recipe := [(3,[1,3,2,8]),(-3,[1,4,2,8]),(-3,[1,8,2,3]),(3,[1,8,2,4]),(3,[2,3,4,8]),(3,[2,8]),(-3,[2,8,3,4])]
theorem checked3588265 : checkAt 3588265 formula3588265 = true := by decide +kernel

def formula3588267 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,3,1,2,4,8]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(1,[0,3,4,8]),(1,[0,4,1,8]),(-1,[0,4,2,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3588267 : checkAt 3588267 formula3588267 = true := by decide +kernel

def formula3588288 : Recipe := [(1,[0,5,1,3,2,4,6,8]),(-1,[0,5,1,3,2,8,4,6]),(-1,[0,5,1,4,2,3,6,8]),(1,[0,5,1,4,2,8,3,6]),(1,[0,5,1,6,4,8]),(1,[0,5,1,8,2,3,4,6]),(-1,[0,5,1,8,2,4,3,6])]
theorem checked3588288 : checkAt 3588288 formula3588288 = true := by decide +kernel

def formula3588289 : Recipe := [(3,[1,3,2,4,6,8]),(-3,[1,3,2,8,4,6]),(-3,[1,4,2,3,6,8]),(3,[1,4,2,8,3,6]),(3,[1,6,4,8]),(3,[1,8,2,3,4,6]),(-3,[1,8,2,4,3,6])]
theorem checked3588289 : checkAt 3588289 formula3588289 = true := by decide +kernel

def formula3588290 : Recipe := [(1,[0,2,1,6,4,8]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,8,4,6]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,8,4,6]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,8,3,6]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,8,3,6]),(-1,[0,6,1,2,4,8]),(1,[0,6,4,8]),(-1,[0,8,1,3,4,6]),(1,[0,8,1,4,3,6]),(1,[0,8,2,3,4,6]),(-1,[0,8,2,4,3,6])]
theorem checked3588290 : checkAt 3588290 formula3588290 = true := by decide +kernel

def formula3588293 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,4,6,8]),(1,[0,1,2,8,3,6]),(-1,[0,1,2,8,4,6]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,4,6,8]),(-1,[0,2,1,8,3,6]),(1,[0,2,1,8,4,6]),(1,[0,3,1,6,4,8]),(-1,[0,6,1,3,2,8]),(1,[0,6,1,4,2,8]),(1,[0,6,1,8,2,3]),(-1,[0,6,1,8,2,4]),(1,[0,8,1,6]),(-1,[0,8,1,6,3,4])]
theorem checked3588293 : checkAt 3588293 formula3588293 = true := by decide +kernel

def formula3588296 : Recipe := [(1,[0,1,2,5,4,8]),(-1,[0,2,1,5,4,8]),(1,[0,3,1,4,5,8]),(-1,[0,3,1,8,4,5]),(-1,[0,4,1,3,5,8]),(1,[0,4,1,8,3,5]),(1,[0,8,1,3,4,5]),(-1,[0,8,1,4,3,5]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,8,4,5]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,8,3,5]),(1,[1,5,4,8]),(1,[1,8,2,3,4,5]),(-1,[1,8,2,4,3,5])]
theorem checked3588296 : checkAt 3588296 formula3588296 = true := by decide +kernel

def formula3588298 : Recipe := [(2,[0,1,4,8]),(-2,[0,2,4,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(-2,[1,2,4,8]),(3,[4,8])]
theorem checked3588298 : checkAt 3588298 formula3588298 = true := by decide +kernel

def formula3588301 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,3,4,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(-1,[1,3,2,8]),(1,[1,3,4,8]),(1,[1,4,2,8]),(1,[1,8]),(1,[1,8,2,3]),(-1,[1,8,2,4]),(-1,[1,8,3,4])]
theorem checked3588301 : checkAt 3588301 formula3588301 = true := by decide +kernel

def formula3588304 : Recipe := [(-2,[0,5,1,2,4,8]),(3,[0,5,4,8])]
theorem checked3588304 : checkAt 3588304 formula3588304 = true := by decide +kernel

def formula3588305 : Recipe := [(-6,[1,2,4,8]),(9,[4,8])]
theorem checked3588305 : checkAt 3588305 formula3588305 = true := by decide +kernel

def formula3588309 : Recipe := [(-2,[0,3,1,2,4,8]),(3,[0,3,4,8]),(3,[0,8]),(-2,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-3,[0,8,3,4])]
theorem checked3588309 : checkAt 3588309 formula3588309 = true := by decide +kernel

def formula3588328 : Recipe := [(-1,[0,5,1,3,2,8]),(1,[0,5,1,3,4,8]),(1,[0,5,1,4,2,8]),(1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(-1,[0,5,1,8,2,4]),(-1,[0,5,1,8,3,4])]
theorem checked3588328 : checkAt 3588328 formula3588328 = true := by decide +kernel

def formula3588329 : Recipe := [(-3,[1,3,2,8]),(3,[1,3,4,8]),(3,[1,4,2,8]),(3,[1,8]),(3,[1,8,2,3]),(-3,[1,8,2,4]),(-3,[1,8,3,4])]
theorem checked3588329 : checkAt 3588329 formula3588329 = true := by decide +kernel

def formula3588330 : Recipe := [(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(1,[0,3,4,8]),(-1,[0,4,1,8]),(1,[0,4,2,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3588330 : checkAt 3588330 formula3588330 = true := by decide +kernel

def formula3588416 : Recipe := [(-1,[0,5,1,2,3,4,6,8]),(1,[0,5,1,2,3,6,4,8]),(1,[0,5,1,2,6,8])]
theorem checked3588416 : checkAt 3588416 formula3588416 = true := by decide +kernel

def formula3588417 : Recipe := [(-3,[1,2,3,4,6,8]),(3,[1,2,3,6,4,8]),(3,[1,2,6,8])]
theorem checked3588417 : checkAt 3588417 formula3588417 = true := by decide +kernel

def formula3588418 : Recipe := [(-1,[0,2,3,4,6,8]),(1,[0,2,3,6,4,8]),(1,[0,2,6,8]),(-1,[0,3,1,6,2,8]),(1,[0,3,1,8,2,6]),(1,[0,4,1,6,2,8]),(-1,[0,4,1,8,2,6]),(1,[0,6,1,3,2,8]),(-1,[0,6,1,4,2,8]),(-1,[0,6,1,8,2,3]),(1,[0,6,1,8,2,4]),(-1,[0,8,1,3,2,6]),(1,[0,8,1,4,2,6]),(1,[0,8,1,6,2,3]),(-1,[0,8,1,6,2,4])]
theorem checked3588418 : checkAt 3588418 formula3588418 = true := by decide +kernel

def formula3588419 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,1,3,6,4,8]),(1,[0,1,6,8]),(1,[0,3,1,6,2,8]),(-1,[0,3,1,8,2,6]),(-1,[0,4,1,6,2,8]),(1,[0,4,1,8,2,6]),(-1,[0,6,1,3,2,8]),(1,[0,6,1,4,2,8]),(1,[0,6,1,8,2,3]),(-1,[0,6,1,8,2,4]),(1,[0,8,1,3,2,6]),(-1,[0,8,1,4,2,6]),(-1,[0,8,1,6,2,3]),(1,[0,8,1,6,2,4])]
theorem checked3588419 : checkAt 3588419 formula3588419 = true := by decide +kernel

def formula3588424 : Recipe := [(1,[0,3,1,2,5,8]),(-1,[0,4,1,2,5,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,2,4,5]),(-1,[1,2,3,4,5,8]),(1,[1,2,3,5,4,8]),(1,[1,2,5,8])]
theorem checked3588424 : checkAt 3588424 formula3588424 = true := by decide +kernel

def formula3588426 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,3,4,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(-1,[1,8,2,3]),(1,[1,8,2,4]),(1,[2,3,4,8]),(1,[2,8]),(-1,[2,8,3,4])]
theorem checked3588426 : checkAt 3588426 formula3588426 = true := by decide +kernel

def formula3588427 : Recipe := [(-1,[0,1,2,3,4,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(-1,[0,4,1,8]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(-1,[1,3,2,8]),(1,[1,3,4,8]),(1,[1,4,2,8]),(1,[1,8]),(1,[1,8,2,3]),(-1,[1,8,2,4]),(-1,[1,8,3,4])]
theorem checked3588427 : checkAt 3588427 formula3588427 = true := by decide +kernel

def formula3588432 : Recipe := [(1,[0,5,1,3,2,8]),(-1,[0,5,1,4,2,8]),(-1,[0,5,1,8,2,3]),(1,[0,5,1,8,2,4]),(1,[0,5,2,3,4,8]),(1,[0,5,2,8]),(-1,[0,5,2,8,3,4])]
theorem checked3588432 : checkAt 3588432 formula3588432 = true := by decide +kernel

def formula3588433 : Recipe := [(3,[1,3,2,8]),(-3,[1,4,2,8]),(-3,[1,8,2,3]),(3,[1,8,2,4]),(3,[2,3,4,8]),(3,[2,8]),(-3,[2,8,3,4])]
theorem checked3588433 : checkAt 3588433 formula3588433 = true := by decide +kernel

def formula3588435 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,3,1,2,4,8]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(1,[0,3,4,8]),(1,[0,4,1,8]),(-1,[0,4,2,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3588435 : checkAt 3588435 formula3588435 = true := by decide +kernel

def formula3588440 : Recipe := [(-1,[0,5,1,3,2,8]),(1,[0,5,1,3,4,8]),(1,[0,5,1,4,2,8]),(1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(-1,[0,5,1,8,2,4]),(-1,[0,5,1,8,3,4])]
theorem checked3588440 : checkAt 3588440 formula3588440 = true := by decide +kernel

def formula3588441 : Recipe := [(-3,[1,3,2,8]),(3,[1,3,4,8]),(3,[1,4,2,8]),(3,[1,8]),(3,[1,8,2,3]),(-3,[1,8,2,4]),(-3,[1,8,3,4])]
theorem checked3588441 : checkAt 3588441 formula3588441 = true := by decide +kernel

def formula3588442 : Recipe := [(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(1,[0,3,4,8]),(-1,[0,4,1,8]),(1,[0,4,2,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3588442 : checkAt 3588442 formula3588442 = true := by decide +kernel

def formula3588608 : Recipe := [(-1,[0,3,1,2,4,5,6,7]),(1,[0,4,1,2,3,5,6,7]),(1,[1,2,4,5,6,7])]
theorem checked3588608 : checkAt 3588608 formula3588608 = true := by decide +kernel

def formula3588610 : Recipe := [(1,[0,1,2,4,6,7]),(-1,[0,2,1,4,6,7]),(-1,[0,3,2,4,6,7]),(1,[0,4,2,3,6,7]),(-1,[1,3,2,4,6,7]),(1,[1,4,2,3,6,7]),(1,[2,4,6,7])]
theorem checked3588610 : checkAt 3588610 formula3588610 = true := by decide +kernel

def formula3588611 : Recipe := [(-1,[0,1,2,4,6,7]),(1,[0,2,1,4,6,7]),(-1,[0,3,1,4,6,7]),(1,[0,4,1,3,6,7]),(1,[1,3,2,4,6,7]),(-1,[1,4,2,3,6,7]),(1,[1,4,6,7])]
theorem checked3588611 : checkAt 3588611 formula3588611 = true := by decide +kernel

def formula3588613 : Recipe := [(-2,[0,3,1,2,6,7]),(2,[0,4,1,2,6,7]),(-2,[1,2,3,4,6,7]),(3,[1,2,6,7])]
theorem checked3588613 : checkAt 3588613 formula3588613 = true := by decide +kernel

def formula3588624 : Recipe := [(1,[0,1,2,4,5,7]),(-1,[0,1,2,5,4,7]),(-1,[0,2,1,4,5,7]),(1,[0,2,1,5,4,7]),(-1,[0,3,2,7,4,5]),(1,[0,4,2,7,3,5]),(1,[0,7,1,4,2,5]),(-1,[0,7,1,5,2,4]),(-1,[1,3,2,4,5,7]),(1,[1,3,2,5,4,7]),(1,[1,4,2,3,5,7]),(-1,[1,4,2,5,3,7]),(-1,[1,5,2,3,4,7]),(1,[1,5,2,4,3,7]),(1,[2,7,4,5])]
theorem checked3588624 : checkAt 3588624 formula3588624 = true := by decide +kernel

def formula3588627 : Recipe := [(-1,[0,1,4,7]),(1,[0,2,4,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,4,2,7]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(1,[0,4,3,7]),(1,[0,7,1,4]),(-1,[0,7,2,4]),(-1,[1,2,4,7]),(1,[1,3,4,7]),(1,[1,4,2,7]),(-1,[1,4,3,7]),(-1,[2,3,4,7]),(1,[2,4,3,7]),(1,[4,7])]
theorem checked3588627 : checkAt 3588627 formula3588627 = true := by decide +kernel

def D0159 : Index :=
  (.fork 3588330 (.fork 3588290 (.fork 3588264 (.fork 3588248 (.fork 3588237 (.entry 3588235 formula3588235) (.entry 3588237 formula3588237)) (.fork 3588249 (.entry 3588248 formula3588248) (.fork 3588253 (.entry 3588249 formula3588249) (.entry 3588253 formula3588253)))) (.fork 3588267 (.fork 3588265 (.entry 3588264 formula3588264) (.entry 3588265 formula3588265)) (.fork 3588288 (.entry 3588267 formula3588267) (.fork 3588289 (.entry 3588288 formula3588288) (.entry 3588289 formula3588289))))) (.fork 3588304 (.fork 3588296 (.fork 3588293 (.entry 3588290 formula3588290) (.entry 3588293 formula3588293)) (.fork 3588298 (.entry 3588296 formula3588296) (.fork 3588301 (.entry 3588298 formula3588298) (.entry 3588301 formula3588301)))) (.fork 3588309 (.fork 3588305 (.entry 3588304 formula3588304) (.entry 3588305 formula3588305)) (.fork 3588328 (.entry 3588309 formula3588309) (.fork 3588329 (.entry 3588328 formula3588328) (.entry 3588329 formula3588329)))))) (.fork 3588435 (.fork 3588424 (.fork 3588417 (.fork 3588416 (.entry 3588330 formula3588330) (.entry 3588416 formula3588416)) (.fork 3588418 (.entry 3588417 formula3588417) (.fork 3588419 (.entry 3588418 formula3588418) (.entry 3588419 formula3588419)))) (.fork 3588427 (.fork 3588426 (.entry 3588424 formula3588424) (.entry 3588426 formula3588426)) (.fork 3588432 (.entry 3588427 formula3588427) (.fork 3588433 (.entry 3588432 formula3588432) (.entry 3588433 formula3588433))))) (.fork 3588610 (.fork 3588441 (.fork 3588440 (.entry 3588435 formula3588435) (.entry 3588440 formula3588440)) (.fork 3588442 (.entry 3588441 formula3588441) (.fork 3588608 (.entry 3588442 formula3588442) (.entry 3588608 formula3588608)))) (.fork 3588613 (.fork 3588611 (.entry 3588610 formula3588610) (.entry 3588611 formula3588611)) (.fork 3588624 (.entry 3588613 formula3588613) (.fork 3588627 (.entry 3588624 formula3588624) (.entry 3588627 formula3588627)))))))

theorem D0159_valid : D0159.Valid :=
  (Index.combine (k := 3588330) (Index.combine (k := 3588290) (Index.combine (k := 3588264) (Index.combine (k := 3588248) (Index.combine (k := 3588237) (Index.singleton checked3588235) (Index.singleton checked3588237)) (Index.combine (k := 3588249) (Index.singleton checked3588248) (Index.combine (k := 3588253) (Index.singleton checked3588249) (Index.singleton checked3588253)))) (Index.combine (k := 3588267) (Index.combine (k := 3588265) (Index.singleton checked3588264) (Index.singleton checked3588265)) (Index.combine (k := 3588288) (Index.singleton checked3588267) (Index.combine (k := 3588289) (Index.singleton checked3588288) (Index.singleton checked3588289))))) (Index.combine (k := 3588304) (Index.combine (k := 3588296) (Index.combine (k := 3588293) (Index.singleton checked3588290) (Index.singleton checked3588293)) (Index.combine (k := 3588298) (Index.singleton checked3588296) (Index.combine (k := 3588301) (Index.singleton checked3588298) (Index.singleton checked3588301)))) (Index.combine (k := 3588309) (Index.combine (k := 3588305) (Index.singleton checked3588304) (Index.singleton checked3588305)) (Index.combine (k := 3588328) (Index.singleton checked3588309) (Index.combine (k := 3588329) (Index.singleton checked3588328) (Index.singleton checked3588329)))))) (Index.combine (k := 3588435) (Index.combine (k := 3588424) (Index.combine (k := 3588417) (Index.combine (k := 3588416) (Index.singleton checked3588330) (Index.singleton checked3588416)) (Index.combine (k := 3588418) (Index.singleton checked3588417) (Index.combine (k := 3588419) (Index.singleton checked3588418) (Index.singleton checked3588419)))) (Index.combine (k := 3588427) (Index.combine (k := 3588426) (Index.singleton checked3588424) (Index.singleton checked3588426)) (Index.combine (k := 3588432) (Index.singleton checked3588427) (Index.combine (k := 3588433) (Index.singleton checked3588432) (Index.singleton checked3588433))))) (Index.combine (k := 3588610) (Index.combine (k := 3588441) (Index.combine (k := 3588440) (Index.singleton checked3588435) (Index.singleton checked3588440)) (Index.combine (k := 3588442) (Index.singleton checked3588441) (Index.combine (k := 3588608) (Index.singleton checked3588442) (Index.singleton checked3588608)))) (Index.combine (k := 3588613) (Index.combine (k := 3588611) (Index.singleton checked3588610) (Index.singleton checked3588611)) (Index.combine (k := 3588624) (Index.singleton checked3588613) (Index.combine (k := 3588627) (Index.singleton checked3588624) (Index.singleton checked3588627)))))))

end Honeycomb.Pencil.Coloring
