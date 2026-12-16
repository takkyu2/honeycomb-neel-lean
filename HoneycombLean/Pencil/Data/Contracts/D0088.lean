module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3014746 : Recipe := [(1,[0,1,2,8]),(-1,[0,2,1,8]),(-2,[1,8]),(2,[2,8])]
theorem checked3014746 : checkAt 3014746 formula3014746 = true := by decide +kernel

def formula3014784 : Recipe := [(1,[0,1,2,5,6,8]),(-1,[0,1,2,6,5,8]),(-1,[0,2,1,5,6,8]),(1,[0,2,1,6,5,8]),(1,[0,8,1,5,2,6]),(-1,[0,8,1,6,2,5])]
theorem checked3014784 : checkAt 3014784 formula3014784 = true := by decide +kernel

def formula3014785 : Recipe := [(2,[0,6,2,8])]
theorem checked3014785 : checkAt 3014785 formula3014785 = true := by decide +kernel

def formula3014787 : Recipe := [(1,[0,1,6,8]),(-1,[0,2,6,8]),(-1,[0,8,1,6]),(1,[0,8,2,6])]
theorem checked3014787 : checkAt 3014787 formula3014787 = true := by decide +kernel

def formula3014792 : Recipe := [(-2,[0,5,2,8])]
theorem checked3014792 : checkAt 3014792 formula3014792 = true := by decide +kernel

def formula3014795 : Recipe := [(-2,[0,1,2,8]),(-2,[0,8]),(2,[0,8,1,2])]
theorem checked3014795 : checkAt 3014795 formula3014795 = true := by decide +kernel

def formula3014808 : Recipe := [(-1,[0,1,5,8]),(1,[0,2,5,8]),(1,[0,8,1,5]),(-1,[0,8,2,5])]
theorem checked3014808 : checkAt 3014808 formula3014808 = true := by decide +kernel

def formula3014809 : Recipe := [(2,[0,1,2,8]),(2,[0,8]),(-2,[0,8,1,2])]
theorem checked3014809 : checkAt 3014809 formula3014809 = true := by decide +kernel

def formula3014848 : Recipe := [(-1,[0,1,2,5,6,8]),(1,[0,1,2,6,5,8]),(1,[0,2,1,5,6,8]),(-1,[0,2,1,6,5,8]),(-1,[0,8,1,5,2,6]),(1,[0,8,1,6,2,5])]
theorem checked3014848 : checkAt 3014848 formula3014848 = true := by decide +kernel

def formula3014849 : Recipe := [(2,[0,6,1,8])]
theorem checked3014849 : checkAt 3014849 formula3014849 = true := by decide +kernel

def formula3014850 : Recipe := [(-1,[0,1,6,8]),(1,[0,2,6,8]),(1,[0,8,1,6]),(-1,[0,8,2,6])]
theorem checked3014850 : checkAt 3014850 formula3014850 = true := by decide +kernel

def formula3014856 : Recipe := [(-2,[0,5,1,8])]
theorem checked3014856 : checkAt 3014856 formula3014856 = true := by decide +kernel

def formula3014858 : Recipe := [(-2,[0,2,1,8]),(-2,[0,8]),(2,[0,8,1,2])]
theorem checked3014858 : checkAt 3014858 formula3014858 = true := by decide +kernel

def formula3014864 : Recipe := [(1,[0,1,5,8]),(-1,[0,2,5,8]),(-1,[0,8,1,5]),(1,[0,8,2,5])]
theorem checked3014864 : checkAt 3014864 formula3014864 = true := by decide +kernel

def formula3014865 : Recipe := [(2,[0,2,1,8]),(2,[0,8]),(-2,[0,8,1,2])]
theorem checked3014865 : checkAt 3014865 formula3014865 = true := by decide +kernel

def formula3015168 : Recipe := [(-1,[0,5,1,2,6,7]),(1,[0,6,1,2,5,7])]
theorem checked3015168 : checkAt 3015168 formula3015168 = true := by decide +kernel

def formula3015170 : Recipe := [(-1,[0,2,6,7]),(1,[0,6,2,7]),(1,[1,6,2,7]),(-1,[1,7,2,6])]
theorem checked3015170 : checkAt 3015170 formula3015170 = true := by decide +kernel

def formula3015171 : Recipe := [(-1,[0,1,6,7]),(1,[0,6,1,7]),(-1,[1,6,2,7]),(1,[1,7,2,6])]
theorem checked3015171 : checkAt 3015171 formula3015171 = true := by decide +kernel

def formula3015184 : Recipe := [(1,[0,2,5,7]),(-1,[0,5,2,7]),(-1,[1,5,2,7]),(1,[1,7,2,5])]
theorem checked3015184 : checkAt 3015184 formula3015184 = true := by decide +kernel

def formula3015187 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,1,7]),(2,[1,7]),(-2,[2,7])]
theorem checked3015187 : checkAt 3015187 formula3015187 = true := by decide +kernel

def formula3015192 : Recipe := [(1,[0,1,5,7]),(-1,[0,5,1,7]),(1,[1,5,2,7]),(-1,[1,7,2,5])]
theorem checked3015192 : checkAt 3015192 formula3015192 = true := by decide +kernel

def formula3015194 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,1,7]),(-2,[1,7]),(2,[2,7])]
theorem checked3015194 : checkAt 3015194 formula3015194 = true := by decide +kernel

def formula3015296 : Recipe := [(-1,[0,5,2,6]),(1,[0,6,2,5]),(1,[1,5,2,6]),(-1,[1,6,2,5])]
theorem checked3015296 : checkAt 3015296 formula3015296 = true := by decide +kernel

def formula3015299 : Recipe := [(-1,[0,1,2,6]),(2,[0,6]),(-1,[0,6,1,2]),(-2,[1,6]),(2,[2,6])]
theorem checked3015299 : checkAt 3015299 formula3015299 = true := by decide +kernel

def formula3015320 : Recipe := [(1,[0,1,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(2,[1,5]),(-2,[2,5])]
theorem checked3015320 : checkAt 3015320 formula3015320 = true := by decide +kernel

def formula3015360 : Recipe := [(-1,[0,5,1,6]),(1,[0,6,1,5]),(-1,[1,5,2,6]),(1,[1,6,2,5])]
theorem checked3015360 : checkAt 3015360 formula3015360 = true := by decide +kernel

def formula3015362 : Recipe := [(-1,[0,2,1,6]),(2,[0,6]),(-1,[0,6,1,2]),(2,[1,6]),(-2,[2,6])]
theorem checked3015362 : checkAt 3015362 formula3015362 = true := by decide +kernel

def formula3015376 : Recipe := [(1,[0,2,1,5]),(-2,[0,5]),(1,[0,5,1,2]),(-2,[1,5]),(2,[2,5])]
theorem checked3015376 : checkAt 3015376 formula3015376 = true := by decide +kernel

def formula3015680 : Recipe := [(1,[0,1,2,5,6,7]),(-1,[0,1,2,6,5,7]),(-1,[0,2,1,5,6,7]),(1,[0,2,1,6,5,7]),(1,[0,7,1,5,2,6]),(-1,[0,7,1,6,2,5])]
theorem checked3015680 : checkAt 3015680 formula3015680 = true := by decide +kernel

def formula3015681 : Recipe := [(2,[0,6,2,7])]
theorem checked3015681 : checkAt 3015681 formula3015681 = true := by decide +kernel

def formula3015683 : Recipe := [(1,[0,1,6,7]),(-1,[0,2,6,7]),(-1,[0,7,1,6]),(1,[0,7,2,6])]
theorem checked3015683 : checkAt 3015683 formula3015683 = true := by decide +kernel

def formula3015688 : Recipe := [(-2,[0,5,2,7])]
theorem checked3015688 : checkAt 3015688 formula3015688 = true := by decide +kernel

def formula3015691 : Recipe := [(-2,[0,1,2,7]),(-2,[0,7]),(2,[0,7,1,2])]
theorem checked3015691 : checkAt 3015691 formula3015691 = true := by decide +kernel

def formula3015704 : Recipe := [(-1,[0,1,5,7]),(1,[0,2,5,7]),(1,[0,7,1,5]),(-1,[0,7,2,5])]
theorem checked3015704 : checkAt 3015704 formula3015704 = true := by decide +kernel

def formula3015705 : Recipe := [(2,[0,1,2,7]),(2,[0,7]),(-2,[0,7,1,2])]
theorem checked3015705 : checkAt 3015705 formula3015705 = true := by decide +kernel

def formula3015744 : Recipe := [(-1,[0,5,2,6]),(1,[0,6,2,5]),(1,[1,5,2,6]),(-1,[1,6,2,5])]
theorem checked3015744 : checkAt 3015744 formula3015744 = true := by decide +kernel

def formula3015747 : Recipe := [(-1,[0,1,2,6]),(2,[0,6]),(-1,[0,6,1,2]),(-2,[1,6]),(2,[2,6])]
theorem checked3015747 : checkAt 3015747 formula3015747 = true := by decide +kernel

def formula3015768 : Recipe := [(1,[0,1,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(2,[1,5]),(-2,[2,5])]
theorem checked3015768 : checkAt 3015768 formula3015768 = true := by decide +kernel

def formula3015872 : Recipe := []
theorem checked3015872 : checkAt 3015872 formula3015872 = true := by decide +kernel

def formula3015873 : Recipe := [(6,[0,6]),(-4,[0,6,1,2])]
theorem checked3015873 : checkAt 3015873 formula3015873 = true := by decide +kernel

def D0088 : Index :=
  (.fork 3015192 (.fork 3014850 (.fork 3014795 (.fork 3014785 (.fork 3014784 (.entry 3014746 formula3014746) (.entry 3014784 formula3014784)) (.fork 3014787 (.entry 3014785 formula3014785) (.fork 3014792 (.entry 3014787 formula3014787) (.entry 3014792 formula3014792)))) (.fork 3014809 (.fork 3014808 (.entry 3014795 formula3014795) (.entry 3014808 formula3014808)) (.fork 3014848 (.entry 3014809 formula3014809) (.fork 3014849 (.entry 3014848 formula3014848) (.entry 3014849 formula3014849))))) (.fork 3015168 (.fork 3014858 (.fork 3014856 (.entry 3014850 formula3014850) (.entry 3014856 formula3014856)) (.fork 3014864 (.entry 3014858 formula3014858) (.fork 3014865 (.entry 3014864 formula3014864) (.entry 3014865 formula3014865)))) (.fork 3015171 (.fork 3015170 (.entry 3015168 formula3015168) (.entry 3015170 formula3015170)) (.fork 3015184 (.entry 3015171 formula3015171) (.fork 3015187 (.entry 3015184 formula3015184) (.entry 3015187 formula3015187)))))) (.fork 3015683 (.fork 3015360 (.fork 3015296 (.fork 3015194 (.entry 3015192 formula3015192) (.entry 3015194 formula3015194)) (.fork 3015299 (.entry 3015296 formula3015296) (.fork 3015320 (.entry 3015299 formula3015299) (.entry 3015320 formula3015320)))) (.fork 3015376 (.fork 3015362 (.entry 3015360 formula3015360) (.entry 3015362 formula3015362)) (.fork 3015680 (.entry 3015376 formula3015376) (.fork 3015681 (.entry 3015680 formula3015680) (.entry 3015681 formula3015681))))) (.fork 3015744 (.fork 3015691 (.fork 3015688 (.entry 3015683 formula3015683) (.entry 3015688 formula3015688)) (.fork 3015704 (.entry 3015691 formula3015691) (.fork 3015705 (.entry 3015704 formula3015704) (.entry 3015705 formula3015705)))) (.fork 3015768 (.fork 3015747 (.entry 3015744 formula3015744) (.entry 3015747 formula3015747)) (.fork 3015872 (.entry 3015768 formula3015768) (.fork 3015873 (.entry 3015872 formula3015872) (.entry 3015873 formula3015873)))))))

theorem D0088_valid : D0088.Valid :=
  (Index.combine (k := 3015192) (Index.combine (k := 3014850) (Index.combine (k := 3014795) (Index.combine (k := 3014785) (Index.combine (k := 3014784) (Index.singleton checked3014746) (Index.singleton checked3014784)) (Index.combine (k := 3014787) (Index.singleton checked3014785) (Index.combine (k := 3014792) (Index.singleton checked3014787) (Index.singleton checked3014792)))) (Index.combine (k := 3014809) (Index.combine (k := 3014808) (Index.singleton checked3014795) (Index.singleton checked3014808)) (Index.combine (k := 3014848) (Index.singleton checked3014809) (Index.combine (k := 3014849) (Index.singleton checked3014848) (Index.singleton checked3014849))))) (Index.combine (k := 3015168) (Index.combine (k := 3014858) (Index.combine (k := 3014856) (Index.singleton checked3014850) (Index.singleton checked3014856)) (Index.combine (k := 3014864) (Index.singleton checked3014858) (Index.combine (k := 3014865) (Index.singleton checked3014864) (Index.singleton checked3014865)))) (Index.combine (k := 3015171) (Index.combine (k := 3015170) (Index.singleton checked3015168) (Index.singleton checked3015170)) (Index.combine (k := 3015184) (Index.singleton checked3015171) (Index.combine (k := 3015187) (Index.singleton checked3015184) (Index.singleton checked3015187)))))) (Index.combine (k := 3015683) (Index.combine (k := 3015360) (Index.combine (k := 3015296) (Index.combine (k := 3015194) (Index.singleton checked3015192) (Index.singleton checked3015194)) (Index.combine (k := 3015299) (Index.singleton checked3015296) (Index.combine (k := 3015320) (Index.singleton checked3015299) (Index.singleton checked3015320)))) (Index.combine (k := 3015376) (Index.combine (k := 3015362) (Index.singleton checked3015360) (Index.singleton checked3015362)) (Index.combine (k := 3015680) (Index.singleton checked3015376) (Index.combine (k := 3015681) (Index.singleton checked3015680) (Index.singleton checked3015681))))) (Index.combine (k := 3015744) (Index.combine (k := 3015691) (Index.combine (k := 3015688) (Index.singleton checked3015683) (Index.singleton checked3015688)) (Index.combine (k := 3015704) (Index.singleton checked3015691) (Index.combine (k := 3015705) (Index.singleton checked3015704) (Index.singleton checked3015705)))) (Index.combine (k := 3015768) (Index.combine (k := 3015747) (Index.singleton checked3015744) (Index.singleton checked3015747)) (Index.combine (k := 3015872) (Index.singleton checked3015768) (Index.combine (k := 3015873) (Index.singleton checked3015872) (Index.singleton checked3015873)))))))

end Honeycomb.Pencil.Coloring
