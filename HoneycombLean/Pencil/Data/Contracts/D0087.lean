module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula2981952 : Recipe := [(1,[1,2,5,6])]
theorem checked2981952 : checkAt 2981952 formula2981952 = true := by decide +kernel

def formula2981954 : Recipe := [(1,[0,1,2,6]),(-1,[0,2,1,6]),(1,[2,6])]
theorem checked2981954 : checkAt 2981954 formula2981954 = true := by decide +kernel

def formula2981955 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6]),(1,[1,6])]
theorem checked2981955 : checkAt 2981955 formula2981955 = true := by decide +kernel

def formula2981968 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5]),(1,[2,5])]
theorem checked2981968 : checkAt 2981968 formula2981968 = true := by decide +kernel

def formula2981971 : Recipe := [(3,[]),(-2,[0,1]),(2,[0,2]),(-2,[1,2])]
theorem checked2981971 : checkAt 2981971 formula2981971 = true := by decide +kernel

def formula2981976 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5]),(1,[1,5])]
theorem checked2981976 : checkAt 2981976 formula2981976 = true := by decide +kernel

def formula2981978 : Recipe := [(3,[]),(2,[0,1]),(-2,[0,2]),(-2,[1,2])]
theorem checked2981978 : checkAt 2981978 formula2981978 = true := by decide +kernel

def formula2982016 : Recipe := [(1,[0,5,2,6])]
theorem checked2982016 : checkAt 2982016 formula2982016 = true := by decide +kernel

def formula2982017 : Recipe := [(3,[2,6])]
theorem checked2982017 : checkAt 2982017 formula2982017 = true := by decide +kernel

def formula2982019 : Recipe := [(1,[0,1,2,6]),(1,[0,6]),(-1,[0,6,1,2])]
theorem checked2982019 : checkAt 2982019 formula2982019 = true := by decide +kernel

def formula2982024 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5]),(1,[2,5])]
theorem checked2982024 : checkAt 2982024 formula2982024 = true := by decide +kernel

def formula2982027 : Recipe := [(3,[]),(-2,[0,1]),(2,[0,2]),(-2,[1,2])]
theorem checked2982027 : checkAt 2982027 formula2982027 = true := by decide +kernel

def formula2982040 : Recipe := [(3,[0,5]),(-2,[0,5,1,2])]
theorem checked2982040 : checkAt 2982040 formula2982040 = true := by decide +kernel

def formula2982041 : Recipe := [(9,[]),(-6,[1,2])]
theorem checked2982041 : checkAt 2982041 formula2982041 = true := by decide +kernel

def formula2982080 : Recipe := [(1,[0,5,1,6])]
theorem checked2982080 : checkAt 2982080 formula2982080 = true := by decide +kernel

def formula2982081 : Recipe := [(3,[1,6])]
theorem checked2982081 : checkAt 2982081 formula2982081 = true := by decide +kernel

def formula2982082 : Recipe := [(1,[0,2,1,6]),(1,[0,6]),(-1,[0,6,1,2])]
theorem checked2982082 : checkAt 2982082 formula2982082 = true := by decide +kernel

def formula2982088 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5]),(1,[1,5])]
theorem checked2982088 : checkAt 2982088 formula2982088 = true := by decide +kernel

def formula2982090 : Recipe := [(3,[]),(2,[0,1]),(-2,[0,2]),(-2,[1,2])]
theorem checked2982090 : checkAt 2982090 formula2982090 = true := by decide +kernel

def formula2982096 : Recipe := [(3,[0,5]),(-2,[0,5,1,2])]
theorem checked2982096 : checkAt 2982096 formula2982096 = true := by decide +kernel

def formula2982097 : Recipe := [(9,[]),(-6,[1,2])]
theorem checked2982097 : checkAt 2982097 formula2982097 = true := by decide +kernel

def formula3014656 : Recipe := []
theorem checked3014656 : checkAt 3014656 formula3014656 = true := by decide +kernel

def formula3014657 : Recipe := [(2,[0,6,1,2,7,8])]
theorem checked3014657 : checkAt 3014657 formula3014657 = true := by decide +kernel

def formula3014658 : Recipe := [(-1,[0,1,2,6,7,8]),(1,[0,2,1,6,7,8])]
theorem checked3014658 : checkAt 3014658 formula3014658 = true := by decide +kernel

def formula3014659 : Recipe := [(1,[0,1,2,6,7,8]),(-1,[0,2,1,6,7,8])]
theorem checked3014659 : checkAt 3014659 formula3014659 = true := by decide +kernel

def formula3014664 : Recipe := [(-2,[0,5,1,2,7,8])]
theorem checked3014664 : checkAt 3014664 formula3014664 = true := by decide +kernel

def formula3014666 : Recipe := [(-2,[0,2,7,8])]
theorem checked3014666 : checkAt 3014666 formula3014666 = true := by decide +kernel

def formula3014667 : Recipe := [(-2,[0,1,7,8])]
theorem checked3014667 : checkAt 3014667 formula3014667 = true := by decide +kernel

def formula3014672 : Recipe := [(1,[0,1,2,5,7,8]),(-1,[0,2,1,5,7,8])]
theorem checked3014672 : checkAt 3014672 formula3014672 = true := by decide +kernel

def formula3014673 : Recipe := [(2,[0,2,7,8])]
theorem checked3014673 : checkAt 3014673 formula3014673 = true := by decide +kernel

def formula3014675 : Recipe := [(2,[0,1,7,8]),(-2,[0,2,7,8])]
theorem checked3014675 : checkAt 3014675 formula3014675 = true := by decide +kernel

def formula3014680 : Recipe := [(-1,[0,1,2,5,7,8]),(1,[0,2,1,5,7,8])]
theorem checked3014680 : checkAt 3014680 formula3014680 = true := by decide +kernel

def formula3014681 : Recipe := [(2,[0,1,7,8])]
theorem checked3014681 : checkAt 3014681 formula3014681 = true := by decide +kernel

def formula3014682 : Recipe := [(-2,[0,1,7,8]),(2,[0,2,7,8])]
theorem checked3014682 : checkAt 3014682 formula3014682 = true := by decide +kernel

def formula3014720 : Recipe := [(-1,[0,5,1,2,6,8]),(1,[0,6,1,2,5,8])]
theorem checked3014720 : checkAt 3014720 formula3014720 = true := by decide +kernel

def formula3014722 : Recipe := [(-1,[0,2,6,8]),(1,[0,6,2,8]),(1,[1,6,2,8]),(-1,[1,8,2,6])]
theorem checked3014722 : checkAt 3014722 formula3014722 = true := by decide +kernel

def formula3014723 : Recipe := [(-1,[0,1,6,8]),(1,[0,6,1,8]),(-1,[1,6,2,8]),(1,[1,8,2,6])]
theorem checked3014723 : checkAt 3014723 formula3014723 = true := by decide +kernel

def formula3014736 : Recipe := [(1,[0,2,5,8]),(-1,[0,5,2,8]),(-1,[1,5,2,8]),(1,[1,8,2,5])]
theorem checked3014736 : checkAt 3014736 formula3014736 = true := by decide +kernel

def formula3014739 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,1,8]),(2,[1,8]),(-2,[2,8])]
theorem checked3014739 : checkAt 3014739 formula3014739 = true := by decide +kernel

def formula3014744 : Recipe := [(1,[0,1,5,8]),(-1,[0,5,1,8]),(1,[1,5,2,8]),(-1,[1,8,2,5])]
theorem checked3014744 : checkAt 3014744 formula3014744 = true := by decide +kernel

def D0087 : Index :=
  (.fork 2982097 (.fork 2982024 (.fork 2981976 (.fork 2981955 (.fork 2981954 (.entry 2981952 formula2981952) (.entry 2981954 formula2981954)) (.fork 2981968 (.entry 2981955 formula2981955) (.fork 2981971 (.entry 2981968 formula2981968) (.entry 2981971 formula2981971)))) (.fork 2982016 (.fork 2981978 (.entry 2981976 formula2981976) (.entry 2981978 formula2981978)) (.fork 2982017 (.entry 2982016 formula2982016) (.fork 2982019 (.entry 2982017 formula2982017) (.entry 2982019 formula2982019))))) (.fork 2982081 (.fork 2982040 (.fork 2982027 (.entry 2982024 formula2982024) (.entry 2982027 formula2982027)) (.fork 2982041 (.entry 2982040 formula2982040) (.fork 2982080 (.entry 2982041 formula2982041) (.entry 2982080 formula2982080)))) (.fork 2982088 (.fork 2982082 (.entry 2982081 formula2982081) (.entry 2982082 formula2982082)) (.fork 2982090 (.entry 2982088 formula2982088) (.fork 2982096 (.entry 2982090 formula2982090) (.entry 2982096 formula2982096)))))) (.fork 3014675 (.fork 3014664 (.fork 3014657 (.fork 3014656 (.entry 2982097 formula2982097) (.entry 3014656 formula3014656)) (.fork 3014658 (.entry 3014657 formula3014657) (.fork 3014659 (.entry 3014658 formula3014658) (.entry 3014659 formula3014659)))) (.fork 3014667 (.fork 3014666 (.entry 3014664 formula3014664) (.entry 3014666 formula3014666)) (.fork 3014672 (.entry 3014667 formula3014667) (.fork 3014673 (.entry 3014672 formula3014672) (.entry 3014673 formula3014673))))) (.fork 3014722 (.fork 3014681 (.fork 3014680 (.entry 3014675 formula3014675) (.entry 3014680 formula3014680)) (.fork 3014682 (.entry 3014681 formula3014681) (.fork 3014720 (.entry 3014682 formula3014682) (.entry 3014720 formula3014720)))) (.fork 3014736 (.fork 3014723 (.entry 3014722 formula3014722) (.entry 3014723 formula3014723)) (.fork 3014739 (.entry 3014736 formula3014736) (.fork 3014744 (.entry 3014739 formula3014739) (.entry 3014744 formula3014744)))))))

theorem D0087_valid : D0087.Valid :=
  (Index.combine (k := 2982097) (Index.combine (k := 2982024) (Index.combine (k := 2981976) (Index.combine (k := 2981955) (Index.combine (k := 2981954) (Index.singleton checked2981952) (Index.singleton checked2981954)) (Index.combine (k := 2981968) (Index.singleton checked2981955) (Index.combine (k := 2981971) (Index.singleton checked2981968) (Index.singleton checked2981971)))) (Index.combine (k := 2982016) (Index.combine (k := 2981978) (Index.singleton checked2981976) (Index.singleton checked2981978)) (Index.combine (k := 2982017) (Index.singleton checked2982016) (Index.combine (k := 2982019) (Index.singleton checked2982017) (Index.singleton checked2982019))))) (Index.combine (k := 2982081) (Index.combine (k := 2982040) (Index.combine (k := 2982027) (Index.singleton checked2982024) (Index.singleton checked2982027)) (Index.combine (k := 2982041) (Index.singleton checked2982040) (Index.combine (k := 2982080) (Index.singleton checked2982041) (Index.singleton checked2982080)))) (Index.combine (k := 2982088) (Index.combine (k := 2982082) (Index.singleton checked2982081) (Index.singleton checked2982082)) (Index.combine (k := 2982090) (Index.singleton checked2982088) (Index.combine (k := 2982096) (Index.singleton checked2982090) (Index.singleton checked2982096)))))) (Index.combine (k := 3014675) (Index.combine (k := 3014664) (Index.combine (k := 3014657) (Index.combine (k := 3014656) (Index.singleton checked2982097) (Index.singleton checked3014656)) (Index.combine (k := 3014658) (Index.singleton checked3014657) (Index.combine (k := 3014659) (Index.singleton checked3014658) (Index.singleton checked3014659)))) (Index.combine (k := 3014667) (Index.combine (k := 3014666) (Index.singleton checked3014664) (Index.singleton checked3014666)) (Index.combine (k := 3014672) (Index.singleton checked3014667) (Index.combine (k := 3014673) (Index.singleton checked3014672) (Index.singleton checked3014673))))) (Index.combine (k := 3014722) (Index.combine (k := 3014681) (Index.combine (k := 3014680) (Index.singleton checked3014675) (Index.singleton checked3014680)) (Index.combine (k := 3014682) (Index.singleton checked3014681) (Index.combine (k := 3014720) (Index.singleton checked3014682) (Index.singleton checked3014720)))) (Index.combine (k := 3014736) (Index.combine (k := 3014723) (Index.singleton checked3014722) (Index.singleton checked3014723)) (Index.combine (k := 3014739) (Index.singleton checked3014736) (Index.combine (k := 3014744) (Index.singleton checked3014739) (Index.singleton checked3014744)))))))

end Honeycomb.Pencil.Coloring
