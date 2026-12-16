module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3585281 : Recipe := [(-6,[1,2,4,6]),(9,[4,6])]
theorem checked3585281 : checkAt 3585281 formula3585281 = true := by decide +kernel

def formula3585285 : Recipe := [(-2,[0,3,1,2,4,6]),(3,[0,3,4,6]),(3,[0,6]),(-2,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-3,[0,6,3,4])]
theorem checked3585285 : checkAt 3585285 formula3585285 = true := by decide +kernel

def formula3585288 : Recipe := [(2,[0,3,1,2,4,5]),(-3,[0,3,4,5]),(-2,[0,4,1,2,3,5]),(3,[0,4,3,5]),(-2,[1,2,4,5]),(3,[4,5])]
theorem checked3585288 : checkAt 3585288 formula3585288 = true := by decide +kernel

def formula3585293 : Recipe := [(9,[]),(-6,[0,3]),(4,[0,3,1,2]),(6,[0,4]),(-4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3585293 : checkAt 3585293 formula3585293 = true := by decide +kernel

def formula3585320 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3585320 : checkAt 3585320 formula3585320 = true := by decide +kernel

def formula3585321 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3585321 : checkAt 3585321 formula3585321 = true := by decide +kernel

def formula3585344 : Recipe := [(-2,[0,5,1,2,3,6]),(3,[0,5,3,6])]
theorem checked3585344 : checkAt 3585344 formula3585344 = true := by decide +kernel

def formula3585345 : Recipe := [(-6,[1,2,3,6]),(9,[3,6])]
theorem checked3585345 : checkAt 3585345 formula3585345 = true := by decide +kernel

def formula3585348 : Recipe := [(-2,[0,4,1,2,3,6]),(3,[0,4,3,6]),(3,[0,6]),(-2,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-3,[0,6,3,4])]
theorem checked3585348 : checkAt 3585348 formula3585348 = true := by decide +kernel

def formula3585352 : Recipe := [(-2,[0,3,1,2,4,5]),(3,[0,3,4,5]),(2,[0,4,1,2,3,5]),(-3,[0,4,3,5]),(-2,[1,2,3,5]),(3,[3,5])]
theorem checked3585352 : checkAt 3585352 formula3585352 = true := by decide +kernel

def formula3585356 : Recipe := [(9,[]),(6,[0,3]),(-4,[0,3,1,2]),(-6,[0,4]),(4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3585356 : checkAt 3585356 formula3585356 = true := by decide +kernel

def formula3585376 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3585376 : checkAt 3585376 formula3585376 = true := by decide +kernel

def formula3585377 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3585377 : checkAt 3585377 formula3585377 = true := by decide +kernel

def formula3586048 : Recipe := [(1,[0,5,1,3,2,4,6,7]),(-1,[0,5,1,4,2,3,6,7]),(1,[0,5,1,4,6,7])]
theorem checked3586048 : checkAt 3586048 formula3586048 = true := by decide +kernel

def formula3586049 : Recipe := [(3,[1,3,2,4,6,7]),(-3,[1,4,2,3,6,7]),(3,[1,4,6,7])]
theorem checked3586049 : checkAt 3586049 formula3586049 = true := by decide +kernel

def formula3586050 : Recipe := [(1,[0,2,1,4,6,7]),(-1,[0,3,1,4,6,7]),(1,[0,3,2,4,6,7]),(-1,[0,4,1,2,6,7]),(1,[0,4,1,3,6,7]),(-1,[0,4,2,3,6,7]),(1,[0,4,6,7])]
theorem checked3586050 : checkAt 3586050 formula3586050 = true := by decide +kernel

def formula3586053 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,1,2,4,6,7]),(-1,[0,1,3,4,6,7]),(1,[0,1,6,7]),(1,[0,2,1,3,6,7]),(-1,[0,2,1,4,6,7]),(1,[0,3,1,4,6,7])]
theorem checked3586053 : checkAt 3586053 formula3586053 = true := by decide +kernel

def formula3586056 : Recipe := [(1,[0,1,2,5,4,7]),(-1,[0,1,2,7,4,5]),(-1,[0,1,3,5,4,7]),(1,[0,1,3,7,4,5]),(-1,[0,2,1,5,4,7]),(1,[0,2,1,7,4,5]),(1,[0,3,1,5,4,7]),(-1,[0,3,1,7,4,5]),(1,[0,4,1,5,2,7]),(-1,[0,4,1,5,3,7]),(-1,[0,4,1,7,2,5]),(1,[0,4,1,7,3,5]),(1,[1,3,2,4,5,7]),(-1,[1,4,2,3,5,7]),(1,[1,4,5,7])]
theorem checked3586056 : checkAt 3586056 formula3586056 = true := by decide +kernel

def formula3586058 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,1,4,7]),(-1,[0,2,4,7]),(-1,[0,3,1,7,2,4]),(1,[0,3,4,7]),(-1,[0,4,1,7]),(1,[0,4,1,7,2,3]),(1,[0,4,2,7]),(-1,[0,4,3,7]),(-1,[1,2,4,7]),(1,[1,3,4,7]),(1,[1,4,2,7]),(-1,[1,4,3,7]),(-1,[2,3,4,7]),(1,[2,4,3,7]),(1,[4,7])]
theorem checked3586058 : checkAt 3586058 formula3586058 = true := by decide +kernel

def formula3586061 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,1,4,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,3,1,7]),(1,[0,4,1,3,2,7]),(1,[0,4,1,7]),(-1,[0,4,1,7,2,3]),(1,[1,3,2,7]),(-1,[1,4,2,7]),(1,[1,4,3,7]),(1,[1,7]),(-1,[1,7,2,3]),(1,[1,7,2,4]),(-1,[1,7,3,4])]
theorem checked3586061 : checkAt 3586061 formula3586061 = true := by decide +kernel

def formula3586064 : Recipe := [(-1,[0,5,1,2,4,7]),(1,[0,5,1,3,4,7]),(1,[0,5,1,4,2,7]),(-1,[0,5,1,4,3,7]),(-1,[0,5,2,3,4,7]),(1,[0,5,2,4,3,7]),(1,[0,5,4,7])]
theorem checked3586064 : checkAt 3586064 formula3586064 = true := by decide +kernel

def formula3586065 : Recipe := [(-3,[1,2,4,7]),(3,[1,3,4,7]),(3,[1,4,2,7]),(-3,[1,4,3,7]),(-3,[2,3,4,7]),(3,[2,4,3,7]),(3,[4,7])]
theorem checked3586065 : checkAt 3586065 formula3586065 = true := by decide +kernel

def formula3586069 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,1,3,7]),(1,[0,1,4,7]),(1,[0,2,3,7]),(-1,[0,2,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,4,2,7]),(1,[0,3,4,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(1,[0,7,1,3]),(-1,[0,7,1,4]),(-1,[0,7,2,3]),(1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3586069 : checkAt 3586069 formula3586069 = true := by decide +kernel

def formula3586088 : Recipe := [(1,[0,5,1,3,2,7]),(-1,[0,5,1,4,2,7]),(1,[0,5,1,4,3,7]),(1,[0,5,1,7]),(-1,[0,5,1,7,2,3]),(1,[0,5,1,7,2,4]),(-1,[0,5,1,7,3,4])]
theorem checked3586088 : checkAt 3586088 formula3586088 = true := by decide +kernel

def formula3586089 : Recipe := [(3,[1,3,2,7]),(-3,[1,4,2,7]),(3,[1,4,3,7]),(3,[1,7]),(-3,[1,7,2,3]),(3,[1,7,2,4]),(-3,[1,7,3,4])]
theorem checked3586089 : checkAt 3586089 formula3586089 = true := by decide +kernel

def formula3586090 : Recipe := [(1,[0,2,1,4,3,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7]),(-1,[0,4,2,7]),(1,[0,4,3,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(1,[0,7,1,3]),(-1,[0,7,1,4]),(-1,[0,7,2,3]),(1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3586090 : checkAt 3586090 formula3586090 = true := by decide +kernel

def formula3586112 : Recipe := [(1,[0,1,2,5,4,6]),(-1,[0,1,2,6,4,5]),(-1,[0,1,3,5,4,6]),(1,[0,1,3,6,4,5]),(-1,[0,2,1,5,4,6]),(1,[0,2,1,6,4,5]),(1,[0,3,1,5,4,6]),(-1,[0,3,1,6,4,5]),(1,[0,4,1,5,2,6]),(-1,[0,4,1,5,3,6]),(-1,[0,4,1,6,2,5]),(1,[0,4,1,6,3,5]),(1,[1,3,2,4,5,6]),(-1,[1,4,2,3,5,6]),(1,[1,4,5,6])]
theorem checked3586112 : checkAt 3586112 formula3586112 = true := by decide +kernel

def formula3586114 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,1,4,6]),(-1,[0,2,4,6]),(-1,[0,3,1,6,2,4]),(1,[0,3,4,6]),(-1,[0,4,1,6]),(1,[0,4,1,6,2,3]),(1,[0,4,2,6]),(-1,[0,4,3,6]),(-1,[1,2,4,6]),(1,[1,3,4,6]),(1,[1,4,2,6]),(-1,[1,4,3,6]),(-1,[2,3,4,6]),(1,[2,4,3,6]),(1,[4,6])]
theorem checked3586114 : checkAt 3586114 formula3586114 = true := by decide +kernel

def formula3586117 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,1,4,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,3,1,6]),(1,[0,4,1,3,2,6]),(1,[0,4,1,6]),(-1,[0,4,1,6,2,3]),(1,[1,3,2,6]),(-1,[1,4,2,6]),(1,[1,4,3,6]),(1,[1,6]),(-1,[1,6,2,3]),(1,[1,6,2,4]),(-1,[1,6,3,4])]
theorem checked3586117 : checkAt 3586117 formula3586117 = true := by decide +kernel

def formula3586128 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,2,4,5]),(1,[0,3,1,5,2,4]),(-1,[0,3,4,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[4,5])]
theorem checked3586128 : checkAt 3586128 formula3586128 = true := by decide +kernel

def formula3586133 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3586133 : checkAt 3586133 formula3586133 = true := by decide +kernel

def formula3586152 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,1,5,2,3]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(1,[1,4,3,5]),(1,[1,5]),(-1,[1,5,2,3]),(1,[1,5,2,4]),(-1,[1,5,3,4])]
theorem checked3586152 : checkAt 3586152 formula3586152 = true := by decide +kernel

def formula3586154 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3586154 : checkAt 3586154 formula3586154 = true := by decide +kernel

def formula3586176 : Recipe := [(-1,[0,5,1,2,4,6]),(1,[0,5,1,3,4,6]),(1,[0,5,1,4,2,6]),(-1,[0,5,1,4,3,6]),(-1,[0,5,2,3,4,6]),(1,[0,5,2,4,3,6]),(1,[0,5,4,6])]
theorem checked3586176 : checkAt 3586176 formula3586176 = true := by decide +kernel

def formula3586177 : Recipe := [(-3,[1,2,4,6]),(3,[1,3,4,6]),(3,[1,4,2,6]),(-3,[1,4,3,6]),(-3,[2,3,4,6]),(3,[2,4,3,6]),(3,[4,6])]
theorem checked3586177 : checkAt 3586177 formula3586177 = true := by decide +kernel

def formula3586181 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,1,3,6]),(1,[0,1,4,6]),(1,[0,2,3,6]),(-1,[0,2,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,4,2,6]),(1,[0,3,4,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4]),(-1,[0,6,2,3]),(1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3586181 : checkAt 3586181 formula3586181 = true := by decide +kernel

def formula3586184 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,2,4,5]),(1,[0,3,1,5,2,4]),(-1,[0,3,4,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[4,5])]
theorem checked3586184 : checkAt 3586184 formula3586184 = true := by decide +kernel

def formula3586189 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3586189 : checkAt 3586189 formula3586189 = true := by decide +kernel

def formula3586216 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[0,5,1,3]),(-2,[0,5,1,4]),(1,[0,5,1,4,2,3]),(-2,[0,5,2,3]),(2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3586216 : checkAt 3586216 formula3586216 = true := by decide +kernel

def formula3586217 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(6,[1,3]),(-6,[1,4]),(3,[1,4,2,3]),(-6,[2,3]),(6,[2,4]),(-6,[3,4])]
theorem checked3586217 : checkAt 3586217 formula3586217 = true := by decide +kernel

def D0156 : Index :=
  (.fork 3586064 (.fork 3585356 (.fork 3585321 (.fork 3585288 (.fork 3585285 (.entry 3585281 formula3585281) (.entry 3585285 formula3585285)) (.fork 3585293 (.entry 3585288 formula3585288) (.fork 3585320 (.entry 3585293 formula3585293) (.entry 3585320 formula3585320)))) (.fork 3585345 (.fork 3585344 (.entry 3585321 formula3585321) (.entry 3585344 formula3585344)) (.fork 3585348 (.entry 3585345 formula3585345) (.fork 3585352 (.entry 3585348 formula3585348) (.entry 3585352 formula3585352))))) (.fork 3586050 (.fork 3585377 (.fork 3585376 (.entry 3585356 formula3585356) (.entry 3585376 formula3585376)) (.fork 3586048 (.entry 3585377 formula3585377) (.fork 3586049 (.entry 3586048 formula3586048) (.entry 3586049 formula3586049)))) (.fork 3586056 (.fork 3586053 (.entry 3586050 formula3586050) (.entry 3586053 formula3586053)) (.fork 3586058 (.entry 3586056 formula3586056) (.fork 3586061 (.entry 3586058 formula3586058) (.entry 3586061 formula3586061)))))) (.fork 3586133 (.fork 3586090 (.fork 3586069 (.fork 3586065 (.entry 3586064 formula3586064) (.entry 3586065 formula3586065)) (.fork 3586088 (.entry 3586069 formula3586069) (.fork 3586089 (.entry 3586088 formula3586088) (.entry 3586089 formula3586089)))) (.fork 3586114 (.fork 3586112 (.entry 3586090 formula3586090) (.entry 3586112 formula3586112)) (.fork 3586117 (.entry 3586114 formula3586114) (.fork 3586128 (.entry 3586117 formula3586117) (.entry 3586128 formula3586128))))) (.fork 3586181 (.fork 3586154 (.fork 3586152 (.entry 3586133 formula3586133) (.entry 3586152 formula3586152)) (.fork 3586176 (.entry 3586154 formula3586154) (.fork 3586177 (.entry 3586176 formula3586176) (.entry 3586177 formula3586177)))) (.fork 3586189 (.fork 3586184 (.entry 3586181 formula3586181) (.entry 3586184 formula3586184)) (.fork 3586216 (.entry 3586189 formula3586189) (.fork 3586217 (.entry 3586216 formula3586216) (.entry 3586217 formula3586217)))))))

theorem D0156_valid : D0156.Valid :=
  (Index.combine (k := 3586064) (Index.combine (k := 3585356) (Index.combine (k := 3585321) (Index.combine (k := 3585288) (Index.combine (k := 3585285) (Index.singleton checked3585281) (Index.singleton checked3585285)) (Index.combine (k := 3585293) (Index.singleton checked3585288) (Index.combine (k := 3585320) (Index.singleton checked3585293) (Index.singleton checked3585320)))) (Index.combine (k := 3585345) (Index.combine (k := 3585344) (Index.singleton checked3585321) (Index.singleton checked3585344)) (Index.combine (k := 3585348) (Index.singleton checked3585345) (Index.combine (k := 3585352) (Index.singleton checked3585348) (Index.singleton checked3585352))))) (Index.combine (k := 3586050) (Index.combine (k := 3585377) (Index.combine (k := 3585376) (Index.singleton checked3585356) (Index.singleton checked3585376)) (Index.combine (k := 3586048) (Index.singleton checked3585377) (Index.combine (k := 3586049) (Index.singleton checked3586048) (Index.singleton checked3586049)))) (Index.combine (k := 3586056) (Index.combine (k := 3586053) (Index.singleton checked3586050) (Index.singleton checked3586053)) (Index.combine (k := 3586058) (Index.singleton checked3586056) (Index.combine (k := 3586061) (Index.singleton checked3586058) (Index.singleton checked3586061)))))) (Index.combine (k := 3586133) (Index.combine (k := 3586090) (Index.combine (k := 3586069) (Index.combine (k := 3586065) (Index.singleton checked3586064) (Index.singleton checked3586065)) (Index.combine (k := 3586088) (Index.singleton checked3586069) (Index.combine (k := 3586089) (Index.singleton checked3586088) (Index.singleton checked3586089)))) (Index.combine (k := 3586114) (Index.combine (k := 3586112) (Index.singleton checked3586090) (Index.singleton checked3586112)) (Index.combine (k := 3586117) (Index.singleton checked3586114) (Index.combine (k := 3586128) (Index.singleton checked3586117) (Index.singleton checked3586128))))) (Index.combine (k := 3586181) (Index.combine (k := 3586154) (Index.combine (k := 3586152) (Index.singleton checked3586133) (Index.singleton checked3586152)) (Index.combine (k := 3586176) (Index.singleton checked3586154) (Index.combine (k := 3586177) (Index.singleton checked3586176) (Index.singleton checked3586177)))) (Index.combine (k := 3586189) (Index.combine (k := 3586184) (Index.singleton checked3586181) (Index.singleton checked3586184)) (Index.combine (k := 3586216) (Index.singleton checked3586189) (Index.combine (k := 3586217) (Index.singleton checked3586216) (Index.singleton checked3586217)))))))

end Honeycomb.Pencil.Coloring
