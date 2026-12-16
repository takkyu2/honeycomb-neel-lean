module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula954499 : Recipe := [(-1,[0,1,6,8]),(-1,[0,2,6,8]),(1,[0,6,1,8]),(1,[0,6,2,8]),(-1,[1,6,2,8]),(-1,[1,8,2,6]),(2,[6,8])]
theorem checked954499 : checkAt 954499 formula954499 = true := by decide +kernel

def formula954520 : Recipe := [(1,[0,1,5,8]),(1,[0,2,5,8]),(-1,[0,5,1,8]),(-1,[0,5,2,8]),(1,[1,5,2,8]),(1,[1,8,2,5]),(-2,[5,8])]
theorem checked954520 : checkAt 954520 formula954520 = true := by decide +kernel

def formula954560 : Recipe := [(1,[0,1,2,5,6,8]),(-1,[0,1,2,6,5,8]),(1,[0,5,1,8,2,6]),(-1,[0,6,1,8,2,5]),(-1,[1,5,6,8]),(1,[1,6,5,8])]
theorem checked954560 : checkAt 954560 formula954560 = true := by decide +kernel

def formula954562 : Recipe := [(1,[0,1,6,8]),(1,[0,2,6,8]),(-1,[0,6,1,8]),(-1,[0,6,2,8]),(1,[1,6,2,8]),(1,[1,8,2,6]),(-2,[6,8])]
theorem checked954562 : checkAt 954562 formula954562 = true := by decide +kernel

def formula954576 : Recipe := [(-1,[0,1,5,8]),(-1,[0,2,5,8]),(1,[0,5,1,8]),(1,[0,5,2,8]),(-1,[1,5,2,8]),(-1,[1,8,2,5]),(2,[5,8])]
theorem checked954576 : checkAt 954576 formula954576 = true := by decide +kernel

def formula955392 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked955392 : checkAt 955392 formula955392 = true := by decide +kernel

def formula955395 : Recipe := [(-1,[0,6,1,7]),(2,[0,6,2,7]),(1,[0,7,1,6]),(-2,[0,7,2,6]),(-2,[1,6,2,7]),(2,[1,7,2,6])]
theorem checked955395 : checkAt 955395 formula955395 = true := by decide +kernel

def formula955416 : Recipe := [(1,[0,5,1,7]),(-2,[0,5,2,7]),(-1,[0,7,1,5]),(2,[0,7,2,5]),(2,[1,5,2,7]),(-2,[1,7,2,5])]
theorem checked955416 : checkAt 955416 formula955416 = true := by decide +kernel

def formula955584 : Recipe := [(-1,[0,5,1,6]),(2,[0,5,2,6]),(1,[0,6,1,5]),(-2,[0,6,2,5]),(-2,[1,5,2,6]),(2,[1,6,2,5])]
theorem checked955584 : checkAt 955584 formula955584 = true := by decide +kernel

def formula955904 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked955904 : checkAt 955904 formula955904 = true := by decide +kernel

def formula955906 : Recipe := [(-2,[0,6,1,7]),(1,[0,6,2,7]),(2,[0,7,1,6]),(-1,[0,7,2,6]),(-2,[1,6,2,7]),(2,[1,7,2,6])]
theorem checked955906 : checkAt 955906 formula955906 = true := by decide +kernel

def formula955920 : Recipe := [(2,[0,5,1,7]),(-1,[0,5,2,7]),(-2,[0,7,1,5]),(1,[0,7,2,5]),(2,[1,5,2,7]),(-2,[1,7,2,5])]
theorem checked955920 : checkAt 955920 formula955920 = true := by decide +kernel

def formula956032 : Recipe := [(-2,[0,5,1,6]),(1,[0,5,2,6]),(2,[0,6,1,5]),(-1,[0,6,2,5]),(-2,[1,5,2,6]),(2,[1,6,2,5])]
theorem checked956032 : checkAt 956032 formula956032 = true := by decide +kernel

def formula958464 : Recipe := [(-1,[0,5,2,6,7,8]),(1,[0,5,2,7,6,8]),(1,[0,6,2,5,7,8]),(-1,[0,6,2,7,5,8]),(-1,[0,7,2,5,6,8]),(1,[0,7,2,6,5,8])]
theorem checked958464 : checkAt 958464 formula958464 = true := by decide +kernel

def formula958465 : Recipe := [(1,[0,6,1,2,7,8]),(-1,[0,6,1,7,2,8]),(-1,[0,7,1,2,6,8]),(1,[0,7,1,6,2,8]),(-1,[2,6,7,8]),(1,[2,7,6,8])]
theorem checked958465 : checkAt 958465 formula958465 = true := by decide +kernel

def formula958467 : Recipe := [(-1,[0,1,2,6,7,8]),(1,[0,1,2,7,6,8]),(1,[0,6,7,8]),(-1,[0,7,6,8]),(-1,[0,8,1,6,2,7]),(1,[0,8,1,7,2,6])]
theorem checked958467 : checkAt 958467 formula958467 = true := by decide +kernel

def formula958472 : Recipe := [(-1,[0,5,1,2,7,8]),(1,[0,5,1,7,2,8]),(1,[0,7,1,2,5,8]),(-1,[0,7,1,5,2,8]),(1,[2,5,7,8]),(-1,[2,7,5,8])]
theorem checked958472 : checkAt 958472 formula958472 = true := by decide +kernel

def formula958475 : Recipe := [(-1,[0,1,7,8]),(-1,[0,7,2,8]),(1,[0,8,1,7]),(-1,[0,8,2,7]),(-1,[1,2,7,8]),(1,[1,7,2,8]),(2,[7,8])]
theorem checked958475 : checkAt 958475 formula958475 = true := by decide +kernel

def formula958488 : Recipe := [(1,[0,1,2,5,7,8]),(-1,[0,1,2,7,5,8]),(-1,[0,5,7,8]),(1,[0,7,5,8]),(1,[0,8,1,5,2,7]),(-1,[0,8,1,7,2,5])]
theorem checked958488 : checkAt 958488 formula958488 = true := by decide +kernel

def formula958489 : Recipe := [(1,[0,1,7,8]),(1,[0,7,2,8]),(-1,[0,8,1,7]),(1,[0,8,2,7]),(1,[1,2,7,8]),(-1,[1,7,2,8]),(-2,[7,8])]
theorem checked958489 : checkAt 958489 formula958489 = true := by decide +kernel

def formula958528 : Recipe := [(1,[0,5,1,2,6,8]),(-1,[0,5,1,6,2,8]),(-1,[0,6,1,2,5,8]),(1,[0,6,1,5,2,8]),(-1,[2,5,6,8]),(1,[2,6,5,8])]
theorem checked958528 : checkAt 958528 formula958528 = true := by decide +kernel

def formula958531 : Recipe := [(1,[0,1,6,8]),(1,[0,6,2,8]),(-1,[0,8,1,6]),(1,[0,8,2,6]),(1,[1,2,6,8]),(-1,[1,6,2,8]),(-2,[6,8])]
theorem checked958531 : checkAt 958531 formula958531 = true := by decide +kernel

def formula958552 : Recipe := [(-1,[0,1,5,8]),(-1,[0,5,2,8]),(1,[0,8,1,5]),(-1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(2,[5,8])]
theorem checked958552 : checkAt 958552 formula958552 = true := by decide +kernel

def formula958656 : Recipe := [(-1,[0,1,2,5,6,8]),(1,[0,1,2,6,5,8]),(1,[0,5,6,8]),(-1,[0,6,5,8]),(-1,[0,8,1,5,2,6]),(1,[0,8,1,6,2,5])]
theorem checked958656 : checkAt 958656 formula958656 = true := by decide +kernel

def formula958657 : Recipe := [(-1,[0,1,6,8]),(-1,[0,6,2,8]),(1,[0,8,1,6]),(-1,[0,8,2,6]),(-1,[1,2,6,8]),(1,[1,6,2,8]),(2,[6,8])]
theorem checked958657 : checkAt 958657 formula958657 = true := by decide +kernel

def formula958664 : Recipe := [(1,[0,1,5,8]),(1,[0,5,2,8]),(-1,[0,8,1,5]),(1,[0,8,2,5]),(1,[1,2,5,8]),(-1,[1,5,2,8]),(-2,[5,8])]
theorem checked958664 : checkAt 958664 formula958664 = true := by decide +kernel

def formula958976 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked958976 : checkAt 958976 formula958976 = true := by decide +kernel

def formula958979 : Recipe := [(-1,[0,6,1,7]),(2,[0,6,2,7]),(1,[0,7,1,6]),(-2,[0,7,2,6]),(-2,[1,6,2,7]),(2,[1,7,2,6])]
theorem checked958979 : checkAt 958979 formula958979 = true := by decide +kernel

def formula959000 : Recipe := [(1,[0,5,1,7]),(-2,[0,5,2,7]),(-1,[0,7,1,5]),(2,[0,7,2,5]),(2,[1,5,2,7]),(-2,[1,7,2,5])]
theorem checked959000 : checkAt 959000 formula959000 = true := by decide +kernel

def formula959168 : Recipe := [(-1,[0,5,1,6]),(2,[0,5,2,6]),(1,[0,6,1,5]),(-2,[0,6,2,5]),(-2,[1,5,2,6]),(2,[1,6,2,5])]
theorem checked959168 : checkAt 959168 formula959168 = true := by decide +kernel

def formula960000 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked960000 : checkAt 960000 formula960000 = true := by decide +kernel

def formula960001 : Recipe := [(-2,[0,6,1,7]),(2,[0,6,2,7]),(2,[0,7,1,6]),(-2,[0,7,2,6]),(-1,[1,6,2,7]),(1,[1,7,2,6])]
theorem checked960001 : checkAt 960001 formula960001 = true := by decide +kernel

def formula960008 : Recipe := [(2,[0,5,1,7]),(-2,[0,5,2,7]),(-2,[0,7,1,5]),(2,[0,7,2,5]),(1,[1,5,2,7]),(-1,[1,7,2,5])]
theorem checked960008 : checkAt 960008 formula960008 = true := by decide +kernel

def formula960064 : Recipe := [(-2,[0,5,1,6]),(2,[0,5,2,6]),(2,[0,6,1,5]),(-2,[0,6,2,5]),(-1,[1,5,2,6]),(1,[1,6,2,5])]
theorem checked960064 : checkAt 960064 formula960064 = true := by decide +kernel

def formula962560 : Recipe := [(1,[0,5,1,6,7,8]),(-1,[0,5,1,7,6,8]),(-1,[0,6,1,5,7,8]),(1,[0,6,1,7,5,8]),(1,[0,7,1,5,6,8]),(-1,[0,7,1,6,5,8])]
theorem checked962560 : checkAt 962560 formula962560 = true := by decide +kernel

def formula962561 : Recipe := [(-1,[0,6,1,2,7,8]),(1,[0,6,1,8,2,7]),(1,[0,7,1,2,6,8]),(-1,[0,7,1,8,2,6]),(1,[1,6,7,8]),(-1,[1,7,6,8])]
theorem checked962561 : checkAt 962561 formula962561 = true := by decide +kernel

def formula962562 : Recipe := [(1,[0,2,1,6,7,8]),(-1,[0,2,1,7,6,8]),(-1,[0,6,7,8]),(1,[0,7,6,8]),(-1,[0,8,1,6,2,7]),(1,[0,8,1,7,2,6])]
theorem checked962562 : checkAt 962562 formula962562 = true := by decide +kernel

def formula962568 : Recipe := [(1,[0,5,1,2,7,8]),(-1,[0,5,1,8,2,7]),(-1,[0,7,1,2,5,8]),(1,[0,7,1,8,2,5]),(-1,[1,5,7,8]),(1,[1,7,5,8])]
theorem checked962568 : checkAt 962568 formula962568 = true := by decide +kernel

def formula962570 : Recipe := [(1,[0,2,7,8]),(1,[0,7,1,8]),(1,[0,8,1,7]),(-1,[0,8,2,7]),(1,[1,2,7,8]),(-1,[1,8,2,7]),(-2,[7,8])]
theorem checked962570 : checkAt 962570 formula962570 = true := by decide +kernel

def formula962576 : Recipe := [(-1,[0,2,1,5,7,8]),(1,[0,2,1,7,5,8]),(1,[0,5,7,8]),(-1,[0,7,5,8]),(1,[0,8,1,5,2,7]),(-1,[0,8,1,7,2,5])]
theorem checked962576 : checkAt 962576 formula962576 = true := by decide +kernel

def D0007 : Index :=
  (.fork 958528 (.fork 955906 (.fork 955392 (.fork 954560 (.fork 954520 (.entry 954499 formula954499) (.entry 954520 formula954520)) (.fork 954562 (.entry 954560 formula954560) (.fork 954576 (.entry 954562 formula954562) (.entry 954576 formula954576)))) (.fork 955416 (.fork 955395 (.entry 955392 formula955392) (.entry 955395 formula955395)) (.fork 955584 (.entry 955416 formula955416) (.fork 955904 (.entry 955584 formula955584) (.entry 955904 formula955904))))) (.fork 958467 (.fork 956032 (.fork 955920 (.entry 955906 formula955906) (.entry 955920 formula955920)) (.fork 958464 (.entry 956032 formula956032) (.fork 958465 (.entry 958464 formula958464) (.entry 958465 formula958465)))) (.fork 958475 (.fork 958472 (.entry 958467 formula958467) (.entry 958472 formula958472)) (.fork 958488 (.entry 958475 formula958475) (.fork 958489 (.entry 958488 formula958488) (.entry 958489 formula958489)))))) (.fork 960000 (.fork 958664 (.fork 958552 (.fork 958531 (.entry 958528 formula958528) (.entry 958531 formula958531)) (.fork 958656 (.entry 958552 formula958552) (.fork 958657 (.entry 958656 formula958656) (.entry 958657 formula958657)))) (.fork 958979 (.fork 958976 (.entry 958664 formula958664) (.entry 958976 formula958976)) (.fork 959000 (.entry 958979 formula958979) (.fork 959168 (.entry 959000 formula959000) (.entry 959168 formula959168))))) (.fork 962561 (.fork 960008 (.fork 960001 (.entry 960000 formula960000) (.entry 960001 formula960001)) (.fork 960064 (.entry 960008 formula960008) (.fork 962560 (.entry 960064 formula960064) (.entry 962560 formula962560)))) (.fork 962568 (.fork 962562 (.entry 962561 formula962561) (.entry 962562 formula962562)) (.fork 962570 (.entry 962568 formula962568) (.fork 962576 (.entry 962570 formula962570) (.entry 962576 formula962576)))))))

theorem D0007_valid : D0007.Valid :=
  (Index.combine (k := 958528) (Index.combine (k := 955906) (Index.combine (k := 955392) (Index.combine (k := 954560) (Index.combine (k := 954520) (Index.singleton checked954499) (Index.singleton checked954520)) (Index.combine (k := 954562) (Index.singleton checked954560) (Index.combine (k := 954576) (Index.singleton checked954562) (Index.singleton checked954576)))) (Index.combine (k := 955416) (Index.combine (k := 955395) (Index.singleton checked955392) (Index.singleton checked955395)) (Index.combine (k := 955584) (Index.singleton checked955416) (Index.combine (k := 955904) (Index.singleton checked955584) (Index.singleton checked955904))))) (Index.combine (k := 958467) (Index.combine (k := 956032) (Index.combine (k := 955920) (Index.singleton checked955906) (Index.singleton checked955920)) (Index.combine (k := 958464) (Index.singleton checked956032) (Index.combine (k := 958465) (Index.singleton checked958464) (Index.singleton checked958465)))) (Index.combine (k := 958475) (Index.combine (k := 958472) (Index.singleton checked958467) (Index.singleton checked958472)) (Index.combine (k := 958488) (Index.singleton checked958475) (Index.combine (k := 958489) (Index.singleton checked958488) (Index.singleton checked958489)))))) (Index.combine (k := 960000) (Index.combine (k := 958664) (Index.combine (k := 958552) (Index.combine (k := 958531) (Index.singleton checked958528) (Index.singleton checked958531)) (Index.combine (k := 958656) (Index.singleton checked958552) (Index.combine (k := 958657) (Index.singleton checked958656) (Index.singleton checked958657)))) (Index.combine (k := 958979) (Index.combine (k := 958976) (Index.singleton checked958664) (Index.singleton checked958976)) (Index.combine (k := 959000) (Index.singleton checked958979) (Index.combine (k := 959168) (Index.singleton checked959000) (Index.singleton checked959168))))) (Index.combine (k := 962561) (Index.combine (k := 960008) (Index.combine (k := 960001) (Index.singleton checked960000) (Index.singleton checked960001)) (Index.combine (k := 960064) (Index.singleton checked960008) (Index.combine (k := 962560) (Index.singleton checked960064) (Index.singleton checked962560)))) (Index.combine (k := 962568) (Index.combine (k := 962562) (Index.singleton checked962561) (Index.singleton checked962562)) (Index.combine (k := 962570) (Index.singleton checked962568) (Index.combine (k := 962576) (Index.singleton checked962570) (Index.singleton checked962576)))))))

end Honeycomb.Pencil.Coloring
