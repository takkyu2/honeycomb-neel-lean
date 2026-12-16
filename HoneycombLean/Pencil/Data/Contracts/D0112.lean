module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3326464 : Recipe := [(1,[0,1,2,5,6,7]),(-1,[0,5,1,2,6,7]),(1,[1,2,3,5,6,7]),(-1,[1,3,2,5,6,7])]
theorem checked3326464 : checkAt 3326464 formula3326464 = true := by decide +kernel

def formula3326466 : Recipe := [(-2,[0,2,1,3,6,7]),(2,[0,3,1,2,6,7]),(-2,[1,2,6,7])]
theorem checked3326466 : checkAt 3326466 formula3326466 = true := by decide +kernel

def formula3326467 : Recipe := [(-1,[0,1,2,3,6,7]),(2,[0,1,6,7]),(-1,[0,3,1,2,6,7]),(2,[1,2,6,7]),(-2,[1,3,6,7])]
theorem checked3326467 : checkAt 3326467 formula3326467 = true := by decide +kernel

def formula3326480 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,5,3,7]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,5,2,7]),(-1,[0,5,2,7]),(1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,5,2,7]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked3326480 : checkAt 3326480 formula3326480 = true := by decide +kernel

def formula3326483 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,3,2,7]),(2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-1,[0,7,2,3]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(2,[2,7]),(-2,[3,7])]
theorem checked3326483 : checkAt 3326483 formula3326483 = true := by decide +kernel

def formula3326488 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,5,3,7]),(1,[0,1,5,7]),(-1,[0,5,1,2,3,7]),(-1,[0,5,1,7]),(1,[0,5,1,7,2,3]),(1,[1,2,5,7]),(-1,[1,3,5,7]),(-1,[1,7,2,5]),(1,[1,7,3,5])]
theorem checked3326488 : checkAt 3326488 formula3326488 = true := by decide +kernel

def formula3326490 : Recipe := [(-2,[0,2,1,7]),(2,[0,3,1,7]),(2,[0,7,1,2]),(-2,[0,7,1,3]),(-2,[1,2,3,7]),(-2,[1,7]),(2,[1,7,2,3])]
theorem checked3326490 : checkAt 3326490 formula3326490 = true := by decide +kernel

def formula3326592 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,1,5,3,6]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,5,2,6]),(-1,[0,5,2,6]),(1,[0,6,2,5]),(-1,[1,2,5,6]),(1,[1,5,2,6]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked3326592 : checkAt 3326592 formula3326592 = true := by decide +kernel

def formula3326595 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,3,2,6]),(2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(-1,[0,6,2,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(2,[2,6]),(-2,[3,6])]
theorem checked3326595 : checkAt 3326595 formula3326595 = true := by decide +kernel

def formula3326616 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3326616 : checkAt 3326616 formula3326616 = true := by decide +kernel

def formula3326656 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,1,2,5,3,6]),(1,[0,1,5,6]),(-1,[0,5,1,2,3,6]),(-1,[0,5,1,6]),(1,[0,5,1,6,2,3]),(1,[1,2,5,6]),(-1,[1,3,5,6]),(-1,[1,6,2,5]),(1,[1,6,3,5])]
theorem checked3326656 : checkAt 3326656 formula3326656 = true := by decide +kernel

def formula3326658 : Recipe := [(-2,[0,2,1,6]),(2,[0,3,1,6]),(2,[0,6,1,2]),(-2,[0,6,1,3]),(-2,[1,2,3,6]),(-2,[1,6]),(2,[1,6,2,3])]
theorem checked3326658 : checkAt 3326658 formula3326658 = true := by decide +kernel

def formula3326672 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3326672 : checkAt 3326672 formula3326672 = true := by decide +kernel

def formula3326976 : Recipe := [(-1,[0,1,2,5,6,7]),(1,[0,2,1,5,6,7]),(-1,[0,2,3,5,6,7]),(1,[0,3,2,5,6,7])]
theorem checked3326976 : checkAt 3326976 formula3326976 = true := by decide +kernel

def formula3326977 : Recipe := [(-2,[0,2,1,3,6,7]),(2,[0,2,6,7]),(2,[0,3,1,2,6,7])]
theorem checked3326977 : checkAt 3326977 formula3326977 = true := by decide +kernel

def formula3326979 : Recipe := [(1,[0,1,2,3,6,7]),(-2,[0,1,6,7]),(1,[0,2,1,3,6,7]),(-2,[0,2,6,7]),(2,[0,3,6,7])]
theorem checked3326979 : checkAt 3326979 formula3326979 = true := by decide +kernel

def formula3326984 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,5,7]),(1,[0,3,1,2,5,7]),(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,2,7]),(-1,[0,5,2,7]),(1,[1,5,2,7]),(-1,[1,7,2,5]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked3326984 : checkAt 3326984 formula3326984 = true := by decide +kernel

def formula3326987 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(-1,[0,2,1,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(1,[1,3,2,7]),(-2,[1,7]),(1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked3326987 : checkAt 3326987 formula3326987 = true := by decide +kernel

def formula3327000 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,1,2,5,3,7]),(-1,[0,1,5,7]),(1,[0,2,1,5,3,7]),(-1,[0,2,5,7]),(1,[0,3,5,7]),(1,[0,7,1,5]),(-1,[0,7,1,5,2,3]),(1,[0,7,2,5]),(-1,[0,7,3,5])]
theorem checked3327000 : checkAt 3327000 formula3327000 = true := by decide +kernel

def formula3327001 : Recipe := [(-2,[0,2,1,7]),(2,[0,2,3,7]),(2,[0,3,1,7]),(2,[0,7]),(2,[0,7,1,2]),(-2,[0,7,1,3]),(-2,[0,7,2,3])]
theorem checked3327001 : checkAt 3327001 formula3327001 = true := by decide +kernel

def formula3327040 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,5,6]),(1,[0,3,1,2,5,6]),(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(-1,[0,5,2,6]),(1,[1,5,2,6]),(-1,[1,6,2,5]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked3327040 : checkAt 3327040 formula3327040 = true := by decide +kernel

def formula3327043 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(1,[1,3,2,6]),(-2,[1,6]),(1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked3327043 : checkAt 3327043 formula3327043 = true := by decide +kernel

def formula3327064 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3327064 : checkAt 3327064 formula3327064 = true := by decide +kernel

def formula3327168 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,1,2,5,3,6]),(-1,[0,1,5,6]),(1,[0,2,1,5,3,6]),(-1,[0,2,5,6]),(1,[0,3,5,6]),(1,[0,6,1,5]),(-1,[0,6,1,5,2,3]),(1,[0,6,2,5]),(-1,[0,6,3,5])]
theorem checked3327168 : checkAt 3327168 formula3327168 = true := by decide +kernel

def formula3327169 : Recipe := [(-2,[0,2,1,6]),(2,[0,2,3,6]),(2,[0,3,1,6]),(2,[0,6]),(2,[0,6,1,2]),(-2,[0,6,1,3]),(-2,[0,6,2,3])]
theorem checked3327169 : checkAt 3327169 formula3327169 = true := by decide +kernel

def formula3327176 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3327176 : checkAt 3327176 formula3327176 = true := by decide +kernel

def formula3327488 : Recipe := []
theorem checked3327488 : checkAt 3327488 formula3327488 = true := by decide +kernel

def formula3327489 : Recipe := [(-4,[0,1,2,3,6,7]),(6,[0,1,6,7])]
theorem checked3327489 : checkAt 3327489 formula3327489 = true := by decide +kernel

def formula3327490 : Recipe := [(4,[0,1,2,3,6,7]),(-6,[0,1,6,7])]
theorem checked3327490 : checkAt 3327490 formula3327490 = true := by decide +kernel

def formula3327496 : Recipe := [(-2,[0,1,2,3,5,7]),(3,[0,1,5,7]),(-3,[0,5,1,7]),(2,[0,5,1,7,2,3])]
theorem checked3327496 : checkAt 3327496 formula3327496 = true := by decide +kernel

def formula3327498 : Recipe := [(-6,[1,7]),(4,[1,7,2,3])]
theorem checked3327498 : checkAt 3327498 formula3327498 = true := by decide +kernel

def formula3327504 : Recipe := [(2,[0,1,2,3,5,7]),(-3,[0,1,5,7]),(3,[0,7,1,5]),(-2,[0,7,1,5,2,3])]
theorem checked3327504 : checkAt 3327504 formula3327504 = true := by decide +kernel

def formula3327505 : Recipe := [(6,[0,7]),(-4,[0,7,2,3])]
theorem checked3327505 : checkAt 3327505 formula3327505 = true := by decide +kernel

def formula3327552 : Recipe := [(-2,[0,1,2,3,5,6]),(3,[0,1,5,6]),(-3,[0,5,1,6]),(2,[0,5,1,6,2,3])]
theorem checked3327552 : checkAt 3327552 formula3327552 = true := by decide +kernel

def formula3327554 : Recipe := [(-6,[1,6]),(4,[1,6,2,3])]
theorem checked3327554 : checkAt 3327554 formula3327554 = true := by decide +kernel

def formula3327568 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3327568 : checkAt 3327568 formula3327568 = true := by decide +kernel

def formula3327616 : Recipe := [(2,[0,1,2,3,5,6]),(-3,[0,1,5,6]),(3,[0,6,1,5]),(-2,[0,6,1,5,2,3])]
theorem checked3327616 : checkAt 3327616 formula3327616 = true := by decide +kernel

def formula3327617 : Recipe := [(6,[0,6]),(-4,[0,6,2,3])]
theorem checked3327617 : checkAt 3327617 formula3327617 = true := by decide +kernel

def formula3327624 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3327624 : checkAt 3327624 formula3327624 = true := by decide +kernel

def formula3440640 : Recipe := [(1,[0,5,1,2,3,4])]
theorem checked3440640 : checkAt 3440640 formula3440640 = true := by decide +kernel

def D0112 : Index :=
  (.fork 3327040 (.fork 3326656 (.fork 3326488 (.fork 3326467 (.fork 3326466 (.entry 3326464 formula3326464) (.entry 3326466 formula3326466)) (.fork 3326480 (.entry 3326467 formula3326467) (.fork 3326483 (.entry 3326480 formula3326480) (.entry 3326483 formula3326483)))) (.fork 3326592 (.fork 3326490 (.entry 3326488 formula3326488) (.entry 3326490 formula3326490)) (.fork 3326595 (.entry 3326592 formula3326592) (.fork 3326616 (.entry 3326595 formula3326595) (.entry 3326616 formula3326616))))) (.fork 3326979 (.fork 3326672 (.fork 3326658 (.entry 3326656 formula3326656) (.entry 3326658 formula3326658)) (.fork 3326976 (.entry 3326672 formula3326672) (.fork 3326977 (.entry 3326976 formula3326976) (.entry 3326977 formula3326977)))) (.fork 3326987 (.fork 3326984 (.entry 3326979 formula3326979) (.entry 3326984 formula3326984)) (.fork 3327000 (.entry 3326987 formula3326987) (.fork 3327001 (.entry 3327000 formula3327000) (.entry 3327001 formula3327001)))))) (.fork 3327498 (.fork 3327176 (.fork 3327064 (.fork 3327043 (.entry 3327040 formula3327040) (.entry 3327043 formula3327043)) (.fork 3327168 (.entry 3327064 formula3327064) (.fork 3327169 (.entry 3327168 formula3327168) (.entry 3327169 formula3327169)))) (.fork 3327489 (.fork 3327488 (.entry 3327176 formula3327176) (.entry 3327488 formula3327488)) (.fork 3327490 (.entry 3327489 formula3327489) (.fork 3327496 (.entry 3327490 formula3327490) (.entry 3327496 formula3327496))))) (.fork 3327568 (.fork 3327505 (.fork 3327504 (.entry 3327498 formula3327498) (.entry 3327504 formula3327504)) (.fork 3327552 (.entry 3327505 formula3327505) (.fork 3327554 (.entry 3327552 formula3327552) (.entry 3327554 formula3327554)))) (.fork 3327617 (.fork 3327616 (.entry 3327568 formula3327568) (.entry 3327616 formula3327616)) (.fork 3327624 (.entry 3327617 formula3327617) (.fork 3440640 (.entry 3327624 formula3327624) (.entry 3440640 formula3440640)))))))

theorem D0112_valid : D0112.Valid :=
  (Index.combine (k := 3327040) (Index.combine (k := 3326656) (Index.combine (k := 3326488) (Index.combine (k := 3326467) (Index.combine (k := 3326466) (Index.singleton checked3326464) (Index.singleton checked3326466)) (Index.combine (k := 3326480) (Index.singleton checked3326467) (Index.combine (k := 3326483) (Index.singleton checked3326480) (Index.singleton checked3326483)))) (Index.combine (k := 3326592) (Index.combine (k := 3326490) (Index.singleton checked3326488) (Index.singleton checked3326490)) (Index.combine (k := 3326595) (Index.singleton checked3326592) (Index.combine (k := 3326616) (Index.singleton checked3326595) (Index.singleton checked3326616))))) (Index.combine (k := 3326979) (Index.combine (k := 3326672) (Index.combine (k := 3326658) (Index.singleton checked3326656) (Index.singleton checked3326658)) (Index.combine (k := 3326976) (Index.singleton checked3326672) (Index.combine (k := 3326977) (Index.singleton checked3326976) (Index.singleton checked3326977)))) (Index.combine (k := 3326987) (Index.combine (k := 3326984) (Index.singleton checked3326979) (Index.singleton checked3326984)) (Index.combine (k := 3327000) (Index.singleton checked3326987) (Index.combine (k := 3327001) (Index.singleton checked3327000) (Index.singleton checked3327001)))))) (Index.combine (k := 3327498) (Index.combine (k := 3327176) (Index.combine (k := 3327064) (Index.combine (k := 3327043) (Index.singleton checked3327040) (Index.singleton checked3327043)) (Index.combine (k := 3327168) (Index.singleton checked3327064) (Index.combine (k := 3327169) (Index.singleton checked3327168) (Index.singleton checked3327169)))) (Index.combine (k := 3327489) (Index.combine (k := 3327488) (Index.singleton checked3327176) (Index.singleton checked3327488)) (Index.combine (k := 3327490) (Index.singleton checked3327489) (Index.combine (k := 3327496) (Index.singleton checked3327490) (Index.singleton checked3327496))))) (Index.combine (k := 3327568) (Index.combine (k := 3327505) (Index.combine (k := 3327504) (Index.singleton checked3327498) (Index.singleton checked3327504)) (Index.combine (k := 3327552) (Index.singleton checked3327505) (Index.combine (k := 3327554) (Index.singleton checked3327552) (Index.singleton checked3327554)))) (Index.combine (k := 3327617) (Index.combine (k := 3327616) (Index.singleton checked3327568) (Index.singleton checked3327616)) (Index.combine (k := 3327624) (Index.singleton checked3327617) (Index.combine (k := 3440640) (Index.singleton checked3327624) (Index.singleton checked3440640)))))))

end Honeycomb.Pencil.Coloring
