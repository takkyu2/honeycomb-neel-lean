module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3573417 : Recipe := [(-3,[1,2,3,9]),(3,[1,3,4,9]),(-3,[1,4,3,9]),(3,[1,9,2,3]),(-3,[2,3,4,9]),(3,[2,4,3,9]),(3,[3,9])]
theorem checked3573417 : checkAt 3573417 formula3573417 = true := by decide +kernel

def formula3573420 : Recipe := [(-1,[0,1,3,9]),(1,[0,1,4,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(1,[0,2,3,9]),(-1,[0,2,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,9,2,3]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3573420 : checkAt 3573420 formula3573420 = true := by decide +kernel

def formula3573504 : Recipe := [(1,[0,5,1,3,2,4,6,9]),(-1,[0,5,1,3,2,6,4,9]),(-1,[0,5,1,4,2,3,6,9]),(1,[0,5,1,4,2,6,3,9]),(1,[0,5,1,6,2,3,4,9]),(-1,[0,5,1,6,2,4,3,9]),(1,[0,5,1,9,4,6])]
theorem checked3573504 : checkAt 3573504 formula3573504 = true := by decide +kernel

def formula3573505 : Recipe := [(3,[1,3,2,4,6,9]),(-3,[1,3,2,6,4,9]),(-3,[1,4,2,3,6,9]),(3,[1,4,2,6,3,9]),(3,[1,6,2,3,4,9]),(-3,[1,6,2,4,3,9]),(3,[1,9,4,6])]
theorem checked3573505 : checkAt 3573505 formula3573505 = true := by decide +kernel

def formula3573506 : Recipe := [(1,[0,2,1,9,4,6]),(-1,[0,3,1,4,6,9]),(1,[0,3,1,6,4,9]),(1,[0,3,2,4,6,9]),(-1,[0,3,2,6,4,9]),(1,[0,4,1,3,6,9]),(-1,[0,4,1,6,3,9]),(-1,[0,4,2,3,6,9]),(1,[0,4,2,6,3,9]),(-1,[0,6,1,3,4,9]),(1,[0,6,1,4,3,9]),(1,[0,6,2,3,4,9]),(-1,[0,6,2,4,3,9]),(-1,[0,9,1,2,4,6]),(1,[0,9,4,6])]
theorem checked3573506 : checkAt 3573506 formula3573506 = true := by decide +kernel

def formula3573509 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,4,6,9]),(1,[0,1,2,6,3,9]),(-1,[0,1,2,6,4,9]),(1,[0,2,1,3,6,9]),(-1,[0,2,1,4,6,9]),(-1,[0,2,1,6,3,9]),(1,[0,2,1,6,4,9]),(1,[0,3,1,9,4,6]),(1,[0,6,1,9]),(-1,[0,6,1,9,3,4]),(-1,[0,9,1,3,2,6]),(1,[0,9,1,4,2,6]),(1,[0,9,1,6,2,3]),(-1,[0,9,1,6,2,4])]
theorem checked3573509 : checkAt 3573509 formula3573509 = true := by decide +kernel

def formula3573512 : Recipe := [(-1,[0,1,2,4,5,9]),(1,[0,1,2,5,4,9]),(1,[0,2,1,4,5,9]),(-1,[0,2,1,5,4,9]),(-1,[0,3,1,9,4,5]),(1,[0,4,1,9,3,5]),(-1,[0,9,1,4,2,5]),(1,[0,9,1,5,2,4]),(1,[1,3,2,4,5,9]),(-1,[1,3,2,5,4,9]),(-1,[1,4,2,3,5,9]),(1,[1,4,2,5,3,9]),(1,[1,5,2,3,4,9]),(-1,[1,5,2,4,3,9]),(1,[1,9,4,5])]
theorem checked3573512 : checkAt 3573512 formula3573512 = true := by decide +kernel

def formula3573514 : Recipe := [(1,[0,1,4,9]),(-1,[0,2,4,9]),(1,[0,3,1,2,4,9]),(-1,[0,3,1,9,2,4]),(-1,[0,3,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,9,2,3]),(1,[0,4,3,9]),(-1,[0,9,1,4]),(1,[0,9,2,4]),(-1,[1,2,4,9]),(-1,[1,3,4,9]),(1,[1,4,3,9]),(1,[1,9,2,4]),(1,[2,3,4,9]),(-1,[2,4,3,9]),(1,[4,9])]
theorem checked3573514 : checkAt 3573514 formula3573514 = true := by decide +kernel

def formula3573517 : Recipe := [(1,[0,1,2,3,4,9]),(-1,[0,1,2,4,3,9]),(-1,[0,2,1,3,4,9]),(1,[0,2,1,4,3,9]),(-2,[0,3,1,9]),(2,[0,4,1,9]),(1,[0,9,1,3,2,4]),(-1,[0,9,1,4,2,3]),(3,[1,9]),(-2,[1,9,3,4])]
theorem checked3573517 : checkAt 3573517 formula3573517 = true := by decide +kernel

def formula3573520 : Recipe := [(-1,[0,5,1,2,4,9]),(-1,[0,5,1,3,4,9]),(1,[0,5,1,4,3,9]),(1,[0,5,1,9,2,4]),(1,[0,5,2,3,4,9]),(-1,[0,5,2,4,3,9]),(1,[0,5,4,9])]
theorem checked3573520 : checkAt 3573520 formula3573520 = true := by decide +kernel

def formula3573521 : Recipe := [(-3,[1,2,4,9]),(-3,[1,3,4,9]),(3,[1,4,3,9]),(3,[1,9,2,4]),(3,[2,3,4,9]),(-3,[2,4,3,9]),(3,[4,9])]
theorem checked3573521 : checkAt 3573521 formula3573521 = true := by decide +kernel

def formula3573525 : Recipe := [(1,[0,1,3,9]),(-1,[0,1,4,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(-1,[0,2,3,9]),(1,[0,2,4,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,9,2,4]),(1,[0,3,4,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3573525 : checkAt 3573525 formula3573525 = true := by decide +kernel

def formula3573544 : Recipe := [(3,[0,5,1,9]),(-2,[0,5,1,9,3,4])]
theorem checked3573544 : checkAt 3573544 formula3573544 = true := by decide +kernel

def formula3573545 : Recipe := [(9,[1,9]),(-6,[1,9,3,4])]
theorem checked3573545 : checkAt 3573545 formula3573545 = true := by decide +kernel

def formula3573546 : Recipe := [(3,[0,2,1,9]),(-2,[0,2,1,9,3,4]),(3,[0,9]),(-3,[0,9,1,2]),(2,[0,9,1,2,3,4]),(-2,[0,9,3,4])]
theorem checked3573546 : checkAt 3573546 formula3573546 = true := by decide +kernel

def formula3573568 : Recipe := [(-1,[0,5,1,3,2,4,6,9]),(1,[0,5,1,3,2,6,4,9]),(1,[0,5,1,4,2,3,6,9]),(-1,[0,5,1,4,2,6,3,9]),(-1,[0,5,1,6,2,3,4,9]),(1,[0,5,1,6,2,4,3,9]),(1,[0,5,1,9,3,6])]
theorem checked3573568 : checkAt 3573568 formula3573568 = true := by decide +kernel

def formula3573569 : Recipe := [(-3,[1,3,2,4,6,9]),(3,[1,3,2,6,4,9]),(3,[1,4,2,3,6,9]),(-3,[1,4,2,6,3,9]),(-3,[1,6,2,3,4,9]),(3,[1,6,2,4,3,9]),(3,[1,9,3,6])]
theorem checked3573569 : checkAt 3573569 formula3573569 = true := by decide +kernel

def formula3573570 : Recipe := [(1,[0,2,1,9,3,6]),(1,[0,3,1,4,6,9]),(-1,[0,3,1,6,4,9]),(-1,[0,3,2,4,6,9]),(1,[0,3,2,6,4,9]),(-1,[0,4,1,3,6,9]),(1,[0,4,1,6,3,9]),(1,[0,4,2,3,6,9]),(-1,[0,4,2,6,3,9]),(1,[0,6,1,3,4,9]),(-1,[0,6,1,4,3,9]),(-1,[0,6,2,3,4,9]),(1,[0,6,2,4,3,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,3,6])]
theorem checked3573570 : checkAt 3573570 formula3573570 = true := by decide +kernel

def formula3573572 : Recipe := [(1,[0,1,2,3,6,9]),(-1,[0,1,2,4,6,9]),(-1,[0,1,2,6,3,9]),(1,[0,1,2,6,4,9]),(-1,[0,2,1,3,6,9]),(1,[0,2,1,4,6,9]),(1,[0,2,1,6,3,9]),(-1,[0,2,1,6,4,9]),(1,[0,4,1,9,3,6]),(1,[0,6,1,9]),(-1,[0,6,1,9,3,4]),(1,[0,9,1,3,2,6]),(-1,[0,9,1,4,2,6]),(-1,[0,9,1,6,2,3]),(1,[0,9,1,6,2,4])]
theorem checked3573572 : checkAt 3573572 formula3573572 = true := by decide +kernel

def formula3573576 : Recipe := [(-1,[0,1,2,3,5,9]),(1,[0,1,2,5,3,9]),(1,[0,2,1,3,5,9]),(-1,[0,2,1,5,3,9]),(1,[0,3,1,9,4,5]),(-1,[0,4,1,9,3,5]),(-1,[0,9,1,3,2,5]),(1,[0,9,1,5,2,3]),(-1,[1,3,2,4,5,9]),(1,[1,3,2,5,4,9]),(1,[1,4,2,3,5,9]),(-1,[1,4,2,5,3,9]),(-1,[1,5,2,3,4,9]),(1,[1,5,2,4,3,9]),(1,[1,9,3,5])]
theorem checked3573576 : checkAt 3573576 formula3573576 = true := by decide +kernel

def formula3573578 : Recipe := [(1,[0,1,3,9]),(-1,[0,2,3,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,9,2,4]),(1,[0,3,4,9]),(1,[0,4,1,2,3,9]),(-1,[0,4,1,9,2,3]),(-1,[0,4,3,9]),(-1,[0,9,1,3]),(1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,4,9]),(-1,[1,4,3,9]),(1,[1,9,2,3]),(-1,[2,3,4,9]),(1,[2,4,3,9]),(1,[3,9])]
theorem checked3573578 : checkAt 3573578 formula3573578 = true := by decide +kernel

def formula3573580 : Recipe := [(-1,[0,1,2,3,4,9]),(1,[0,1,2,4,3,9]),(1,[0,2,1,3,4,9]),(-1,[0,2,1,4,3,9]),(2,[0,3,1,9]),(-2,[0,4,1,9]),(-1,[0,9,1,3,2,4]),(1,[0,9,1,4,2,3]),(3,[1,9]),(-2,[1,9,3,4])]
theorem checked3573580 : checkAt 3573580 formula3573580 = true := by decide +kernel

def formula3573584 : Recipe := [(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,4,9]),(-1,[0,5,1,4,3,9]),(1,[0,5,1,9,2,3]),(-1,[0,5,2,3,4,9]),(1,[0,5,2,4,3,9]),(1,[0,5,3,9])]
theorem checked3573584 : checkAt 3573584 formula3573584 = true := by decide +kernel

def formula3573585 : Recipe := [(-3,[1,2,3,9]),(3,[1,3,4,9]),(-3,[1,4,3,9]),(3,[1,9,2,3]),(-3,[2,3,4,9]),(3,[2,4,3,9]),(3,[3,9])]
theorem checked3573585 : checkAt 3573585 formula3573585 = true := by decide +kernel

def formula3573588 : Recipe := [(-1,[0,1,3,9]),(1,[0,1,4,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(1,[0,2,3,9]),(-1,[0,2,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,9,2,3]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3573588 : checkAt 3573588 formula3573588 = true := by decide +kernel

def formula3573600 : Recipe := [(3,[0,5,1,9]),(-2,[0,5,1,9,3,4])]
theorem checked3573600 : checkAt 3573600 formula3573600 = true := by decide +kernel

def formula3573601 : Recipe := [(9,[1,9]),(-6,[1,9,3,4])]
theorem checked3573601 : checkAt 3573601 formula3573601 = true := by decide +kernel

def formula3573602 : Recipe := [(3,[0,2,1,9]),(-2,[0,2,1,9,3,4]),(3,[0,9]),(-3,[0,9,1,2]),(2,[0,9,1,2,3,4]),(-2,[0,9,3,4])]
theorem checked3573602 : checkAt 3573602 formula3573602 = true := by decide +kernel

def formula3573760 : Recipe := [(1,[0,5,1,2,4,9,6,7])]
theorem checked3573760 : checkAt 3573760 formula3573760 = true := by decide +kernel

def formula3573761 : Recipe := [(3,[1,2,4,9,6,7])]
theorem checked3573761 : checkAt 3573761 formula3573761 = true := by decide +kernel

def formula3573762 : Recipe := [(1,[0,2,4,9,6,7]),(-1,[0,3,1,4,2,9,6,7]),(1,[0,3,1,9,2,4,6,7]),(1,[0,4,1,3,2,9,6,7]),(-1,[0,4,1,9,2,3,6,7]),(-1,[0,9,1,3,2,4,6,7]),(1,[0,9,1,4,2,3,6,7])]
theorem checked3573762 : checkAt 3573762 formula3573762 = true := by decide +kernel

def formula3573763 : Recipe := [(1,[0,1,4,9,6,7]),(1,[0,3,1,4,2,9,6,7]),(-1,[0,3,1,9,2,4,6,7]),(-1,[0,4,1,3,2,9,6,7]),(1,[0,4,1,9,2,3,6,7]),(1,[0,9,1,3,2,4,6,7]),(-1,[0,9,1,4,2,3,6,7])]
theorem checked3573763 : checkAt 3573763 formula3573763 = true := by decide +kernel

def formula3573765 : Recipe := [(1,[0,3,1,2,4,9,6,7]),(-1,[0,9,1,2,3,4,6,7]),(1,[0,9,1,2,6,7])]
theorem checked3573765 : checkAt 3573765 formula3573765 = true := by decide +kernel

def formula3573768 : Recipe := [(-1,[0,3,1,2,4,5,7,9]),(1,[0,3,1,2,4,7,5,9]),(1,[0,4,1,2,3,5,7,9]),(-1,[0,4,1,2,3,7,5,9]),(-1,[0,9,1,2,3,5,4,7]),(1,[0,9,1,2,3,7,4,5]),(1,[1,2,4,9,5,7])]
theorem checked3573768 : checkAt 3573768 formula3573768 = true := by decide +kernel

def formula3573770 : Recipe := [(1,[0,1,2,7,4,9]),(-1,[0,2,1,7,4,9]),(-1,[0,3,2,4,7,9]),(1,[0,3,2,9,4,7]),(1,[0,4,2,3,7,9]),(-1,[0,4,2,9,3,7]),(-1,[0,9,2,3,4,7]),(1,[0,9,2,4,3,7]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,9,4,7]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,9,3,7]),(-1,[1,9,2,3,4,7]),(1,[1,9,2,4,3,7]),(1,[2,7,4,9])]
theorem checked3573770 : checkAt 3573770 formula3573770 = true := by decide +kernel

def formula3573771 : Recipe := [(-1,[0,1,2,7,4,9]),(1,[0,2,1,7,4,9]),(-1,[0,3,1,4,7,9]),(1,[0,3,1,9,4,7]),(1,[0,4,1,3,7,9]),(-1,[0,4,1,9,3,7]),(-1,[0,9,1,3,4,7]),(1,[0,9,1,4,3,7]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,9,4,7]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,9,3,7]),(1,[1,7,4,9]),(1,[1,9,2,3,4,7]),(-1,[1,9,2,4,3,7])]
theorem checked3573771 : checkAt 3573771 formula3573771 = true := by decide +kernel

def formula3573773 : Recipe := [(-1,[0,3,1,2,7,9]),(1,[0,4,1,2,7,9]),(1,[0,9,1,2,3,7]),(-1,[0,9,1,2,4,7]),(-1,[1,2,3,4,7,9]),(1,[1,2,3,7,4,9]),(1,[1,2,7,9])]
theorem checked3573773 : checkAt 3573773 formula3573773 = true := by decide +kernel

def formula3573776 : Recipe := [(-1,[0,5,1,3,2,4,7,9]),(1,[0,5,1,3,2,9,4,7]),(1,[0,5,1,4,2,3,7,9]),(-1,[0,5,1,4,2,9,3,7]),(-1,[0,5,1,9,2,3,4,7]),(1,[0,5,1,9,2,4,3,7]),(1,[0,5,2,7,4,9])]
theorem checked3573776 : checkAt 3573776 formula3573776 = true := by decide +kernel

def formula3573777 : Recipe := [(-3,[1,3,2,4,7,9]),(3,[1,3,2,9,4,7]),(3,[1,4,2,3,7,9]),(-3,[1,4,2,9,3,7]),(-3,[1,9,2,3,4,7]),(3,[1,9,2,4,3,7]),(3,[2,7,4,9])]
theorem checked3573777 : checkAt 3573777 formula3573777 = true := by decide +kernel

def formula3573779 : Recipe := [(1,[0,1,2,7,4,9]),(1,[0,3,1,4,7,9]),(-1,[0,3,1,9,4,7]),(-1,[0,3,2,4,7,9]),(1,[0,3,2,9,4,7]),(-1,[0,4,1,3,7,9]),(1,[0,4,1,9,3,7]),(1,[0,4,2,3,7,9]),(-1,[0,4,2,9,3,7]),(-1,[0,7,1,2,4,9]),(1,[0,7,4,9]),(1,[0,9,1,3,4,7]),(-1,[0,9,1,4,3,7]),(-1,[0,9,2,3,4,7]),(1,[0,9,2,4,3,7])]
theorem checked3573779 : checkAt 3573779 formula3573779 = true := by decide +kernel

def D0138 : Index :=
  (.fork 3573578 (.fork 3573521 (.fork 3573509 (.fork 3573504 (.fork 3573420 (.entry 3573417 formula3573417) (.entry 3573420 formula3573420)) (.fork 3573505 (.entry 3573504 formula3573504) (.fork 3573506 (.entry 3573505 formula3573505) (.entry 3573506 formula3573506)))) (.fork 3573514 (.fork 3573512 (.entry 3573509 formula3573509) (.entry 3573512 formula3573512)) (.fork 3573517 (.entry 3573514 formula3573514) (.fork 3573520 (.entry 3573517 formula3573517) (.entry 3573520 formula3573520))))) (.fork 3573568 (.fork 3573544 (.fork 3573525 (.entry 3573521 formula3573521) (.entry 3573525 formula3573525)) (.fork 3573545 (.entry 3573544 formula3573544) (.fork 3573546 (.entry 3573545 formula3573545) (.entry 3573546 formula3573546)))) (.fork 3573570 (.fork 3573569 (.entry 3573568 formula3573568) (.entry 3573569 formula3573569)) (.fork 3573572 (.entry 3573570 formula3573570) (.fork 3573576 (.entry 3573572 formula3573572) (.entry 3573576 formula3573576)))))) (.fork 3573762 (.fork 3573600 (.fork 3573584 (.fork 3573580 (.entry 3573578 formula3573578) (.entry 3573580 formula3573580)) (.fork 3573585 (.entry 3573584 formula3573584) (.fork 3573588 (.entry 3573585 formula3573585) (.entry 3573588 formula3573588)))) (.fork 3573602 (.fork 3573601 (.entry 3573600 formula3573600) (.entry 3573601 formula3573601)) (.fork 3573760 (.entry 3573602 formula3573602) (.fork 3573761 (.entry 3573760 formula3573760) (.entry 3573761 formula3573761))))) (.fork 3573771 (.fork 3573765 (.fork 3573763 (.entry 3573762 formula3573762) (.entry 3573763 formula3573763)) (.fork 3573768 (.entry 3573765 formula3573765) (.fork 3573770 (.entry 3573768 formula3573768) (.entry 3573770 formula3573770)))) (.fork 3573776 (.fork 3573773 (.entry 3573771 formula3573771) (.entry 3573773 formula3573773)) (.fork 3573777 (.entry 3573776 formula3573776) (.fork 3573779 (.entry 3573777 formula3573777) (.entry 3573779 formula3573779)))))))

theorem D0138_valid : D0138.Valid :=
  (Index.combine (k := 3573578) (Index.combine (k := 3573521) (Index.combine (k := 3573509) (Index.combine (k := 3573504) (Index.combine (k := 3573420) (Index.singleton checked3573417) (Index.singleton checked3573420)) (Index.combine (k := 3573505) (Index.singleton checked3573504) (Index.combine (k := 3573506) (Index.singleton checked3573505) (Index.singleton checked3573506)))) (Index.combine (k := 3573514) (Index.combine (k := 3573512) (Index.singleton checked3573509) (Index.singleton checked3573512)) (Index.combine (k := 3573517) (Index.singleton checked3573514) (Index.combine (k := 3573520) (Index.singleton checked3573517) (Index.singleton checked3573520))))) (Index.combine (k := 3573568) (Index.combine (k := 3573544) (Index.combine (k := 3573525) (Index.singleton checked3573521) (Index.singleton checked3573525)) (Index.combine (k := 3573545) (Index.singleton checked3573544) (Index.combine (k := 3573546) (Index.singleton checked3573545) (Index.singleton checked3573546)))) (Index.combine (k := 3573570) (Index.combine (k := 3573569) (Index.singleton checked3573568) (Index.singleton checked3573569)) (Index.combine (k := 3573572) (Index.singleton checked3573570) (Index.combine (k := 3573576) (Index.singleton checked3573572) (Index.singleton checked3573576)))))) (Index.combine (k := 3573762) (Index.combine (k := 3573600) (Index.combine (k := 3573584) (Index.combine (k := 3573580) (Index.singleton checked3573578) (Index.singleton checked3573580)) (Index.combine (k := 3573585) (Index.singleton checked3573584) (Index.combine (k := 3573588) (Index.singleton checked3573585) (Index.singleton checked3573588)))) (Index.combine (k := 3573602) (Index.combine (k := 3573601) (Index.singleton checked3573600) (Index.singleton checked3573601)) (Index.combine (k := 3573760) (Index.singleton checked3573602) (Index.combine (k := 3573761) (Index.singleton checked3573760) (Index.singleton checked3573761))))) (Index.combine (k := 3573771) (Index.combine (k := 3573765) (Index.combine (k := 3573763) (Index.singleton checked3573762) (Index.singleton checked3573763)) (Index.combine (k := 3573768) (Index.singleton checked3573765) (Index.combine (k := 3573770) (Index.singleton checked3573768) (Index.singleton checked3573770)))) (Index.combine (k := 3573776) (Index.combine (k := 3573773) (Index.singleton checked3573771) (Index.singleton checked3573773)) (Index.combine (k := 3573777) (Index.singleton checked3573776) (Index.combine (k := 3573779) (Index.singleton checked3573777) (Index.singleton checked3573779)))))))

end Honeycomb.Pencil.Coloring
