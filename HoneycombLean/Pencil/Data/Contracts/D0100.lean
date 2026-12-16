module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3278928 : Recipe := [(-1,[0,1,2,5]),(2,[0,2,3,5]),(-2,[0,3,2,5]),(1,[0,5,1,2]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(2,[2,5])]
theorem checked3278928 : checkAt 3278928 formula3278928 = true := by decide +kernel

def formula3278931 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(4,[0,2]),(-4,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-4,[2,3])]
theorem checked3278931 : checkAt 3278931 formula3278931 = true := by decide +kernel

def formula3278936 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(1,[1,3,2,5]),(-2,[1,5]),(1,[1,5,2,3])]
theorem checked3278936 : checkAt 3278936 formula3278936 = true := by decide +kernel

def formula3278938 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(-4,[0,2]),(4,[0,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3]),(4,[2,3])]
theorem checked3278938 : checkAt 3278938 formula3278938 = true := by decide +kernel

def formula3278976 : Recipe := [(1,[0,5,1,2,3,6]),(-1,[0,5,1,3,2,6]),(1,[0,5,2,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5]),(-1,[0,6,2,5])]
theorem checked3278976 : checkAt 3278976 formula3278976 = true := by decide +kernel

def formula3278977 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(2,[1,2,3,6]),(-2,[1,3,2,6]),(2,[2,6])]
theorem checked3278977 : checkAt 3278977 formula3278977 = true := by decide +kernel

def formula3278979 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(1,[0,3,2,6]),(-2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(1,[0,6,2,3])]
theorem checked3278979 : checkAt 3278979 formula3278979 = true := by decide +kernel

def formula3278984 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,3,2,5]),(-2,[1,2,3,5]),(2,[1,3,2,5]),(-2,[2,5])]
theorem checked3278984 : checkAt 3278984 formula3278984 = true := by decide +kernel

def formula3278987 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(2,[0,2]),(-1,[0,2,1,3]),(-2,[0,3]),(-4,[1,2]),(4,[1,3]),(4,[2,3])]
theorem checked3278987 : checkAt 3278987 formula3278987 = true := by decide +kernel

def formula3279000 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(-1,[0,3,2,5]),(2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked3279000 : checkAt 3279000 formula3279000 = true := by decide +kernel

def formula3279001 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(4,[1,2]),(-4,[1,3]),(-4,[2,3])]
theorem checked3279001 : checkAt 3279001 formula3279001 = true := by decide +kernel

def formula3279040 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,2,3]),(-3,[0,6,1,5]),(2,[0,6,1,5,2,3])]
theorem checked3279040 : checkAt 3279040 formula3279040 = true := by decide +kernel

def formula3279041 : Recipe := [(6,[1,6]),(-4,[1,6,2,3])]
theorem checked3279041 : checkAt 3279041 formula3279041 = true := by decide +kernel

def formula3279042 : Recipe := [(-6,[0,6]),(4,[0,6,2,3])]
theorem checked3279042 : checkAt 3279042 formula3279042 = true := by decide +kernel

def formula3279048 : Recipe := [(-6,[1,5]),(4,[1,5,2,3])]
theorem checked3279048 : checkAt 3279048 formula3279048 = true := by decide +kernel

def formula3279050 : Recipe := [(-18,[]),(6,[0,1]),(-4,[0,1,2,3]),(12,[2,3])]
theorem checked3279050 : checkAt 3279050 formula3279050 = true := by decide +kernel

def formula3279056 : Recipe := [(6,[0,5]),(-4,[0,5,2,3])]
theorem checked3279056 : checkAt 3279056 formula3279056 = true := by decide +kernel

def formula3279057 : Recipe := [(18,[]),(-6,[0,1]),(4,[0,1,2,3]),(-12,[2,3])]
theorem checked3279057 : checkAt 3279057 formula3279057 = true := by decide +kernel

def formula3309568 : Recipe := []
theorem checked3309568 : checkAt 3309568 formula3309568 = true := by decide +kernel

def formula3309569 : Recipe := [(2,[0,1,2,3,6,7,8,9])]
theorem checked3309569 : checkAt 3309569 formula3309569 = true := by decide +kernel

def formula3309570 : Recipe := [(-2,[0,1,2,3,6,7,8,9])]
theorem checked3309570 : checkAt 3309570 formula3309570 = true := by decide +kernel

def formula3309571 : Recipe := [(-1,[0,2,1,3,6,7,8,9]),(1,[0,3,1,2,6,7,8,9])]
theorem checked3309571 : checkAt 3309571 formula3309571 = true := by decide +kernel

def formula3309572 : Recipe := [(1,[0,2,1,3,6,7,8,9]),(-1,[0,3,1,2,6,7,8,9])]
theorem checked3309572 : checkAt 3309572 formula3309572 = true := by decide +kernel

def formula3309576 : Recipe := [(1,[0,1,2,3,5,7,8,9]),(-1,[0,5,1,7,2,3,8,9])]
theorem checked3309576 : checkAt 3309576 formula3309576 = true := by decide +kernel

def formula3309578 : Recipe := [(-2,[1,7,2,3,8,9])]
theorem checked3309578 : checkAt 3309578 formula3309578 = true := by decide +kernel

def formula3309579 : Recipe := [(1,[0,1,3,7,8,9]),(-1,[0,3,1,7,8,9]),(1,[1,2,3,7,8,9]),(-1,[1,3,2,7,8,9])]
theorem checked3309579 : checkAt 3309579 formula3309579 = true := by decide +kernel

def formula3309580 : Recipe := [(1,[0,1,2,7,8,9]),(-1,[0,2,1,7,8,9]),(-1,[1,2,3,7,8,9]),(1,[1,3,2,7,8,9])]
theorem checked3309580 : checkAt 3309580 formula3309580 = true := by decide +kernel

def formula3309584 : Recipe := [(-1,[0,1,2,3,5,7,8,9]),(1,[0,7,1,5,2,3,8,9])]
theorem checked3309584 : checkAt 3309584 formula3309584 = true := by decide +kernel

def formula3309585 : Recipe := [(2,[0,7,2,3,8,9])]
theorem checked3309585 : checkAt 3309585 formula3309585 = true := by decide +kernel

def formula3309587 : Recipe := [(-1,[0,1,3,7,8,9]),(-1,[0,2,3,7,8,9]),(1,[0,3,2,7,8,9]),(1,[0,7,1,3,8,9])]
theorem checked3309587 : checkAt 3309587 formula3309587 = true := by decide +kernel

def formula3309588 : Recipe := [(-1,[0,1,2,7,8,9]),(1,[0,2,3,7,8,9]),(-1,[0,3,2,7,8,9]),(1,[0,7,1,2,8,9])]
theorem checked3309588 : checkAt 3309588 formula3309588 = true := by decide +kernel

def formula3309592 : Recipe := [(-1,[0,2,1,3,5,7,8,9]),(1,[0,2,1,7,3,5,8,9]),(1,[0,3,1,2,5,7,8,9]),(-1,[0,3,1,7,2,5,8,9]),(-1,[0,7,1,2,3,5,8,9]),(1,[0,7,1,3,2,5,8,9])]
theorem checked3309592 : checkAt 3309592 formula3309592 = true := by decide +kernel

def formula3309593 : Recipe := [(2,[0,1,3,7,8,9])]
theorem checked3309593 : checkAt 3309593 formula3309593 = true := by decide +kernel

def formula3309594 : Recipe := [(-2,[0,1,3,7,8,9])]
theorem checked3309594 : checkAt 3309594 formula3309594 = true := by decide +kernel

def formula3309596 : Recipe := [(1,[0,2,1,7,8,9]),(-1,[0,3,1,7,8,9]),(-1,[0,7,1,2,8,9]),(1,[0,7,1,3,8,9])]
theorem checked3309596 : checkAt 3309596 formula3309596 = true := by decide +kernel

def formula3309600 : Recipe := [(1,[0,2,1,3,5,7,8,9]),(-1,[0,2,1,7,3,5,8,9]),(-1,[0,3,1,2,5,7,8,9]),(1,[0,3,1,7,2,5,8,9]),(1,[0,7,1,2,3,5,8,9]),(-1,[0,7,1,3,2,5,8,9])]
theorem checked3309600 : checkAt 3309600 formula3309600 = true := by decide +kernel

def formula3309601 : Recipe := [(2,[0,1,2,7,8,9])]
theorem checked3309601 : checkAt 3309601 formula3309601 = true := by decide +kernel

def formula3309602 : Recipe := [(-2,[0,1,2,7,8,9])]
theorem checked3309602 : checkAt 3309602 formula3309602 = true := by decide +kernel

def formula3309603 : Recipe := [(-1,[0,2,1,7,8,9]),(1,[0,3,1,7,8,9]),(1,[0,7,1,2,8,9]),(-1,[0,7,1,3,8,9])]
theorem checked3309603 : checkAt 3309603 formula3309603 = true := by decide +kernel

def formula3309632 : Recipe := [(1,[0,1,2,3,5,6,8,9]),(-1,[0,5,1,6,2,3,8,9])]
theorem checked3309632 : checkAt 3309632 formula3309632 = true := by decide +kernel

def D0100 : Index :=
  (.fork 3309570 (.fork 3279001 (.fork 3278977 (.fork 3278936 (.fork 3278931 (.entry 3278928 formula3278928) (.entry 3278931 formula3278931)) (.fork 3278938 (.entry 3278936 formula3278936) (.fork 3278976 (.entry 3278938 formula3278938) (.entry 3278976 formula3278976)))) (.fork 3278984 (.fork 3278979 (.entry 3278977 formula3278977) (.entry 3278979 formula3278979)) (.fork 3278987 (.entry 3278984 formula3278984) (.fork 3279000 (.entry 3278987 formula3278987) (.entry 3279000 formula3279000))))) (.fork 3279050 (.fork 3279041 (.fork 3279040 (.entry 3279001 formula3279001) (.entry 3279040 formula3279040)) (.fork 3279042 (.entry 3279041 formula3279041) (.fork 3279048 (.entry 3279042 formula3279042) (.entry 3279048 formula3279048)))) (.fork 3279057 (.fork 3279056 (.entry 3279050 formula3279050) (.entry 3279056 formula3279056)) (.fork 3309568 (.entry 3279057 formula3279057) (.fork 3309569 (.entry 3309568 formula3309568) (.entry 3309569 formula3309569)))))) (.fork 3309588 (.fork 3309579 (.fork 3309572 (.fork 3309571 (.entry 3309570 formula3309570) (.entry 3309571 formula3309571)) (.fork 3309576 (.entry 3309572 formula3309572) (.fork 3309578 (.entry 3309576 formula3309576) (.entry 3309578 formula3309578)))) (.fork 3309584 (.fork 3309580 (.entry 3309579 formula3309579) (.entry 3309580 formula3309580)) (.fork 3309585 (.entry 3309584 formula3309584) (.fork 3309587 (.entry 3309585 formula3309585) (.entry 3309587 formula3309587))))) (.fork 3309600 (.fork 3309593 (.fork 3309592 (.entry 3309588 formula3309588) (.entry 3309592 formula3309592)) (.fork 3309594 (.entry 3309593 formula3309593) (.fork 3309596 (.entry 3309594 formula3309594) (.entry 3309596 formula3309596)))) (.fork 3309602 (.fork 3309601 (.entry 3309600 formula3309600) (.entry 3309601 formula3309601)) (.fork 3309603 (.entry 3309602 formula3309602) (.fork 3309632 (.entry 3309603 formula3309603) (.entry 3309632 formula3309632)))))))

theorem D0100_valid : D0100.Valid :=
  (Index.combine (k := 3309570) (Index.combine (k := 3279001) (Index.combine (k := 3278977) (Index.combine (k := 3278936) (Index.combine (k := 3278931) (Index.singleton checked3278928) (Index.singleton checked3278931)) (Index.combine (k := 3278938) (Index.singleton checked3278936) (Index.combine (k := 3278976) (Index.singleton checked3278938) (Index.singleton checked3278976)))) (Index.combine (k := 3278984) (Index.combine (k := 3278979) (Index.singleton checked3278977) (Index.singleton checked3278979)) (Index.combine (k := 3278987) (Index.singleton checked3278984) (Index.combine (k := 3279000) (Index.singleton checked3278987) (Index.singleton checked3279000))))) (Index.combine (k := 3279050) (Index.combine (k := 3279041) (Index.combine (k := 3279040) (Index.singleton checked3279001) (Index.singleton checked3279040)) (Index.combine (k := 3279042) (Index.singleton checked3279041) (Index.combine (k := 3279048) (Index.singleton checked3279042) (Index.singleton checked3279048)))) (Index.combine (k := 3279057) (Index.combine (k := 3279056) (Index.singleton checked3279050) (Index.singleton checked3279056)) (Index.combine (k := 3309568) (Index.singleton checked3279057) (Index.combine (k := 3309569) (Index.singleton checked3309568) (Index.singleton checked3309569)))))) (Index.combine (k := 3309588) (Index.combine (k := 3309579) (Index.combine (k := 3309572) (Index.combine (k := 3309571) (Index.singleton checked3309570) (Index.singleton checked3309571)) (Index.combine (k := 3309576) (Index.singleton checked3309572) (Index.combine (k := 3309578) (Index.singleton checked3309576) (Index.singleton checked3309578)))) (Index.combine (k := 3309584) (Index.combine (k := 3309580) (Index.singleton checked3309579) (Index.singleton checked3309580)) (Index.combine (k := 3309585) (Index.singleton checked3309584) (Index.combine (k := 3309587) (Index.singleton checked3309585) (Index.singleton checked3309587))))) (Index.combine (k := 3309600) (Index.combine (k := 3309593) (Index.combine (k := 3309592) (Index.singleton checked3309588) (Index.singleton checked3309592)) (Index.combine (k := 3309594) (Index.singleton checked3309593) (Index.combine (k := 3309596) (Index.singleton checked3309594) (Index.singleton checked3309596)))) (Index.combine (k := 3309602) (Index.combine (k := 3309601) (Index.singleton checked3309600) (Index.singleton checked3309601)) (Index.combine (k := 3309603) (Index.singleton checked3309602) (Index.combine (k := 3309632) (Index.singleton checked3309603) (Index.singleton checked3309632)))))))

end Honeycomb.Pencil.Coloring
