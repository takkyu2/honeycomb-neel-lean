module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3310339 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,6,3,9]),(1,[0,1,6,9]),(-1,[0,3,1,9,2,6]),(-1,[0,6,1,9]),(1,[0,6,1,9,2,3]),(1,[1,2,6,9]),(-1,[1,3,6,9]),(-1,[1,6,2,9]),(1,[1,6,3,9])]
theorem checked3310339 : checkAt 3310339 formula3310339 = true := by decide +kernel

def formula3310352 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,5,9]),(1,[0,3,1,2,5,9]),(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,2,9]),(-1,[0,5,2,9]),(1,[1,5,2,9]),(-1,[1,9,2,5]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked3310352 : checkAt 3310352 formula3310352 = true := by decide +kernel

def formula3310355 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,3,9]),(-1,[0,2,1,9]),(1,[0,2,3,9]),(1,[0,3,1,9]),(-1,[0,3,2,9]),(1,[1,3,2,9]),(-2,[1,9]),(1,[1,9,2,3]),(-2,[2,9]),(2,[3,9])]
theorem checked3310355 : checkAt 3310355 formula3310355 = true := by decide +kernel

def formula3310360 : Recipe := [(-2,[0,1,2,3,5,9]),(3,[0,1,5,9]),(-3,[0,5,1,9]),(2,[0,5,1,9,2,3])]
theorem checked3310360 : checkAt 3310360 formula3310360 = true := by decide +kernel

def formula3310362 : Recipe := [(-6,[1,9]),(4,[1,9,2,3])]
theorem checked3310362 : checkAt 3310362 formula3310362 = true := by decide +kernel

def formula3310592 : Recipe := [(-1,[0,1,2,3,5,9,6,7]),(1,[0,9,1,5,2,3,6,7])]
theorem checked3310592 : checkAt 3310592 formula3310592 = true := by decide +kernel

def formula3310593 : Recipe := [(2,[0,9,2,3,6,7])]
theorem checked3310593 : checkAt 3310593 formula3310593 = true := by decide +kernel

def formula3310595 : Recipe := [(-1,[0,1,3,9,6,7]),(-1,[0,2,3,9,6,7]),(1,[0,3,2,9,6,7]),(1,[0,9,1,3,6,7])]
theorem checked3310595 : checkAt 3310595 formula3310595 = true := by decide +kernel

def formula3310596 : Recipe := [(-1,[0,1,2,9,6,7]),(1,[0,2,3,9,6,7]),(-1,[0,3,2,9,6,7]),(1,[0,9,1,2,6,7])]
theorem checked3310596 : checkAt 3310596 formula3310596 = true := by decide +kernel

def formula3310600 : Recipe := [(-1,[0,5,2,3,7,9]),(1,[0,9,2,3,5,7]),(1,[1,5,2,3,7,9]),(-1,[1,7,2,3,5,9])]
theorem checked3310600 : checkAt 3310600 formula3310600 = true := by decide +kernel

def formula3310603 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,1,2,9,3,7]),(1,[0,2,1,3,7,9]),(-1,[0,2,1,7,3,9]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,7,2,9]),(-1,[0,3,7,9]),(1,[0,9,1,2,3,7]),(-1,[0,9,1,3,2,7]),(1,[0,9,3,7]),(1,[1,3,7,9]),(-1,[1,7,3,9]),(-1,[2,7,3,9]),(1,[2,9,3,7])]
theorem checked3310603 : checkAt 3310603 formula3310603 = true := by decide +kernel

def formula3310604 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,1,2,9,3,7]),(-1,[0,2,1,3,7,9]),(1,[0,2,1,7,3,9]),(-1,[0,2,7,9]),(1,[0,3,1,2,7,9]),(-1,[0,3,1,7,2,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,1,3,2,7]),(1,[0,9,2,7]),(1,[1,2,7,9]),(-1,[1,7,2,9]),(1,[2,7,3,9]),(-1,[2,9,3,7])]
theorem checked3310604 : checkAt 3310604 formula3310604 = true := by decide +kernel

def formula3310616 : Recipe := [(-1,[0,1,3,7,5,9]),(1,[0,2,3,5,7,9]),(-1,[0,2,3,9,5,7]),(-1,[0,3,2,5,7,9]),(1,[0,3,2,9,5,7]),(1,[0,7,2,5,3,9]),(-1,[0,7,2,9,3,5]),(1,[0,9,1,5,3,7])]
theorem checked3310616 : checkAt 3310616 formula3310616 = true := by decide +kernel

def formula3310617 : Recipe := [(2,[0,2,1,3,7,9]),(-2,[0,2,1,7,3,9]),(-2,[0,3,1,2,7,9]),(2,[0,3,1,7,2,9]),(2,[0,7,1,2,3,9]),(-2,[0,7,1,3,2,9]),(2,[0,9,3,7])]
theorem checked3310617 : checkAt 3310617 formula3310617 = true := by decide +kernel

def formula3310620 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,9,3,7]),(-1,[0,1,7,9]),(1,[0,2,7,9]),(-1,[0,3,7,9]),(-1,[0,7,2,9]),(1,[0,7,3,9]),(1,[0,9,1,2,3,7]),(1,[0,9,1,7]),(-1,[0,9,1,7,2,3])]
theorem checked3310620 : checkAt 3310620 formula3310620 = true := by decide +kernel

def formula3310624 : Recipe := [(-1,[0,1,2,7,5,9]),(-1,[0,2,3,5,7,9]),(1,[0,2,3,9,5,7]),(1,[0,3,2,5,7,9]),(-1,[0,3,2,9,5,7]),(-1,[0,7,2,5,3,9]),(1,[0,7,2,9,3,5]),(1,[0,9,1,5,2,7])]
theorem checked3310624 : checkAt 3310624 formula3310624 = true := by decide +kernel

def formula3310625 : Recipe := [(-2,[0,2,1,3,7,9]),(2,[0,2,1,7,3,9]),(2,[0,3,1,2,7,9]),(-2,[0,3,1,7,2,9]),(-2,[0,7,1,2,3,9]),(2,[0,7,1,3,2,9]),(2,[0,9,2,7])]
theorem checked3310625 : checkAt 3310625 formula3310625 = true := by decide +kernel

def formula3310627 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,7,3,9]),(-1,[0,1,7,9]),(-1,[0,2,7,9]),(1,[0,3,7,9]),(1,[0,7,2,9]),(-1,[0,7,3,9]),(1,[0,9,1,3,2,7]),(1,[0,9,1,7]),(-1,[0,9,1,7,2,3])]
theorem checked3310627 : checkAt 3310627 formula3310627 = true := by decide +kernel

def formula3310656 : Recipe := [(-1,[0,5,2,3,6,9]),(1,[0,9,2,3,5,6]),(1,[1,5,2,3,6,9]),(-1,[1,6,2,3,5,9])]
theorem checked3310656 : checkAt 3310656 formula3310656 = true := by decide +kernel

def formula3310659 : Recipe := [(1,[0,1,2,6,3,9]),(-1,[0,1,2,9,3,6]),(1,[0,2,1,3,6,9]),(-1,[0,2,1,6,3,9]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,6,2,9]),(-1,[0,3,6,9]),(1,[0,9,1,2,3,6]),(-1,[0,9,1,3,2,6]),(1,[0,9,3,6]),(1,[1,3,6,9]),(-1,[1,6,3,9]),(-1,[2,6,3,9]),(1,[2,9,3,6])]
theorem checked3310659 : checkAt 3310659 formula3310659 = true := by decide +kernel

def formula3310660 : Recipe := [(-1,[0,1,2,6,3,9]),(1,[0,1,2,9,3,6]),(-1,[0,2,1,3,6,9]),(1,[0,2,1,6,3,9]),(-1,[0,2,6,9]),(1,[0,3,1,2,6,9]),(-1,[0,3,1,6,2,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,1,3,2,6]),(1,[0,9,2,6]),(1,[1,2,6,9]),(-1,[1,6,2,9]),(1,[2,6,3,9]),(-1,[2,9,3,6])]
theorem checked3310660 : checkAt 3310660 formula3310660 = true := by decide +kernel

def formula3310680 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,5,3,9]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,5,2,9]),(-1,[0,5,3,9]),(1,[0,9,3,5]),(-1,[1,3,5,9]),(1,[1,5,3,9]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked3310680 : checkAt 3310680 formula3310680 = true := by decide +kernel

def formula3310684 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,3,9]),(-1,[0,2,3,9]),(2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(-1,[0,9,2,3]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked3310684 : checkAt 3310684 formula3310684 = true := by decide +kernel

def formula3310688 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,5,3,9]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,5,2,9]),(-1,[0,5,2,9]),(1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked3310688 : checkAt 3310688 formula3310688 = true := by decide +kernel

def formula3310691 : Recipe := [(-1,[0,1,2,9]),(1,[0,1,3,9]),(-1,[0,3,2,9]),(2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(-1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked3310691 : checkAt 3310691 formula3310691 = true := by decide +kernel

def formula3310784 : Recipe := [(-1,[0,1,3,6,5,9]),(1,[0,2,3,5,6,9]),(-1,[0,2,3,9,5,6]),(-1,[0,3,2,5,6,9]),(1,[0,3,2,9,5,6]),(1,[0,6,2,5,3,9]),(-1,[0,6,2,9,3,5]),(1,[0,9,1,5,3,6])]
theorem checked3310784 : checkAt 3310784 formula3310784 = true := by decide +kernel

def formula3310785 : Recipe := [(2,[0,2,1,3,6,9]),(-2,[0,2,1,6,3,9]),(-2,[0,3,1,2,6,9]),(2,[0,3,1,6,2,9]),(2,[0,6,1,2,3,9]),(-2,[0,6,1,3,2,9]),(2,[0,9,3,6])]
theorem checked3310785 : checkAt 3310785 formula3310785 = true := by decide +kernel

def formula3310788 : Recipe := [(1,[0,1,2,3,6,9]),(-1,[0,1,2,9,3,6]),(-1,[0,1,6,9]),(1,[0,2,6,9]),(-1,[0,3,6,9]),(-1,[0,6,2,9]),(1,[0,6,3,9]),(1,[0,9,1,2,3,6]),(1,[0,9,1,6]),(-1,[0,9,1,6,2,3])]
theorem checked3310788 : checkAt 3310788 formula3310788 = true := by decide +kernel

def formula3310792 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,5,3,9]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,5,2,9]),(-1,[0,5,3,9]),(1,[0,9,3,5]),(-1,[1,3,5,9]),(1,[1,5,3,9]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked3310792 : checkAt 3310792 formula3310792 = true := by decide +kernel

def formula3310796 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,3,9]),(-1,[0,2,3,9]),(2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(-1,[0,9,2,3]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked3310796 : checkAt 3310796 formula3310796 = true := by decide +kernel

def formula3310816 : Recipe := [(2,[0,1,2,3,5,9]),(-3,[0,1,5,9]),(3,[0,9,1,5]),(-2,[0,9,1,5,2,3])]
theorem checked3310816 : checkAt 3310816 formula3310816 = true := by decide +kernel

def formula3310817 : Recipe := [(6,[0,9]),(-4,[0,9,2,3])]
theorem checked3310817 : checkAt 3310817 formula3310817 = true := by decide +kernel

def formula3310848 : Recipe := [(-1,[0,1,2,6,5,9]),(-1,[0,2,3,5,6,9]),(1,[0,2,3,9,5,6]),(1,[0,3,2,5,6,9]),(-1,[0,3,2,9,5,6]),(-1,[0,6,2,5,3,9]),(1,[0,6,2,9,3,5]),(1,[0,9,1,5,2,6])]
theorem checked3310848 : checkAt 3310848 formula3310848 = true := by decide +kernel

def formula3310849 : Recipe := [(-2,[0,2,1,3,6,9]),(2,[0,2,1,6,3,9]),(2,[0,3,1,2,6,9]),(-2,[0,3,1,6,2,9]),(-2,[0,6,1,2,3,9]),(2,[0,6,1,3,2,9]),(2,[0,9,2,6])]
theorem checked3310849 : checkAt 3310849 formula3310849 = true := by decide +kernel

def formula3310851 : Recipe := [(1,[0,1,2,3,6,9]),(-1,[0,1,2,6,3,9]),(-1,[0,1,6,9]),(-1,[0,2,6,9]),(1,[0,3,6,9]),(1,[0,6,2,9]),(-1,[0,6,3,9]),(1,[0,9,1,3,2,6]),(1,[0,9,1,6]),(-1,[0,9,1,6,2,3])]
theorem checked3310851 : checkAt 3310851 formula3310851 = true := by decide +kernel

def formula3310856 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,5,3,9]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,5,2,9]),(-1,[0,5,2,9]),(1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked3310856 : checkAt 3310856 formula3310856 = true := by decide +kernel

def formula3310859 : Recipe := [(-1,[0,1,2,9]),(1,[0,1,3,9]),(-1,[0,3,2,9]),(2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(-1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked3310859 : checkAt 3310859 formula3310859 = true := by decide +kernel

def formula3310872 : Recipe := [(2,[0,1,2,3,5,9]),(-3,[0,1,5,9]),(3,[0,9,1,5]),(-2,[0,9,1,5,2,3])]
theorem checked3310872 : checkAt 3310872 formula3310872 = true := by decide +kernel

def formula3310873 : Recipe := [(6,[0,9]),(-4,[0,9,2,3])]
theorem checked3310873 : checkAt 3310873 formula3310873 = true := by decide +kernel

def formula3311104 : Recipe := [(-1,[0,2,1,3,5,9,6,7]),(1,[0,2,1,9,3,5,6,7]),(1,[0,3,1,2,5,9,6,7]),(-1,[0,3,1,9,2,5,6,7]),(-1,[0,9,1,2,3,5,6,7]),(1,[0,9,1,3,2,5,6,7])]
theorem checked3311104 : checkAt 3311104 formula3311104 = true := by decide +kernel

def D0103 : Index :=
  (.fork 3310660 (.fork 3310603 (.fork 3310592 (.fork 3310355 (.fork 3310352 (.entry 3310339 formula3310339) (.entry 3310352 formula3310352)) (.fork 3310360 (.entry 3310355 formula3310355) (.fork 3310362 (.entry 3310360 formula3310360) (.entry 3310362 formula3310362)))) (.fork 3310595 (.fork 3310593 (.entry 3310592 formula3310592) (.entry 3310593 formula3310593)) (.fork 3310596 (.entry 3310595 formula3310595) (.fork 3310600 (.entry 3310596 formula3310596) (.entry 3310600 formula3310600))))) (.fork 3310624 (.fork 3310616 (.fork 3310604 (.entry 3310603 formula3310603) (.entry 3310604 formula3310604)) (.fork 3310617 (.entry 3310616 formula3310616) (.fork 3310620 (.entry 3310617 formula3310617) (.entry 3310620 formula3310620)))) (.fork 3310627 (.fork 3310625 (.entry 3310624 formula3310624) (.entry 3310625 formula3310625)) (.fork 3310656 (.entry 3310627 formula3310627) (.fork 3310659 (.entry 3310656 formula3310656) (.entry 3310659 formula3310659)))))) (.fork 3310816 (.fork 3310784 (.fork 3310684 (.fork 3310680 (.entry 3310660 formula3310660) (.entry 3310680 formula3310680)) (.fork 3310688 (.entry 3310684 formula3310684) (.fork 3310691 (.entry 3310688 formula3310688) (.entry 3310691 formula3310691)))) (.fork 3310788 (.fork 3310785 (.entry 3310784 formula3310784) (.entry 3310785 formula3310785)) (.fork 3310792 (.entry 3310788 formula3310788) (.fork 3310796 (.entry 3310792 formula3310792) (.entry 3310796 formula3310796))))) (.fork 3310856 (.fork 3310848 (.fork 3310817 (.entry 3310816 formula3310816) (.entry 3310817 formula3310817)) (.fork 3310849 (.entry 3310848 formula3310848) (.fork 3310851 (.entry 3310849 formula3310849) (.entry 3310851 formula3310851)))) (.fork 3310872 (.fork 3310859 (.entry 3310856 formula3310856) (.entry 3310859 formula3310859)) (.fork 3310873 (.entry 3310872 formula3310872) (.fork 3311104 (.entry 3310873 formula3310873) (.entry 3311104 formula3311104)))))))

theorem D0103_valid : D0103.Valid :=
  (Index.combine (k := 3310660) (Index.combine (k := 3310603) (Index.combine (k := 3310592) (Index.combine (k := 3310355) (Index.combine (k := 3310352) (Index.singleton checked3310339) (Index.singleton checked3310352)) (Index.combine (k := 3310360) (Index.singleton checked3310355) (Index.combine (k := 3310362) (Index.singleton checked3310360) (Index.singleton checked3310362)))) (Index.combine (k := 3310595) (Index.combine (k := 3310593) (Index.singleton checked3310592) (Index.singleton checked3310593)) (Index.combine (k := 3310596) (Index.singleton checked3310595) (Index.combine (k := 3310600) (Index.singleton checked3310596) (Index.singleton checked3310600))))) (Index.combine (k := 3310624) (Index.combine (k := 3310616) (Index.combine (k := 3310604) (Index.singleton checked3310603) (Index.singleton checked3310604)) (Index.combine (k := 3310617) (Index.singleton checked3310616) (Index.combine (k := 3310620) (Index.singleton checked3310617) (Index.singleton checked3310620)))) (Index.combine (k := 3310627) (Index.combine (k := 3310625) (Index.singleton checked3310624) (Index.singleton checked3310625)) (Index.combine (k := 3310656) (Index.singleton checked3310627) (Index.combine (k := 3310659) (Index.singleton checked3310656) (Index.singleton checked3310659)))))) (Index.combine (k := 3310816) (Index.combine (k := 3310784) (Index.combine (k := 3310684) (Index.combine (k := 3310680) (Index.singleton checked3310660) (Index.singleton checked3310680)) (Index.combine (k := 3310688) (Index.singleton checked3310684) (Index.combine (k := 3310691) (Index.singleton checked3310688) (Index.singleton checked3310691)))) (Index.combine (k := 3310788) (Index.combine (k := 3310785) (Index.singleton checked3310784) (Index.singleton checked3310785)) (Index.combine (k := 3310792) (Index.singleton checked3310788) (Index.combine (k := 3310796) (Index.singleton checked3310792) (Index.singleton checked3310796))))) (Index.combine (k := 3310856) (Index.combine (k := 3310848) (Index.combine (k := 3310817) (Index.singleton checked3310816) (Index.singleton checked3310817)) (Index.combine (k := 3310849) (Index.singleton checked3310848) (Index.combine (k := 3310851) (Index.singleton checked3310849) (Index.singleton checked3310851)))) (Index.combine (k := 3310872) (Index.combine (k := 3310859) (Index.singleton checked3310856) (Index.singleton checked3310859)) (Index.combine (k := 3310873) (Index.singleton checked3310872) (Index.combine (k := 3311104) (Index.singleton checked3310873) (Index.singleton checked3311104)))))))

end Honeycomb.Pencil.Coloring
