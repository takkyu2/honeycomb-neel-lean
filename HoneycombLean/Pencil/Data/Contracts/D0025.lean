module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1224716 : Recipe := [(1,[0,2,1,7,3,8]),(-1,[0,7,1,2,3,8]),(-1,[0,7,1,8]),(1,[0,7,1,8,2,3]),(1,[0,8,1,7]),(-1,[0,8,1,7,2,3]),(1,[1,2,7,8]),(-1,[1,3,7,8]),(-1,[1,8,2,7]),(1,[1,8,3,7])]
theorem checked1224716 : checkAt 1224716 formula1224716 = true := by decide +kernel

def formula1224720 : Recipe := [(1,[0,2,3,5,7,8]),(-1,[0,2,3,7,5,8]),(-1,[0,3,2,5,7,8]),(1,[0,3,2,7,5,8]),(-1,[0,5,1,7,3,8]),(1,[0,7,1,5,3,8]),(1,[0,8,2,5,3,7]),(-1,[0,8,2,7,3,5])]
theorem checked1224720 : checkAt 1224720 formula1224720 = true := by decide +kernel

def formula1224721 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,2,1,8,3,7]),(-1,[0,3,1,2,7,8]),(1,[0,3,1,8,2,7]),(2,[0,7,3,8]),(1,[0,8,1,2,3,7]),(-1,[0,8,1,3,2,7]),(-2,[1,7,3,8])]
theorem checked1224721 : checkAt 1224721 formula1224721 = true := by decide +kernel

def formula1224724 : Recipe := [(-1,[0,2,1,7,3,8]),(1,[0,2,7,8]),(-1,[0,3,7,8]),(1,[0,7,1,2,3,8]),(1,[0,7,1,8]),(-1,[0,7,1,8,2,3]),(-1,[0,8,1,7]),(1,[0,8,1,7,2,3]),(-1,[0,8,2,7]),(1,[0,8,3,7])]
theorem checked1224724 : checkAt 1224724 formula1224724 = true := by decide +kernel

def formula1224736 : Recipe := [(-1,[0,1,2,5,7,8]),(1,[0,1,2,7,5,8]),(1,[0,1,3,5,7,8]),(-1,[0,1,3,7,5,8])]
theorem checked1224736 : checkAt 1224736 formula1224736 = true := by decide +kernel

def formula1224737 : Recipe := [(-1,[0,2,1,7,3,8]),(1,[0,7,1,2,3,8]),(1,[0,7,1,8]),(-1,[0,7,1,8,2,3]),(-1,[0,8,1,7]),(1,[0,8,1,7,2,3]),(-1,[1,2,7,8]),(1,[1,3,7,8]),(1,[1,8,2,7]),(-1,[1,8,3,7])]
theorem checked1224737 : checkAt 1224737 formula1224737 = true := by decide +kernel

def formula1224738 : Recipe := [(1,[0,2,1,7,3,8]),(-1,[0,2,7,8]),(1,[0,3,7,8]),(-1,[0,7,1,2,3,8]),(-1,[0,7,1,8]),(1,[0,7,1,8,2,3]),(1,[0,8,1,7]),(-1,[0,8,1,7,2,3]),(1,[0,8,2,7]),(-1,[0,8,3,7])]
theorem checked1224738 : checkAt 1224738 formula1224738 = true := by decide +kernel

def formula1224768 : Recipe := [(-1,[0,5,1,6,3,8]),(1,[0,6,1,5,3,8]),(-1,[1,2,3,5,6,8]),(1,[1,2,3,6,5,8]),(1,[1,3,2,5,6,8]),(-1,[1,3,2,6,5,8]),(-1,[1,8,2,5,3,6]),(1,[1,8,2,6,3,5])]
theorem checked1224768 : checkAt 1224768 formula1224768 = true := by decide +kernel

def formula1224770 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(2,[0,6,3,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(-2,[1,6,3,8])]
theorem checked1224770 : checkAt 1224770 formula1224770 = true := by decide +kernel

def formula1224772 : Recipe := [(-1,[0,2,1,6,3,8]),(1,[0,6,1,2,3,8]),(1,[0,6,1,8]),(-1,[0,6,1,8,2,3]),(-1,[0,8,1,6]),(1,[0,8,1,6,2,3]),(-1,[1,2,6,8]),(1,[1,3,6,8]),(1,[1,8,2,6]),(-1,[1,8,3,6])]
theorem checked1224772 : checkAt 1224772 formula1224772 = true := by decide +kernel

def formula1224784 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(-2,[0,5,3,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(2,[1,5,3,8])]
theorem checked1224784 : checkAt 1224784 formula1224784 = true := by decide +kernel

def formula1224788 : Recipe := [(1,[0,2,1,8]),(-2,[0,2,3,8]),(-1,[0,3,1,8]),(-2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,2,3,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked1224788 : checkAt 1224788 formula1224788 = true := by decide +kernel

def formula1224800 : Recipe := [(1,[0,2,1,5,3,8]),(-1,[0,5,1,2,3,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(1,[1,2,5,8]),(-1,[1,3,5,8]),(-1,[1,8,2,5]),(1,[1,8,3,5])]
theorem checked1224800 : checkAt 1224800 formula1224800 = true := by decide +kernel

def formula1224802 : Recipe := [(-1,[0,2,1,8]),(2,[0,2,3,8]),(1,[0,3,1,8]),(2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-2,[0,8,2,3]),(-2,[1,2,3,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked1224802 : checkAt 1224802 formula1224802 = true := by decide +kernel

def formula1224832 : Recipe := [(-1,[0,2,3,5,6,8]),(1,[0,2,3,6,5,8]),(1,[0,3,2,5,6,8]),(-1,[0,3,2,6,5,8]),(1,[0,5,1,6,3,8]),(-1,[0,6,1,5,3,8]),(-1,[0,8,2,5,3,6]),(1,[0,8,2,6,3,5])]
theorem checked1224832 : checkAt 1224832 formula1224832 = true := by decide +kernel

def formula1224833 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(-2,[0,6,3,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(2,[1,6,3,8])]
theorem checked1224833 : checkAt 1224833 formula1224833 = true := by decide +kernel

def formula1224836 : Recipe := [(1,[0,2,1,6,3,8]),(-1,[0,2,6,8]),(1,[0,3,6,8]),(-1,[0,6,1,2,3,8]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3]),(1,[0,8,2,6]),(-1,[0,8,3,6])]
theorem checked1224836 : checkAt 1224836 formula1224836 = true := by decide +kernel

def formula1224840 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(2,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(-2,[1,5,3,8])]
theorem checked1224840 : checkAt 1224840 formula1224840 = true := by decide +kernel

def formula1224844 : Recipe := [(-1,[0,2,1,8]),(2,[0,2,3,8]),(1,[0,3,1,8]),(2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-2,[0,8,2,3]),(-2,[1,2,3,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked1224844 : checkAt 1224844 formula1224844 = true := by decide +kernel

def formula1224864 : Recipe := [(-1,[0,2,1,5,3,8]),(1,[0,2,5,8]),(-1,[0,3,5,8]),(1,[0,5,1,2,3,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(-1,[0,8,1,5]),(1,[0,8,1,5,2,3]),(-1,[0,8,2,5]),(1,[0,8,3,5])]
theorem checked1224864 : checkAt 1224864 formula1224864 = true := by decide +kernel

def formula1224865 : Recipe := [(1,[0,2,1,8]),(-2,[0,2,3,8]),(-1,[0,3,1,8]),(-2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,2,3,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked1224865 : checkAt 1224865 formula1224865 = true := by decide +kernel

def formula1224960 : Recipe := [(1,[0,1,2,5,6,8]),(-1,[0,1,2,6,5,8]),(-1,[0,1,3,5,6,8]),(1,[0,1,3,6,5,8])]
theorem checked1224960 : checkAt 1224960 formula1224960 = true := by decide +kernel

def formula1224961 : Recipe := [(1,[0,2,1,6,3,8]),(-1,[0,6,1,2,3,8]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3]),(1,[1,2,6,8]),(-1,[1,3,6,8]),(-1,[1,8,2,6]),(1,[1,8,3,6])]
theorem checked1224961 : checkAt 1224961 formula1224961 = true := by decide +kernel

def formula1224962 : Recipe := [(-1,[0,2,1,6,3,8]),(1,[0,2,6,8]),(-1,[0,3,6,8]),(1,[0,6,1,2,3,8]),(1,[0,6,1,8]),(-1,[0,6,1,8,2,3]),(-1,[0,8,1,6]),(1,[0,8,1,6,2,3]),(-1,[0,8,2,6]),(1,[0,8,3,6])]
theorem checked1224962 : checkAt 1224962 formula1224962 = true := by decide +kernel

def formula1224968 : Recipe := [(-1,[0,2,1,5,3,8]),(1,[0,5,1,2,3,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(-1,[0,8,1,5]),(1,[0,8,1,5,2,3]),(-1,[1,2,5,8]),(1,[1,3,5,8]),(1,[1,8,2,5]),(-1,[1,8,3,5])]
theorem checked1224968 : checkAt 1224968 formula1224968 = true := by decide +kernel

def formula1224970 : Recipe := [(1,[0,2,1,8]),(-2,[0,2,3,8]),(-1,[0,3,1,8]),(-2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,2,3,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked1224970 : checkAt 1224970 formula1224970 = true := by decide +kernel

def formula1224976 : Recipe := [(1,[0,2,1,5,3,8]),(-1,[0,2,5,8]),(1,[0,3,5,8]),(-1,[0,5,1,2,3,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(1,[0,8,2,5]),(-1,[0,8,3,5])]
theorem checked1224976 : checkAt 1224976 formula1224976 = true := by decide +kernel

def formula1224977 : Recipe := [(-1,[0,2,1,8]),(2,[0,2,3,8]),(1,[0,3,1,8]),(2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-2,[0,8,2,3]),(-2,[1,2,3,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked1224977 : checkAt 1224977 formula1224977 = true := by decide +kernel

def formula1225216 : Recipe := [(-1,[0,5,1,6,3,7]),(1,[0,5,1,7,3,6]),(1,[0,6,1,5,3,7]),(-1,[0,6,1,7,3,5]),(-1,[0,7,1,5,3,6]),(1,[0,7,1,6,3,5]),(-1,[1,5,2,6,3,7]),(1,[1,5,2,7,3,6]),(1,[1,6,2,5,3,7]),(-1,[1,6,2,7,3,5]),(-1,[1,7,2,5,3,6]),(1,[1,7,2,6,3,5])]
theorem checked1225216 : checkAt 1225216 formula1225216 = true := by decide +kernel

def formula1225218 : Recipe := [(1,[0,2,1,6,3,7]),(-1,[0,2,1,7,3,6]),(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,6,3,7]),(-1,[0,7,3,6]),(-1,[1,6,3,7]),(1,[1,7,3,6]),(-1,[2,6,3,7]),(1,[2,7,3,6])]
theorem checked1225218 : checkAt 1225218 formula1225218 = true := by decide +kernel

def formula1225220 : Recipe := [(-1,[0,2,1,6,3,7]),(1,[0,2,1,7,3,6]),(1,[0,6,1,2,3,7]),(-1,[0,6,1,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,6]),(-1,[1,6,2,7]),(1,[1,6,3,7]),(1,[1,7,2,6]),(-1,[1,7,3,6])]
theorem checked1225220 : checkAt 1225220 formula1225220 = true := by decide +kernel

def formula1225232 : Recipe := [(-1,[0,2,1,5,3,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,5,2,7]),(-1,[0,3,1,7,2,5]),(-1,[0,5,3,7]),(1,[0,7,3,5]),(1,[1,5,3,7]),(-1,[1,7,3,5]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked1225232 : checkAt 1225232 formula1225232 = true := by decide +kernel

def formula1225236 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(1,[0,2,1,7]),(-1,[0,2,3,7]),(-1,[0,3,1,7]),(2,[0,7]),(-1,[0,7,2,3]),(1,[1,2,3,7]),(-2,[1,7]),(1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1225236 : checkAt 1225236 formula1225236 = true := by decide +kernel

def formula1225248 : Recipe := [(1,[0,2,1,5,3,7]),(-1,[0,2,1,7,3,5]),(-1,[0,5,1,2,3,7]),(1,[0,5,1,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,5]),(1,[1,5,2,7]),(-1,[1,5,3,7]),(-1,[1,7,2,5]),(1,[1,7,3,5])]
theorem checked1225248 : checkAt 1225248 formula1225248 = true := by decide +kernel

def formula1225250 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,2,1,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(-2,[0,7]),(1,[0,7,2,3]),(-1,[1,2,3,7]),(2,[1,7]),(-1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1225250 : checkAt 1225250 formula1225250 = true := by decide +kernel

def formula1225344 : Recipe := [(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(1,[0,5,3,6]),(-1,[0,6,3,5]),(-1,[1,5,3,6]),(1,[1,6,3,5]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked1225344 : checkAt 1225344 formula1225344 = true := by decide +kernel

def formula1225348 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-2,[0,6]),(1,[0,6,2,3]),(-1,[1,2,3,6]),(2,[1,6]),(-1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1225348 : checkAt 1225348 formula1225348 = true := by decide +kernel

def formula1225376 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(2,[0,5]),(-1,[0,5,2,3]),(1,[1,2,3,5]),(-2,[1,5]),(1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1225376 : checkAt 1225376 formula1225376 = true := by decide +kernel

def formula1225472 : Recipe := [(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,5,1,2,3,6]),(-1,[0,5,1,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,5]),(-1,[1,5,2,6]),(1,[1,5,3,6]),(1,[1,6,2,5]),(-1,[1,6,3,5])]
theorem checked1225472 : checkAt 1225472 formula1225472 = true := by decide +kernel

def formula1225474 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(2,[0,6]),(-1,[0,6,2,3]),(1,[1,2,3,6]),(-2,[1,6]),(1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1225474 : checkAt 1225474 formula1225474 = true := by decide +kernel

def D0025 : Index :=
  (.fork 1224865 (.fork 1224784 (.fork 1224737 (.fork 1224721 (.fork 1224720 (.entry 1224716 formula1224716) (.entry 1224720 formula1224720)) (.fork 1224724 (.entry 1224721 formula1224721) (.fork 1224736 (.entry 1224724 formula1224724) (.entry 1224736 formula1224736)))) (.fork 1224768 (.fork 1224738 (.entry 1224737 formula1224737) (.entry 1224738 formula1224738)) (.fork 1224770 (.entry 1224768 formula1224768) (.fork 1224772 (.entry 1224770 formula1224770) (.entry 1224772 formula1224772))))) (.fork 1224833 (.fork 1224800 (.fork 1224788 (.entry 1224784 formula1224784) (.entry 1224788 formula1224788)) (.fork 1224802 (.entry 1224800 formula1224800) (.fork 1224832 (.entry 1224802 formula1224802) (.entry 1224832 formula1224832)))) (.fork 1224840 (.fork 1224836 (.entry 1224833 formula1224833) (.entry 1224836 formula1224836)) (.fork 1224844 (.entry 1224840 formula1224840) (.fork 1224864 (.entry 1224844 formula1224844) (.entry 1224864 formula1224864)))))) (.fork 1225220 (.fork 1224970 (.fork 1224961 (.fork 1224960 (.entry 1224865 formula1224865) (.entry 1224960 formula1224960)) (.fork 1224962 (.entry 1224961 formula1224961) (.fork 1224968 (.entry 1224962 formula1224962) (.entry 1224968 formula1224968)))) (.fork 1224977 (.fork 1224976 (.entry 1224970 formula1224970) (.entry 1224976 formula1224976)) (.fork 1225216 (.entry 1224977 formula1224977) (.fork 1225218 (.entry 1225216 formula1225216) (.entry 1225218 formula1225218))))) (.fork 1225344 (.fork 1225236 (.fork 1225232 (.entry 1225220 formula1225220) (.entry 1225232 formula1225232)) (.fork 1225248 (.entry 1225236 formula1225236) (.fork 1225250 (.entry 1225248 formula1225248) (.entry 1225250 formula1225250)))) (.fork 1225376 (.fork 1225348 (.entry 1225344 formula1225344) (.entry 1225348 formula1225348)) (.fork 1225472 (.entry 1225376 formula1225376) (.fork 1225474 (.entry 1225472 formula1225472) (.entry 1225474 formula1225474)))))))

theorem D0025_valid : D0025.Valid :=
  (Index.combine (k := 1224865) (Index.combine (k := 1224784) (Index.combine (k := 1224737) (Index.combine (k := 1224721) (Index.combine (k := 1224720) (Index.singleton checked1224716) (Index.singleton checked1224720)) (Index.combine (k := 1224724) (Index.singleton checked1224721) (Index.combine (k := 1224736) (Index.singleton checked1224724) (Index.singleton checked1224736)))) (Index.combine (k := 1224768) (Index.combine (k := 1224738) (Index.singleton checked1224737) (Index.singleton checked1224738)) (Index.combine (k := 1224770) (Index.singleton checked1224768) (Index.combine (k := 1224772) (Index.singleton checked1224770) (Index.singleton checked1224772))))) (Index.combine (k := 1224833) (Index.combine (k := 1224800) (Index.combine (k := 1224788) (Index.singleton checked1224784) (Index.singleton checked1224788)) (Index.combine (k := 1224802) (Index.singleton checked1224800) (Index.combine (k := 1224832) (Index.singleton checked1224802) (Index.singleton checked1224832)))) (Index.combine (k := 1224840) (Index.combine (k := 1224836) (Index.singleton checked1224833) (Index.singleton checked1224836)) (Index.combine (k := 1224844) (Index.singleton checked1224840) (Index.combine (k := 1224864) (Index.singleton checked1224844) (Index.singleton checked1224864)))))) (Index.combine (k := 1225220) (Index.combine (k := 1224970) (Index.combine (k := 1224961) (Index.combine (k := 1224960) (Index.singleton checked1224865) (Index.singleton checked1224960)) (Index.combine (k := 1224962) (Index.singleton checked1224961) (Index.combine (k := 1224968) (Index.singleton checked1224962) (Index.singleton checked1224968)))) (Index.combine (k := 1224977) (Index.combine (k := 1224976) (Index.singleton checked1224970) (Index.singleton checked1224976)) (Index.combine (k := 1225216) (Index.singleton checked1224977) (Index.combine (k := 1225218) (Index.singleton checked1225216) (Index.singleton checked1225218))))) (Index.combine (k := 1225344) (Index.combine (k := 1225236) (Index.combine (k := 1225232) (Index.singleton checked1225220) (Index.singleton checked1225232)) (Index.combine (k := 1225248) (Index.singleton checked1225236) (Index.combine (k := 1225250) (Index.singleton checked1225248) (Index.singleton checked1225250)))) (Index.combine (k := 1225376) (Index.combine (k := 1225348) (Index.singleton checked1225344) (Index.singleton checked1225348)) (Index.combine (k := 1225472) (Index.singleton checked1225376) (Index.combine (k := 1225474) (Index.singleton checked1225472) (Index.singleton checked1225474)))))))

end Honeycomb.Pencil.Coloring
