module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3594307 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4]),(3,[1,6]),(-2,[1,6,3,4])]
theorem checked3594307 : checkAt 3594307 formula3594307 = true := by decide +kernel

def formula3594320 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[2,5]),(-2,[2,5,3,4])]
theorem checked3594320 : checkAt 3594320 formula3594320 = true := by decide +kernel

def formula3594323 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3594323 : checkAt 3594323 formula3594323 = true := by decide +kernel

def formula3594328 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[1,5]),(-2,[1,5,3,4])]
theorem checked3594328 : checkAt 3594328 formula3594328 = true := by decide +kernel

def formula3594330 : Recipe := [(9,[]),(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3594330 : checkAt 3594330 formula3594330 = true := by decide +kernel

def formula3594368 : Recipe := [(3,[0,5,2,6]),(-2,[0,5,2,6,3,4])]
theorem checked3594368 : checkAt 3594368 formula3594368 = true := by decide +kernel

def formula3594369 : Recipe := [(9,[2,6]),(-6,[2,6,3,4])]
theorem checked3594369 : checkAt 3594369 formula3594369 = true := by decide +kernel

def formula3594371 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(3,[0,6]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-2,[0,6,3,4])]
theorem checked3594371 : checkAt 3594371 formula3594371 = true := by decide +kernel

def formula3594376 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[2,5]),(-2,[2,5,3,4])]
theorem checked3594376 : checkAt 3594376 formula3594376 = true := by decide +kernel

def formula3594379 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3594379 : checkAt 3594379 formula3594379 = true := by decide +kernel

def formula3594392 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3594392 : checkAt 3594392 formula3594392 = true := by decide +kernel

def formula3594393 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3594393 : checkAt 3594393 formula3594393 = true := by decide +kernel

def formula3594432 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,3,4])]
theorem checked3594432 : checkAt 3594432 formula3594432 = true := by decide +kernel

def formula3594433 : Recipe := [(9,[1,6]),(-6,[1,6,3,4])]
theorem checked3594433 : checkAt 3594433 formula3594433 = true := by decide +kernel

def formula3594434 : Recipe := [(3,[0,2,1,6]),(-2,[0,2,1,6,3,4]),(3,[0,6]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-2,[0,6,3,4])]
theorem checked3594434 : checkAt 3594434 formula3594434 = true := by decide +kernel

def formula3594440 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[1,5]),(-2,[1,5,3,4])]
theorem checked3594440 : checkAt 3594440 formula3594440 = true := by decide +kernel

def formula3594442 : Recipe := [(9,[]),(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3594442 : checkAt 3594442 formula3594442 = true := by decide +kernel

def formula3594448 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3594448 : checkAt 3594448 formula3594448 = true := by decide +kernel

def formula3594449 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3594449 : checkAt 3594449 formula3594449 = true := by decide +kernel

def D0168 : Index :=
  (.fork 3594379 (.fork 3594330 (.fork 3594323 (.fork 3594320 (.entry 3594307 formula3594307) (.entry 3594320 formula3594320)) (.fork 3594328 (.entry 3594323 formula3594323) (.entry 3594328 formula3594328))) (.fork 3594369 (.fork 3594368 (.entry 3594330 formula3594330) (.entry 3594368 formula3594368)) (.fork 3594371 (.entry 3594369 formula3594369) (.fork 3594376 (.entry 3594371 formula3594371) (.entry 3594376 formula3594376))))) (.fork 3594434 (.fork 3594393 (.fork 3594392 (.entry 3594379 formula3594379) (.entry 3594392 formula3594392)) (.fork 3594432 (.entry 3594393 formula3594393) (.fork 3594433 (.entry 3594432 formula3594432) (.entry 3594433 formula3594433)))) (.fork 3594442 (.fork 3594440 (.entry 3594434 formula3594434) (.entry 3594440 formula3594440)) (.fork 3594448 (.entry 3594442 formula3594442) (.fork 3594449 (.entry 3594448 formula3594448) (.entry 3594449 formula3594449))))))

theorem D0168_valid : D0168.Valid :=
  (Index.combine (k := 3594379) (Index.combine (k := 3594330) (Index.combine (k := 3594323) (Index.combine (k := 3594320) (Index.singleton checked3594307) (Index.singleton checked3594320)) (Index.combine (k := 3594328) (Index.singleton checked3594323) (Index.singleton checked3594328))) (Index.combine (k := 3594369) (Index.combine (k := 3594368) (Index.singleton checked3594330) (Index.singleton checked3594368)) (Index.combine (k := 3594371) (Index.singleton checked3594369) (Index.combine (k := 3594376) (Index.singleton checked3594371) (Index.singleton checked3594376))))) (Index.combine (k := 3594434) (Index.combine (k := 3594393) (Index.combine (k := 3594392) (Index.singleton checked3594379) (Index.singleton checked3594392)) (Index.combine (k := 3594432) (Index.singleton checked3594393) (Index.combine (k := 3594433) (Index.singleton checked3594432) (Index.singleton checked3594433)))) (Index.combine (k := 3594442) (Index.combine (k := 3594440) (Index.singleton checked3594434) (Index.singleton checked3594440)) (Index.combine (k := 3594448) (Index.singleton checked3594442) (Index.combine (k := 3594449) (Index.singleton checked3594448) (Index.singleton checked3594449))))))

end Honeycomb.Pencil.Coloring
