module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3589736 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,1,5,2,3]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(1,[1,4,3,5]),(1,[1,5]),(-1,[1,5,2,3]),(1,[1,5,2,4]),(-1,[1,5,3,4])]
theorem checked3589736 : checkAt 3589736 formula3589736 = true := by decide +kernel

def formula3589738 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3589738 : checkAt 3589738 formula3589738 = true := by decide +kernel

def formula3589760 : Recipe := [(-1,[0,5,1,2,4,6]),(1,[0,5,1,3,4,6]),(1,[0,5,1,4,2,6]),(-1,[0,5,1,4,3,6]),(-1,[0,5,2,3,4,6]),(1,[0,5,2,4,3,6]),(1,[0,5,4,6])]
theorem checked3589760 : checkAt 3589760 formula3589760 = true := by decide +kernel

def formula3589761 : Recipe := [(-3,[1,2,4,6]),(3,[1,3,4,6]),(3,[1,4,2,6]),(-3,[1,4,3,6]),(-3,[2,3,4,6]),(3,[2,4,3,6]),(3,[4,6])]
theorem checked3589761 : checkAt 3589761 formula3589761 = true := by decide +kernel

def formula3589765 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,1,3,6]),(1,[0,1,4,6]),(1,[0,2,3,6]),(-1,[0,2,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,4,2,6]),(1,[0,3,4,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4]),(-1,[0,6,2,3]),(1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3589765 : checkAt 3589765 formula3589765 = true := by decide +kernel

def formula3589768 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,2,4,5]),(1,[0,3,1,5,2,4]),(-1,[0,3,4,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[4,5])]
theorem checked3589768 : checkAt 3589768 formula3589768 = true := by decide +kernel

def formula3589773 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3589773 : checkAt 3589773 formula3589773 = true := by decide +kernel

def formula3589800 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[0,5,1,3]),(-2,[0,5,1,4]),(1,[0,5,1,4,2,3]),(-2,[0,5,2,3]),(2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3589800 : checkAt 3589800 formula3589800 = true := by decide +kernel

def formula3589801 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(6,[1,3]),(-6,[1,4]),(3,[1,4,2,3]),(-6,[2,3]),(6,[2,4]),(-6,[3,4])]
theorem checked3589801 : checkAt 3589801 formula3589801 = true := by decide +kernel

def formula3589952 : Recipe := [(1,[0,5,1,3,2,6]),(-1,[0,5,1,4,2,6]),(1,[0,5,1,4,3,6]),(1,[0,5,1,6]),(-1,[0,5,1,6,2,3]),(1,[0,5,1,6,2,4]),(-1,[0,5,1,6,3,4])]
theorem checked3589952 : checkAt 3589952 formula3589952 = true := by decide +kernel

def formula3589953 : Recipe := [(3,[1,3,2,6]),(-3,[1,4,2,6]),(3,[1,4,3,6]),(3,[1,6]),(-3,[1,6,2,3]),(3,[1,6,2,4]),(-3,[1,6,3,4])]
theorem checked3589953 : checkAt 3589953 formula3589953 = true := by decide +kernel

def formula3589954 : Recipe := [(1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,6]),(-1,[0,4,2,6]),(1,[0,4,3,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4]),(-1,[0,6,2,3]),(1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3589954 : checkAt 3589954 formula3589954 = true := by decide +kernel

def formula3589960 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,1,5,2,3]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(1,[1,4,3,5]),(1,[1,5]),(-1,[1,5,2,3]),(1,[1,5,2,4]),(-1,[1,5,3,4])]
theorem checked3589960 : checkAt 3589960 formula3589960 = true := by decide +kernel

def formula3589962 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3589962 : checkAt 3589962 formula3589962 = true := by decide +kernel

def formula3589968 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[0,5,1,3]),(-2,[0,5,1,4]),(1,[0,5,1,4,2,3]),(-2,[0,5,2,3]),(2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3589968 : checkAt 3589968 formula3589968 = true := by decide +kernel

def formula3589969 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(6,[1,3]),(-6,[1,4]),(3,[1,4,2,3]),(-6,[2,3]),(6,[2,4]),(-6,[3,4])]
theorem checked3589969 : checkAt 3589969 formula3589969 = true := by decide +kernel

def formula3590656 : Recipe := [(-2,[0,5,1,2,3,4,6,7]),(3,[0,5,1,2,6,7])]
theorem checked3590656 : checkAt 3590656 formula3590656 = true := by decide +kernel

def formula3590657 : Recipe := [(-6,[1,2,3,4,6,7]),(9,[1,2,6,7])]
theorem checked3590657 : checkAt 3590657 formula3590657 = true := by decide +kernel

def formula3590658 : Recipe := [(-2,[0,2,3,4,6,7]),(3,[0,2,6,7])]
theorem checked3590658 : checkAt 3590658 formula3590658 = true := by decide +kernel

def formula3590659 : Recipe := [(-2,[0,1,3,4,6,7]),(3,[0,1,6,7])]
theorem checked3590659 : checkAt 3590659 formula3590659 = true := by decide +kernel

def formula3590664 : Recipe := [(-2,[1,2,3,4,5,7]),(3,[1,2,5,7])]
theorem checked3590664 : checkAt 3590664 formula3590664 = true := by decide +kernel

def formula3590666 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(-3,[0,2,1,7]),(2,[0,2,1,7,3,4]),(3,[2,7]),(-2,[2,7,3,4])]
theorem checked3590666 : checkAt 3590666 formula3590666 = true := by decide +kernel

def formula3590667 : Recipe := [(-3,[0,1,2,7]),(2,[0,1,2,7,3,4]),(3,[0,2,1,7]),(-2,[0,2,1,7,3,4]),(3,[1,7]),(-2,[1,7,3,4])]
theorem checked3590667 : checkAt 3590667 formula3590667 = true := by decide +kernel

def formula3590672 : Recipe := [(3,[0,5,2,7]),(-2,[0,5,2,7,3,4])]
theorem checked3590672 : checkAt 3590672 formula3590672 = true := by decide +kernel

def formula3590673 : Recipe := [(9,[2,7]),(-6,[2,7,3,4])]
theorem checked3590673 : checkAt 3590673 formula3590673 = true := by decide +kernel

def formula3590675 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(3,[0,7]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-2,[0,7,3,4])]
theorem checked3590675 : checkAt 3590675 formula3590675 = true := by decide +kernel

def formula3590680 : Recipe := [(3,[0,5,1,7]),(-2,[0,5,1,7,3,4])]
theorem checked3590680 : checkAt 3590680 formula3590680 = true := by decide +kernel

def formula3590681 : Recipe := [(9,[1,7]),(-6,[1,7,3,4])]
theorem checked3590681 : checkAt 3590681 formula3590681 = true := by decide +kernel

def formula3590682 : Recipe := [(3,[0,2,1,7]),(-2,[0,2,1,7,3,4]),(3,[0,7]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-2,[0,7,3,4])]
theorem checked3590682 : checkAt 3590682 formula3590682 = true := by decide +kernel

def formula3590720 : Recipe := [(-2,[1,2,3,4,5,6]),(3,[1,2,5,6])]
theorem checked3590720 : checkAt 3590720 formula3590720 = true := by decide +kernel

def formula3590722 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(-3,[0,2,1,6]),(2,[0,2,1,6,3,4]),(3,[2,6]),(-2,[2,6,3,4])]
theorem checked3590722 : checkAt 3590722 formula3590722 = true := by decide +kernel

def formula3590723 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4]),(3,[1,6]),(-2,[1,6,3,4])]
theorem checked3590723 : checkAt 3590723 formula3590723 = true := by decide +kernel

def formula3590736 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[2,5]),(-2,[2,5,3,4])]
theorem checked3590736 : checkAt 3590736 formula3590736 = true := by decide +kernel

def formula3590739 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3590739 : checkAt 3590739 formula3590739 = true := by decide +kernel

def formula3590744 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[1,5]),(-2,[1,5,3,4])]
theorem checked3590744 : checkAt 3590744 formula3590744 = true := by decide +kernel

def formula3590746 : Recipe := [(9,[]),(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3590746 : checkAt 3590746 formula3590746 = true := by decide +kernel

def formula3590784 : Recipe := [(3,[0,5,2,6]),(-2,[0,5,2,6,3,4])]
theorem checked3590784 : checkAt 3590784 formula3590784 = true := by decide +kernel

def formula3590785 : Recipe := [(9,[2,6]),(-6,[2,6,3,4])]
theorem checked3590785 : checkAt 3590785 formula3590785 = true := by decide +kernel

def formula3590787 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(3,[0,6]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-2,[0,6,3,4])]
theorem checked3590787 : checkAt 3590787 formula3590787 = true := by decide +kernel

def formula3590792 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[2,5]),(-2,[2,5,3,4])]
theorem checked3590792 : checkAt 3590792 formula3590792 = true := by decide +kernel

def D0162 : Index :=
  (.fork 3590664 (.fork 3589953 (.fork 3589768 (.fork 3589760 (.fork 3589738 (.entry 3589736 formula3589736) (.entry 3589738 formula3589738)) (.fork 3589761 (.entry 3589760 formula3589760) (.fork 3589765 (.entry 3589761 formula3589761) (.entry 3589765 formula3589765)))) (.fork 3589800 (.fork 3589773 (.entry 3589768 formula3589768) (.entry 3589773 formula3589773)) (.fork 3589801 (.entry 3589800 formula3589800) (.fork 3589952 (.entry 3589801 formula3589801) (.entry 3589952 formula3589952))))) (.fork 3589969 (.fork 3589960 (.fork 3589954 (.entry 3589953 formula3589953) (.entry 3589954 formula3589954)) (.fork 3589962 (.entry 3589960 formula3589960) (.fork 3589968 (.entry 3589962 formula3589962) (.entry 3589968 formula3589968)))) (.fork 3590657 (.fork 3590656 (.entry 3589969 formula3589969) (.entry 3590656 formula3590656)) (.fork 3590658 (.entry 3590657 formula3590657) (.fork 3590659 (.entry 3590658 formula3590658) (.entry 3590659 formula3590659)))))) (.fork 3590722 (.fork 3590675 (.fork 3590667 (.fork 3590666 (.entry 3590664 formula3590664) (.entry 3590666 formula3590666)) (.fork 3590672 (.entry 3590667 formula3590667) (.fork 3590673 (.entry 3590672 formula3590672) (.entry 3590673 formula3590673)))) (.fork 3590681 (.fork 3590680 (.entry 3590675 formula3590675) (.entry 3590680 formula3590680)) (.fork 3590682 (.entry 3590681 formula3590681) (.fork 3590720 (.entry 3590682 formula3590682) (.entry 3590720 formula3590720))))) (.fork 3590746 (.fork 3590736 (.fork 3590723 (.entry 3590722 formula3590722) (.entry 3590723 formula3590723)) (.fork 3590739 (.entry 3590736 formula3590736) (.fork 3590744 (.entry 3590739 formula3590739) (.entry 3590744 formula3590744)))) (.fork 3590785 (.fork 3590784 (.entry 3590746 formula3590746) (.entry 3590784 formula3590784)) (.fork 3590787 (.entry 3590785 formula3590785) (.fork 3590792 (.entry 3590787 formula3590787) (.entry 3590792 formula3590792)))))))

theorem D0162_valid : D0162.Valid :=
  (Index.combine (k := 3590664) (Index.combine (k := 3589953) (Index.combine (k := 3589768) (Index.combine (k := 3589760) (Index.combine (k := 3589738) (Index.singleton checked3589736) (Index.singleton checked3589738)) (Index.combine (k := 3589761) (Index.singleton checked3589760) (Index.combine (k := 3589765) (Index.singleton checked3589761) (Index.singleton checked3589765)))) (Index.combine (k := 3589800) (Index.combine (k := 3589773) (Index.singleton checked3589768) (Index.singleton checked3589773)) (Index.combine (k := 3589801) (Index.singleton checked3589800) (Index.combine (k := 3589952) (Index.singleton checked3589801) (Index.singleton checked3589952))))) (Index.combine (k := 3589969) (Index.combine (k := 3589960) (Index.combine (k := 3589954) (Index.singleton checked3589953) (Index.singleton checked3589954)) (Index.combine (k := 3589962) (Index.singleton checked3589960) (Index.combine (k := 3589968) (Index.singleton checked3589962) (Index.singleton checked3589968)))) (Index.combine (k := 3590657) (Index.combine (k := 3590656) (Index.singleton checked3589969) (Index.singleton checked3590656)) (Index.combine (k := 3590658) (Index.singleton checked3590657) (Index.combine (k := 3590659) (Index.singleton checked3590658) (Index.singleton checked3590659)))))) (Index.combine (k := 3590722) (Index.combine (k := 3590675) (Index.combine (k := 3590667) (Index.combine (k := 3590666) (Index.singleton checked3590664) (Index.singleton checked3590666)) (Index.combine (k := 3590672) (Index.singleton checked3590667) (Index.combine (k := 3590673) (Index.singleton checked3590672) (Index.singleton checked3590673)))) (Index.combine (k := 3590681) (Index.combine (k := 3590680) (Index.singleton checked3590675) (Index.singleton checked3590680)) (Index.combine (k := 3590682) (Index.singleton checked3590681) (Index.combine (k := 3590720) (Index.singleton checked3590682) (Index.singleton checked3590720))))) (Index.combine (k := 3590746) (Index.combine (k := 3590736) (Index.combine (k := 3590723) (Index.singleton checked3590722) (Index.singleton checked3590723)) (Index.combine (k := 3590739) (Index.singleton checked3590736) (Index.combine (k := 3590744) (Index.singleton checked3590739) (Index.singleton checked3590744)))) (Index.combine (k := 3590785) (Index.combine (k := 3590784) (Index.singleton checked3590746) (Index.singleton checked3590784)) (Index.combine (k := 3590787) (Index.singleton checked3590785) (Index.combine (k := 3590792) (Index.singleton checked3590787) (Index.singleton checked3590792)))))))

end Honeycomb.Pencil.Coloring
