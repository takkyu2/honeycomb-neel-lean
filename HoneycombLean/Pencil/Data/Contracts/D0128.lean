module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3541504 : Recipe := [(-1,[0,3,1,2,4,5,6,7]),(1,[0,3,1,2,4,6,5,7]),(1,[0,4,1,2,3,5,6,7]),(-1,[0,4,1,2,3,6,5,7]),(-1,[0,7,1,2,3,5,4,6]),(1,[0,7,1,2,3,6,4,5])]
theorem checked3541504 : checkAt 3541504 formula3541504 = true := by decide +kernel

def formula3541505 : Recipe := [(2,[0,6,1,2,3,7])]
theorem checked3541505 : checkAt 3541505 formula3541505 = true := by decide +kernel

def formula3541506 : Recipe := [(-1,[0,1,2,6,3,7]),(1,[0,2,1,6,3,7]),(-1,[0,3,2,4,6,7]),(1,[0,3,2,7,4,6]),(1,[0,4,2,3,6,7]),(-1,[0,4,2,7,3,6]),(-1,[0,7,2,3,4,6]),(1,[0,7,2,4,3,6])]
theorem checked3541506 : checkAt 3541506 formula3541506 = true := by decide +kernel

def formula3541507 : Recipe := [(1,[0,1,2,6,3,7]),(-1,[0,2,1,6,3,7]),(-1,[0,3,1,4,6,7]),(1,[0,3,1,7,4,6]),(1,[0,4,1,3,6,7]),(-1,[0,4,1,7,3,6]),(-1,[0,7,1,3,4,6]),(1,[0,7,1,4,3,6])]
theorem checked3541507 : checkAt 3541507 formula3541507 = true := by decide +kernel

def formula3541508 : Recipe := [(-1,[0,3,1,2,6,7]),(1,[0,4,1,2,6,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,2,4,6])]
theorem checked3541508 : checkAt 3541508 formula3541508 = true := by decide +kernel

def formula3541512 : Recipe := [(-2,[0,5,1,2,3,7])]
theorem checked3541512 : checkAt 3541512 formula3541512 = true := by decide +kernel

def formula3541514 : Recipe := [(-2,[0,2,3,7]),(-2,[0,3,1,4,2,7]),(2,[0,3,1,7,2,4]),(2,[0,4,1,3,2,7]),(-2,[0,4,1,7,2,3]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3541514 : checkAt 3541514 formula3541514 = true := by decide +kernel

def formula3541515 : Recipe := [(-2,[0,1,3,7]),(2,[0,3,1,4,2,7]),(-2,[0,3,1,7,2,4]),(-2,[0,4,1,3,2,7]),(2,[0,4,1,7,2,3]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3541515 : checkAt 3541515 formula3541515 = true := by decide +kernel

def formula3541516 : Recipe := [(-2,[0,4,1,2,3,7]),(-2,[0,7,1,2]),(2,[0,7,1,2,3,4])]
theorem checked3541516 : checkAt 3541516 formula3541516 = true := by decide +kernel

def formula3541520 : Recipe := [(1,[0,1,2,5,3,7]),(-1,[0,2,1,5,3,7]),(1,[0,3,2,4,5,7]),(-1,[0,3,2,7,4,5]),(-1,[0,4,2,3,5,7]),(1,[0,4,2,7,3,5]),(1,[0,7,2,3,4,5]),(-1,[0,7,2,4,3,5])]
theorem checked3541520 : checkAt 3541520 formula3541520 = true := by decide +kernel

def formula3541521 : Recipe := [(2,[0,2,3,7]),(2,[0,3,1,4,2,7]),(-2,[0,3,1,7,2,4]),(-2,[0,4,1,3,2,7]),(2,[0,4,1,7,2,3]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3541521 : checkAt 3541521 formula3541521 = true := by decide +kernel

def formula3541523 : Recipe := [(2,[0,1,3,7]),(-2,[0,2,3,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3541523 : checkAt 3541523 formula3541523 = true := by decide +kernel

def formula3541524 : Recipe := [(1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,2,1,4,3,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(-1,[0,3,2,7]),(1,[0,4,2,7]),(1,[0,7,2,3]),(-1,[0,7,2,4])]
theorem checked3541524 : checkAt 3541524 formula3541524 = true := by decide +kernel

def formula3541528 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,2,1,5,3,7]),(1,[0,3,1,4,5,7]),(-1,[0,3,1,7,4,5]),(-1,[0,4,1,3,5,7]),(1,[0,4,1,7,3,5]),(1,[0,7,1,3,4,5]),(-1,[0,7,1,4,3,5])]
theorem checked3541528 : checkAt 3541528 formula3541528 = true := by decide +kernel

def formula3541529 : Recipe := [(2,[0,1,3,7]),(-2,[0,3,1,4,2,7]),(2,[0,3,1,7,2,4]),(2,[0,4,1,3,2,7]),(-2,[0,4,1,7,2,3]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3541529 : checkAt 3541529 formula3541529 = true := by decide +kernel

def formula3541530 : Recipe := [(-2,[0,1,3,7]),(2,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3541530 : checkAt 3541530 formula3541530 = true := by decide +kernel

def formula3541532 : Recipe := [(-1,[0,1,2,4,3,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,4,3,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[0,3,1,7]),(1,[0,4,1,7]),(1,[0,7,1,3]),(-1,[0,7,1,4])]
theorem checked3541532 : checkAt 3541532 formula3541532 = true := by decide +kernel

def formula3541536 : Recipe := [(1,[0,3,1,2,5,7]),(-1,[0,4,1,2,5,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,2,4,5])]
theorem checked3541536 : checkAt 3541536 formula3541536 = true := by decide +kernel

def formula3541537 : Recipe := [(2,[0,4,1,2,3,7]),(2,[0,7,1,2]),(-2,[0,7,1,2,3,4])]
theorem checked3541537 : checkAt 3541537 formula3541537 = true := by decide +kernel

def formula3541538 : Recipe := [(-1,[0,1,2,4,3,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,4,3,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(1,[0,3,2,7]),(-1,[0,4,2,7]),(-1,[0,7,2,3]),(1,[0,7,2,4])]
theorem checked3541538 : checkAt 3541538 formula3541538 = true := by decide +kernel

def formula3541539 : Recipe := [(1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,2,1,4,3,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,1,7]),(-1,[0,4,1,7]),(-1,[0,7,1,3]),(1,[0,7,1,4])]
theorem checked3541539 : checkAt 3541539 formula3541539 = true := by decide +kernel

def formula3541568 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,6,1,2,3,5]),(-1,[1,2,3,5,4,6]),(1,[1,2,3,6,4,5])]
theorem checked3541568 : checkAt 3541568 formula3541568 = true := by decide +kernel

def formula3541570 : Recipe := [(-1,[0,2,3,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(1,[0,6,2,3]),(-1,[1,3,2,6]),(1,[1,6,2,3]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked3541570 : checkAt 3541570 formula3541570 = true := by decide +kernel

def formula3541571 : Recipe := [(-1,[0,1,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3]),(1,[1,3,2,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(-1,[1,6,2,3])]
theorem checked3541571 : checkAt 3541571 formula3541571 = true := by decide +kernel

def formula3541572 : Recipe := [(-1,[0,4,1,2,3,6]),(2,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(2,[1,2,3,6]),(-2,[1,2,4,6])]
theorem checked3541572 : checkAt 3541572 formula3541572 = true := by decide +kernel

def formula3541584 : Recipe := [(1,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(-1,[0,5,2,3]),(1,[1,3,2,5]),(-1,[1,5,2,3]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked3541584 : checkAt 3541584 formula3541584 = true := by decide +kernel

def formula3541587 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked3541587 : checkAt 3541587 formula3541587 = true := by decide +kernel

def formula3541588 : Recipe := [(1,[0,1,2,3]),(-1,[0,1,2,4]),(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3]),(-2,[2,4])]
theorem checked3541588 : checkAt 3541588 formula3541588 = true := by decide +kernel

def formula3541592 : Recipe := [(1,[0,1,3,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3]),(-1,[1,3,2,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(1,[1,5,2,3])]
theorem checked3541592 : checkAt 3541592 formula3541592 = true := by decide +kernel

def formula3541594 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked3541594 : checkAt 3541594 formula3541594 = true := by decide +kernel

def formula3541596 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked3541596 : checkAt 3541596 formula3541596 = true := by decide +kernel

def formula3541600 : Recipe := [(1,[0,4,1,2,3,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-2,[1,2,3,5]),(2,[1,2,4,5])]
theorem checked3541600 : checkAt 3541600 formula3541600 = true := by decide +kernel

def formula3541602 : Recipe := [(-1,[0,1,2,3]),(1,[0,1,2,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked3541602 : checkAt 3541602 formula3541602 = true := by decide +kernel

def formula3541603 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked3541603 : checkAt 3541603 formula3541603 = true := by decide +kernel

def formula3541632 : Recipe := [(1,[0,1,2,5,3,6]),(-1,[0,1,2,6,3,5]),(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(-1,[0,2,3,5,4,6]),(1,[0,2,3,6,4,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(1,[0,3,2,5,4,6]),(-1,[0,3,2,6,4,5]),(-1,[0,4,2,5,3,6]),(1,[0,4,2,6,3,5])]
theorem checked3541632 : checkAt 3541632 formula3541632 = true := by decide +kernel

def formula3541633 : Recipe := [(2,[0,6,1,3,2,4]),(-2,[0,6,1,4,2,3]),(2,[0,6,2,3])]
theorem checked3541633 : checkAt 3541633 formula3541633 = true := by decide +kernel

def formula3541635 : Recipe := [(1,[0,1,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,3,6]),(-1,[0,3,1,4,2,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[0,3,4,6]),(1,[0,4,1,3,2,6]),(-1,[0,4,3,6])]
theorem checked3541635 : checkAt 3541635 formula3541635 = true := by decide +kernel

def formula3541636 : Recipe := [(1,[0,1,2,4,3,6]),(-1,[0,1,2,6]),(-1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(1,[0,2,3,6]),(-1,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,3,2,6]),(1,[0,4,2,6])]
theorem checked3541636 : checkAt 3541636 formula3541636 = true := by decide +kernel

def formula3541640 : Recipe := [(-2,[0,5,1,3,2,4]),(2,[0,5,1,4,2,3]),(-2,[0,5,2,3])]
theorem checked3541640 : checkAt 3541640 formula3541640 = true := by decide +kernel

def formula3541643 : Recipe := [(-2,[0,1,2,3]),(-2,[0,3]),(2,[0,3,1,2]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3541643 : checkAt 3541643 formula3541643 = true := by decide +kernel

def D0128 : Index :=
  (.fork 3541539 (.fork 3541521 (.fork 3541512 (.fork 3541506 (.fork 3541505 (.entry 3541504 formula3541504) (.entry 3541505 formula3541505)) (.fork 3541507 (.entry 3541506 formula3541506) (.fork 3541508 (.entry 3541507 formula3541507) (.entry 3541508 formula3541508)))) (.fork 3541515 (.fork 3541514 (.entry 3541512 formula3541512) (.entry 3541514 formula3541514)) (.fork 3541516 (.entry 3541515 formula3541515) (.fork 3541520 (.entry 3541516 formula3541516) (.entry 3541520 formula3541520))))) (.fork 3541530 (.fork 3541524 (.fork 3541523 (.entry 3541521 formula3541521) (.entry 3541523 formula3541523)) (.fork 3541528 (.entry 3541524 formula3541524) (.fork 3541529 (.entry 3541528 formula3541528) (.entry 3541529 formula3541529)))) (.fork 3541536 (.fork 3541532 (.entry 3541530 formula3541530) (.entry 3541532 formula3541532)) (.fork 3541537 (.entry 3541536 formula3541536) (.fork 3541538 (.entry 3541537 formula3541537) (.entry 3541538 formula3541538)))))) (.fork 3541596 (.fork 3541584 (.fork 3541570 (.fork 3541568 (.entry 3541539 formula3541539) (.entry 3541568 formula3541568)) (.fork 3541571 (.entry 3541570 formula3541570) (.fork 3541572 (.entry 3541571 formula3541571) (.entry 3541572 formula3541572)))) (.fork 3541588 (.fork 3541587 (.entry 3541584 formula3541584) (.entry 3541587 formula3541587)) (.fork 3541592 (.entry 3541588 formula3541588) (.fork 3541594 (.entry 3541592 formula3541592) (.entry 3541594 formula3541594))))) (.fork 3541633 (.fork 3541602 (.fork 3541600 (.entry 3541596 formula3541596) (.entry 3541600 formula3541600)) (.fork 3541603 (.entry 3541602 formula3541602) (.fork 3541632 (.entry 3541603 formula3541603) (.entry 3541632 formula3541632)))) (.fork 3541636 (.fork 3541635 (.entry 3541633 formula3541633) (.entry 3541635 formula3541635)) (.fork 3541640 (.entry 3541636 formula3541636) (.fork 3541643 (.entry 3541640 formula3541640) (.entry 3541643 formula3541643)))))))

theorem D0128_valid : D0128.Valid :=
  (Index.combine (k := 3541539) (Index.combine (k := 3541521) (Index.combine (k := 3541512) (Index.combine (k := 3541506) (Index.combine (k := 3541505) (Index.singleton checked3541504) (Index.singleton checked3541505)) (Index.combine (k := 3541507) (Index.singleton checked3541506) (Index.combine (k := 3541508) (Index.singleton checked3541507) (Index.singleton checked3541508)))) (Index.combine (k := 3541515) (Index.combine (k := 3541514) (Index.singleton checked3541512) (Index.singleton checked3541514)) (Index.combine (k := 3541516) (Index.singleton checked3541515) (Index.combine (k := 3541520) (Index.singleton checked3541516) (Index.singleton checked3541520))))) (Index.combine (k := 3541530) (Index.combine (k := 3541524) (Index.combine (k := 3541523) (Index.singleton checked3541521) (Index.singleton checked3541523)) (Index.combine (k := 3541528) (Index.singleton checked3541524) (Index.combine (k := 3541529) (Index.singleton checked3541528) (Index.singleton checked3541529)))) (Index.combine (k := 3541536) (Index.combine (k := 3541532) (Index.singleton checked3541530) (Index.singleton checked3541532)) (Index.combine (k := 3541537) (Index.singleton checked3541536) (Index.combine (k := 3541538) (Index.singleton checked3541537) (Index.singleton checked3541538)))))) (Index.combine (k := 3541596) (Index.combine (k := 3541584) (Index.combine (k := 3541570) (Index.combine (k := 3541568) (Index.singleton checked3541539) (Index.singleton checked3541568)) (Index.combine (k := 3541571) (Index.singleton checked3541570) (Index.combine (k := 3541572) (Index.singleton checked3541571) (Index.singleton checked3541572)))) (Index.combine (k := 3541588) (Index.combine (k := 3541587) (Index.singleton checked3541584) (Index.singleton checked3541587)) (Index.combine (k := 3541592) (Index.singleton checked3541588) (Index.combine (k := 3541594) (Index.singleton checked3541592) (Index.singleton checked3541594))))) (Index.combine (k := 3541633) (Index.combine (k := 3541602) (Index.combine (k := 3541600) (Index.singleton checked3541596) (Index.singleton checked3541600)) (Index.combine (k := 3541603) (Index.singleton checked3541602) (Index.combine (k := 3541632) (Index.singleton checked3541603) (Index.singleton checked3541632)))) (Index.combine (k := 3541636) (Index.combine (k := 3541635) (Index.singleton checked3541633) (Index.singleton checked3541635)) (Index.combine (k := 3541640) (Index.singleton checked3541636) (Index.combine (k := 3541643) (Index.singleton checked3541640) (Index.singleton checked3541643)))))))

end Honeycomb.Pencil.Coloring
