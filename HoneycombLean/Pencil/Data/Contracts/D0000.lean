module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula0 : Recipe := [(1,[])]
theorem checked0 : checkAt 0 formula0 = true := by decide +kernel

def formula65536 : Recipe := [(1,[5,6])]
theorem checked65536 : checkAt 65536 formula65536 = true := by decide +kernel

def formula98304 : Recipe := []
theorem checked98304 : checkAt 98304 formula98304 = true := by decide +kernel

def formula131072 : Recipe := [(1,[5,6,7,8])]
theorem checked131072 : checkAt 131072 formula131072 = true := by decide +kernel

def formula163840 : Recipe := []
theorem checked163840 : checkAt 163840 formula163840 = true := by decide +kernel

def formula524288 : Recipe := [(1,[0,1])]
theorem checked524288 : checkAt 524288 formula524288 = true := by decide +kernel

def formula589824 : Recipe := [(1,[0,1,5,6])]
theorem checked589824 : checkAt 589824 formula589824 = true := by decide +kernel

def formula589825 : Recipe := [(1,[1,6])]
theorem checked589825 : checkAt 589825 formula589825 = true := by decide +kernel

def formula589826 : Recipe := [(1,[0,6])]
theorem checked589826 : checkAt 589826 formula589826 = true := by decide +kernel

def formula589832 : Recipe := [(1,[1,5])]
theorem checked589832 : checkAt 589832 formula589832 = true := by decide +kernel

def formula589834 : Recipe := [(3,[]),(-2,[0,1])]
theorem checked589834 : checkAt 589834 formula589834 = true := by decide +kernel

def formula589840 : Recipe := [(1,[0,5])]
theorem checked589840 : checkAt 589840 formula589840 = true := by decide +kernel

def formula589841 : Recipe := [(3,[]),(-2,[0,1])]
theorem checked589841 : checkAt 589841 formula589841 = true := by decide +kernel

def formula622592 : Recipe := []
theorem checked622592 : checkAt 622592 formula622592 = true := by decide +kernel

def formula622593 : Recipe := [(-1,[0,6,1,7]),(1,[0,7,1,6])]
theorem checked622593 : checkAt 622593 formula622593 = true := by decide +kernel

def formula622594 : Recipe := [(1,[0,6,1,7]),(-1,[0,7,1,6])]
theorem checked622594 : checkAt 622594 formula622594 = true := by decide +kernel

def formula622600 : Recipe := [(1,[0,5,1,7]),(-1,[0,7,1,5])]
theorem checked622600 : checkAt 622600 formula622600 = true := by decide +kernel

def formula622602 : Recipe := [(-2,[0,7]),(2,[1,7])]
theorem checked622602 : checkAt 622602 formula622602 = true := by decide +kernel

def formula622608 : Recipe := [(-1,[0,5,1,7]),(1,[0,7,1,5])]
theorem checked622608 : checkAt 622608 formula622608 = true := by decide +kernel

def formula622609 : Recipe := [(2,[0,7]),(-2,[1,7])]
theorem checked622609 : checkAt 622609 formula622609 = true := by decide +kernel

def formula622656 : Recipe := [(-1,[0,5,1,6]),(1,[0,6,1,5])]
theorem checked622656 : checkAt 622656 formula622656 = true := by decide +kernel

def formula622658 : Recipe := [(2,[0,6]),(-2,[1,6])]
theorem checked622658 : checkAt 622658 formula622658 = true := by decide +kernel

def formula622672 : Recipe := [(-2,[0,5]),(2,[1,5])]
theorem checked622672 : checkAt 622672 formula622672 = true := by decide +kernel

def formula622720 : Recipe := [(1,[0,5,1,6]),(-1,[0,6,1,5])]
theorem checked622720 : checkAt 622720 formula622720 = true := by decide +kernel

def formula622721 : Recipe := [(-2,[0,6]),(2,[1,6])]
theorem checked622721 : checkAt 622721 formula622721 = true := by decide +kernel

def formula622728 : Recipe := [(2,[0,5]),(-2,[1,5])]
theorem checked622728 : checkAt 622728 formula622728 = true := by decide +kernel

def formula655360 : Recipe := [(1,[0,1,5,6,7,8])]
theorem checked655360 : checkAt 655360 formula655360 = true := by decide +kernel

def formula655361 : Recipe := [(1,[1,6,7,8])]
theorem checked655361 : checkAt 655361 formula655361 = true := by decide +kernel

def formula655362 : Recipe := [(1,[0,6,7,8])]
theorem checked655362 : checkAt 655362 formula655362 = true := by decide +kernel

def formula655368 : Recipe := [(1,[1,5,7,8])]
theorem checked655368 : checkAt 655368 formula655368 = true := by decide +kernel

def formula655370 : Recipe := [(-2,[0,1,7,8]),(3,[7,8])]
theorem checked655370 : checkAt 655370 formula655370 = true := by decide +kernel

def formula655376 : Recipe := [(1,[0,5,7,8])]
theorem checked655376 : checkAt 655376 formula655376 = true := by decide +kernel

def formula655377 : Recipe := [(-2,[0,1,7,8]),(3,[7,8])]
theorem checked655377 : checkAt 655377 formula655377 = true := by decide +kernel

def formula655424 : Recipe := [(1,[1,8,5,6])]
theorem checked655424 : checkAt 655424 formula655424 = true := by decide +kernel

def formula655426 : Recipe := [(-1,[0,1,6,8]),(1,[0,6,1,8]),(1,[6,8])]
theorem checked655426 : checkAt 655426 formula655426 = true := by decide +kernel

def formula655440 : Recipe := [(-1,[0,1,5,8]),(1,[0,5,1,8]),(1,[5,8])]
theorem checked655440 : checkAt 655440 formula655440 = true := by decide +kernel

def formula655488 : Recipe := [(1,[0,8,5,6])]
theorem checked655488 : checkAt 655488 formula655488 = true := by decide +kernel

def formula655489 : Recipe := [(-1,[0,1,6,8]),(1,[0,8,1,6]),(1,[6,8])]
theorem checked655489 : checkAt 655489 formula655489 = true := by decide +kernel

def formula655496 : Recipe := [(-1,[0,1,5,8]),(1,[0,8,1,5]),(1,[5,8])]
theorem checked655496 : checkAt 655496 formula655496 = true := by decide +kernel

def formula655872 : Recipe := [(1,[1,7,5,6])]
theorem checked655872 : checkAt 655872 formula655872 = true := by decide +kernel

def D0000 : Index :=
  (.fork 622656 (.fork 589834 (.fork 524288 (.fork 98304 (.fork 65536 (.entry 0 formula0) (.entry 65536 formula65536)) (.fork 131072 (.entry 98304 formula98304) (.fork 163840 (.entry 131072 formula131072) (.entry 163840 formula163840)))) (.fork 589825 (.fork 589824 (.entry 524288 formula524288) (.entry 589824 formula589824)) (.fork 589826 (.entry 589825 formula589825) (.fork 589832 (.entry 589826 formula589826) (.entry 589832 formula589832))))) (.fork 622594 (.fork 589841 (.fork 589840 (.entry 589834 formula589834) (.entry 589840 formula589840)) (.fork 622592 (.entry 589841 formula589841) (.fork 622593 (.entry 622592 formula622592) (.entry 622593 formula622593)))) (.fork 622602 (.fork 622600 (.entry 622594 formula622594) (.entry 622600 formula622600)) (.fork 622608 (.entry 622602 formula622602) (.fork 622609 (.entry 622608 formula622608) (.entry 622609 formula622609)))))) (.fork 655370 (.fork 622728 (.fork 622672 (.fork 622658 (.entry 622656 formula622656) (.entry 622658 formula622658)) (.fork 622720 (.entry 622672 formula622672) (.fork 622721 (.entry 622720 formula622720) (.entry 622721 formula622721)))) (.fork 655361 (.fork 655360 (.entry 622728 formula622728) (.entry 655360 formula655360)) (.fork 655362 (.entry 655361 formula655361) (.fork 655368 (.entry 655362 formula655362) (.entry 655368 formula655368))))) (.fork 655440 (.fork 655377 (.fork 655376 (.entry 655370 formula655370) (.entry 655376 formula655376)) (.fork 655424 (.entry 655377 formula655377) (.fork 655426 (.entry 655424 formula655424) (.entry 655426 formula655426)))) (.fork 655489 (.fork 655488 (.entry 655440 formula655440) (.entry 655488 formula655488)) (.fork 655496 (.entry 655489 formula655489) (.fork 655872 (.entry 655496 formula655496) (.entry 655872 formula655872)))))))

theorem D0000_valid : D0000.Valid :=
  (Index.combine (k := 622656) (Index.combine (k := 589834) (Index.combine (k := 524288) (Index.combine (k := 98304) (Index.combine (k := 65536) (Index.singleton checked0) (Index.singleton checked65536)) (Index.combine (k := 131072) (Index.singleton checked98304) (Index.combine (k := 163840) (Index.singleton checked131072) (Index.singleton checked163840)))) (Index.combine (k := 589825) (Index.combine (k := 589824) (Index.singleton checked524288) (Index.singleton checked589824)) (Index.combine (k := 589826) (Index.singleton checked589825) (Index.combine (k := 589832) (Index.singleton checked589826) (Index.singleton checked589832))))) (Index.combine (k := 622594) (Index.combine (k := 589841) (Index.combine (k := 589840) (Index.singleton checked589834) (Index.singleton checked589840)) (Index.combine (k := 622592) (Index.singleton checked589841) (Index.combine (k := 622593) (Index.singleton checked622592) (Index.singleton checked622593)))) (Index.combine (k := 622602) (Index.combine (k := 622600) (Index.singleton checked622594) (Index.singleton checked622600)) (Index.combine (k := 622608) (Index.singleton checked622602) (Index.combine (k := 622609) (Index.singleton checked622608) (Index.singleton checked622609)))))) (Index.combine (k := 655370) (Index.combine (k := 622728) (Index.combine (k := 622672) (Index.combine (k := 622658) (Index.singleton checked622656) (Index.singleton checked622658)) (Index.combine (k := 622720) (Index.singleton checked622672) (Index.combine (k := 622721) (Index.singleton checked622720) (Index.singleton checked622721)))) (Index.combine (k := 655361) (Index.combine (k := 655360) (Index.singleton checked622728) (Index.singleton checked655360)) (Index.combine (k := 655362) (Index.singleton checked655361) (Index.combine (k := 655368) (Index.singleton checked655362) (Index.singleton checked655368))))) (Index.combine (k := 655440) (Index.combine (k := 655377) (Index.combine (k := 655376) (Index.singleton checked655370) (Index.singleton checked655376)) (Index.combine (k := 655424) (Index.singleton checked655377) (Index.combine (k := 655426) (Index.singleton checked655424) (Index.singleton checked655426)))) (Index.combine (k := 655489) (Index.combine (k := 655488) (Index.singleton checked655440) (Index.singleton checked655488)) (Index.combine (k := 655496) (Index.singleton checked655489) (Index.combine (k := 655872) (Index.singleton checked655496) (Index.singleton checked655872)))))))

end Honeycomb.Pencil.Coloring
