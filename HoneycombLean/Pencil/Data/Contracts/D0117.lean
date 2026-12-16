module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3506512 : Recipe := [(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(1,[0,5,2,3])]
theorem checked3506512 : checkAt 3506512 formula3506512 = true := by decide +kernel

def formula3506513 : Recipe := [(3,[1,3,2,4]),(-3,[1,4,2,3]),(3,[2,3])]
theorem checked3506513 : checkAt 3506513 formula3506513 = true := by decide +kernel

def formula3506515 : Recipe := [(1,[0,1,2,3]),(1,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3506515 : checkAt 3506515 formula3506515 = true := by decide +kernel

def formula3506516 : Recipe := [(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,4,2,3])]
theorem checked3506516 : checkAt 3506516 formula3506516 = true := by decide +kernel

def formula3506520 : Recipe := [(1,[0,5,1,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3])]
theorem checked3506520 : checkAt 3506520 formula3506520 = true := by decide +kernel

def formula3506521 : Recipe := [(3,[1,3]),(-3,[1,3,2,4]),(3,[1,4,2,3])]
theorem checked3506521 : checkAt 3506521 formula3506521 = true := by decide +kernel

def formula3506522 : Recipe := [(1,[0,2,1,3]),(1,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3506522 : checkAt 3506522 formula3506522 = true := by decide +kernel

def formula3506524 : Recipe := [(1,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,4,1,3])]
theorem checked3506524 : checkAt 3506524 formula3506524 = true := by decide +kernel

def formula3506528 : Recipe := [(3,[0,5,1,2]),(-2,[0,5,1,2,3,4])]
theorem checked3506528 : checkAt 3506528 formula3506528 = true := by decide +kernel

def formula3506529 : Recipe := [(9,[1,2]),(-6,[1,2,3,4])]
theorem checked3506529 : checkAt 3506529 formula3506529 = true := by decide +kernel

def formula3506530 : Recipe := [(3,[0,2]),(-2,[0,2,3,4])]
theorem checked3506530 : checkAt 3506530 formula3506530 = true := by decide +kernel

def formula3506531 : Recipe := [(3,[0,1]),(-2,[0,1,3,4])]
theorem checked3506531 : checkAt 3506531 formula3506531 = true := by decide +kernel

def formula3538944 : Recipe := []
theorem checked3538944 : checkAt 3538944 formula3538944 = true := by decide +kernel

def formula3538945 : Recipe := [(2,[0,6,1,2,3,4,7,8])]
theorem checked3538945 : checkAt 3538945 formula3538945 = true := by decide +kernel

def formula3538946 : Recipe := [(-1,[0,1,2,6,3,4,7,8]),(1,[0,2,1,6,3,4,7,8])]
theorem checked3538946 : checkAt 3538946 formula3538946 = true := by decide +kernel

def formula3538947 : Recipe := [(1,[0,1,2,6,3,4,7,8]),(-1,[0,2,1,6,3,4,7,8])]
theorem checked3538947 : checkAt 3538947 formula3538947 = true := by decide +kernel

def formula3538948 : Recipe := [(-1,[0,3,1,2,4,6,7,8]),(1,[0,4,1,2,3,6,7,8])]
theorem checked3538948 : checkAt 3538948 formula3538948 = true := by decide +kernel

def formula3538949 : Recipe := [(1,[0,3,1,2,4,6,7,8]),(-1,[0,4,1,2,3,6,7,8])]
theorem checked3538949 : checkAt 3538949 formula3538949 = true := by decide +kernel

def formula3538952 : Recipe := [(-2,[0,5,1,2,3,4,7,8])]
theorem checked3538952 : checkAt 3538952 formula3538952 = true := by decide +kernel

def formula3538954 : Recipe := [(-2,[0,2,3,4,7,8])]
theorem checked3538954 : checkAt 3538954 formula3538954 = true := by decide +kernel

def formula3538955 : Recipe := [(-2,[0,1,3,4,7,8])]
theorem checked3538955 : checkAt 3538955 formula3538955 = true := by decide +kernel

def formula3538956 : Recipe := [(-2,[0,4,1,2,7,8])]
theorem checked3538956 : checkAt 3538956 formula3538956 = true := by decide +kernel

def formula3538957 : Recipe := [(-2,[0,3,1,2,7,8])]
theorem checked3538957 : checkAt 3538957 formula3538957 = true := by decide +kernel

def formula3538960 : Recipe := [(1,[0,1,2,5,3,4,7,8]),(-1,[0,2,1,5,3,4,7,8])]
theorem checked3538960 : checkAt 3538960 formula3538960 = true := by decide +kernel

def formula3538961 : Recipe := [(2,[0,2,3,4,7,8])]
theorem checked3538961 : checkAt 3538961 formula3538961 = true := by decide +kernel

def formula3538963 : Recipe := [(2,[0,1,3,4,7,8]),(-2,[0,2,3,4,7,8])]
theorem checked3538963 : checkAt 3538963 formula3538963 = true := by decide +kernel

def formula3538964 : Recipe := [(1,[0,1,2,4,7,8]),(-1,[0,2,1,4,7,8]),(-1,[0,3,2,4,7,8]),(1,[0,4,2,3,7,8])]
theorem checked3538964 : checkAt 3538964 formula3538964 = true := by decide +kernel

def formula3538965 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,2,1,3,7,8]),(1,[0,3,2,4,7,8]),(-1,[0,4,2,3,7,8])]
theorem checked3538965 : checkAt 3538965 formula3538965 = true := by decide +kernel

def formula3538968 : Recipe := [(-1,[0,1,2,5,3,4,7,8]),(1,[0,2,1,5,3,4,7,8])]
theorem checked3538968 : checkAt 3538968 formula3538968 = true := by decide +kernel

def formula3538969 : Recipe := [(2,[0,1,3,4,7,8])]
theorem checked3538969 : checkAt 3538969 formula3538969 = true := by decide +kernel

def formula3538970 : Recipe := [(-2,[0,1,3,4,7,8]),(2,[0,2,3,4,7,8])]
theorem checked3538970 : checkAt 3538970 formula3538970 = true := by decide +kernel

def formula3538972 : Recipe := [(-1,[0,1,2,4,7,8]),(1,[0,2,1,4,7,8]),(-1,[0,3,1,4,7,8]),(1,[0,4,1,3,7,8])]
theorem checked3538972 : checkAt 3538972 formula3538972 = true := by decide +kernel

def formula3538973 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,2,1,3,7,8]),(1,[0,3,1,4,7,8]),(-1,[0,4,1,3,7,8])]
theorem checked3538973 : checkAt 3538973 formula3538973 = true := by decide +kernel

def formula3538976 : Recipe := [(1,[0,3,1,2,4,5,7,8]),(-1,[0,4,1,2,3,5,7,8])]
theorem checked3538976 : checkAt 3538976 formula3538976 = true := by decide +kernel

def formula3538977 : Recipe := [(2,[0,4,1,2,7,8])]
theorem checked3538977 : checkAt 3538977 formula3538977 = true := by decide +kernel

def formula3538978 : Recipe := [(-1,[0,1,2,4,7,8]),(1,[0,2,1,4,7,8]),(1,[0,3,2,4,7,8]),(-1,[0,4,2,3,7,8])]
theorem checked3538978 : checkAt 3538978 formula3538978 = true := by decide +kernel

def formula3538979 : Recipe := [(1,[0,1,2,4,7,8]),(-1,[0,2,1,4,7,8]),(1,[0,3,1,4,7,8]),(-1,[0,4,1,3,7,8])]
theorem checked3538979 : checkAt 3538979 formula3538979 = true := by decide +kernel

def formula3538981 : Recipe := [(2,[0,3,1,2,7,8]),(-2,[0,4,1,2,7,8])]
theorem checked3538981 : checkAt 3538981 formula3538981 = true := by decide +kernel

def formula3538984 : Recipe := [(-1,[0,3,1,2,4,5,7,8]),(1,[0,4,1,2,3,5,7,8])]
theorem checked3538984 : checkAt 3538984 formula3538984 = true := by decide +kernel

def formula3538985 : Recipe := [(2,[0,3,1,2,7,8])]
theorem checked3538985 : checkAt 3538985 formula3538985 = true := by decide +kernel

def D0117 : Index :=
  (.fork 3538955 (.fork 3506530 (.fork 3506521 (.fork 3506515 (.fork 3506513 (.entry 3506512 formula3506512) (.entry 3506513 formula3506513)) (.fork 3506516 (.entry 3506515 formula3506515) (.fork 3506520 (.entry 3506516 formula3506516) (.entry 3506520 formula3506520)))) (.fork 3506524 (.fork 3506522 (.entry 3506521 formula3506521) (.entry 3506522 formula3506522)) (.fork 3506528 (.entry 3506524 formula3506524) (.fork 3506529 (.entry 3506528 formula3506528) (.entry 3506529 formula3506529))))) (.fork 3538947 (.fork 3538944 (.fork 3506531 (.entry 3506530 formula3506530) (.entry 3506531 formula3506531)) (.fork 3538945 (.entry 3538944 formula3538944) (.fork 3538946 (.entry 3538945 formula3538945) (.entry 3538946 formula3538946)))) (.fork 3538949 (.fork 3538948 (.entry 3538947 formula3538947) (.entry 3538948 formula3538948)) (.fork 3538952 (.entry 3538949 formula3538949) (.fork 3538954 (.entry 3538952 formula3538952) (.entry 3538954 formula3538954)))))) (.fork 3538970 (.fork 3538963 (.fork 3538957 (.fork 3538956 (.entry 3538955 formula3538955) (.entry 3538956 formula3538956)) (.fork 3538960 (.entry 3538957 formula3538957) (.fork 3538961 (.entry 3538960 formula3538960) (.entry 3538961 formula3538961)))) (.fork 3538965 (.fork 3538964 (.entry 3538963 formula3538963) (.entry 3538964 formula3538964)) (.fork 3538968 (.entry 3538965 formula3538965) (.fork 3538969 (.entry 3538968 formula3538968) (.entry 3538969 formula3538969))))) (.fork 3538978 (.fork 3538973 (.fork 3538972 (.entry 3538970 formula3538970) (.entry 3538972 formula3538972)) (.fork 3538976 (.entry 3538973 formula3538973) (.fork 3538977 (.entry 3538976 formula3538976) (.entry 3538977 formula3538977)))) (.fork 3538981 (.fork 3538979 (.entry 3538978 formula3538978) (.entry 3538979 formula3538979)) (.fork 3538984 (.entry 3538981 formula3538981) (.fork 3538985 (.entry 3538984 formula3538984) (.entry 3538985 formula3538985)))))))

theorem D0117_valid : D0117.Valid :=
  (Index.combine (k := 3538955) (Index.combine (k := 3506530) (Index.combine (k := 3506521) (Index.combine (k := 3506515) (Index.combine (k := 3506513) (Index.singleton checked3506512) (Index.singleton checked3506513)) (Index.combine (k := 3506516) (Index.singleton checked3506515) (Index.combine (k := 3506520) (Index.singleton checked3506516) (Index.singleton checked3506520)))) (Index.combine (k := 3506524) (Index.combine (k := 3506522) (Index.singleton checked3506521) (Index.singleton checked3506522)) (Index.combine (k := 3506528) (Index.singleton checked3506524) (Index.combine (k := 3506529) (Index.singleton checked3506528) (Index.singleton checked3506529))))) (Index.combine (k := 3538947) (Index.combine (k := 3538944) (Index.combine (k := 3506531) (Index.singleton checked3506530) (Index.singleton checked3506531)) (Index.combine (k := 3538945) (Index.singleton checked3538944) (Index.combine (k := 3538946) (Index.singleton checked3538945) (Index.singleton checked3538946)))) (Index.combine (k := 3538949) (Index.combine (k := 3538948) (Index.singleton checked3538947) (Index.singleton checked3538948)) (Index.combine (k := 3538952) (Index.singleton checked3538949) (Index.combine (k := 3538954) (Index.singleton checked3538952) (Index.singleton checked3538954)))))) (Index.combine (k := 3538970) (Index.combine (k := 3538963) (Index.combine (k := 3538957) (Index.combine (k := 3538956) (Index.singleton checked3538955) (Index.singleton checked3538956)) (Index.combine (k := 3538960) (Index.singleton checked3538957) (Index.combine (k := 3538961) (Index.singleton checked3538960) (Index.singleton checked3538961)))) (Index.combine (k := 3538965) (Index.combine (k := 3538964) (Index.singleton checked3538963) (Index.singleton checked3538964)) (Index.combine (k := 3538968) (Index.singleton checked3538965) (Index.combine (k := 3538969) (Index.singleton checked3538968) (Index.singleton checked3538969))))) (Index.combine (k := 3538978) (Index.combine (k := 3538973) (Index.combine (k := 3538972) (Index.singleton checked3538970) (Index.singleton checked3538972)) (Index.combine (k := 3538976) (Index.singleton checked3538973) (Index.combine (k := 3538977) (Index.singleton checked3538976) (Index.singleton checked3538977)))) (Index.combine (k := 3538981) (Index.combine (k := 3538979) (Index.singleton checked3538978) (Index.singleton checked3538979)) (Index.combine (k := 3538984) (Index.singleton checked3538981) (Index.combine (k := 3538985) (Index.singleton checked3538984) (Index.singleton checked3538985)))))))

end Honeycomb.Pencil.Coloring
