module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3593748 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(1,[0,1,3,7]),(-1,[0,1,4,7]),(-1,[0,2,3,7]),(1,[0,2,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(1,[0,4,3,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(-1,[0,7,1,3]),(1,[0,7,1,4]),(1,[0,7,2,3]),(-1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3593748 : checkAt 3593748 formula3593748 = true := by decide +kernel

def formula3593760 : Recipe := [(-1,[0,5,1,3,2,7]),(1,[0,5,1,3,4,7]),(1,[0,5,1,4,2,7]),(1,[0,5,1,7]),(1,[0,5,1,7,2,3]),(-1,[0,5,1,7,2,4]),(-1,[0,5,1,7,3,4])]
theorem checked3593760 : checkAt 3593760 formula3593760 = true := by decide +kernel

def formula3593761 : Recipe := [(-3,[1,3,2,7]),(3,[1,3,4,7]),(3,[1,4,2,7]),(3,[1,7]),(3,[1,7,2,3]),(-3,[1,7,2,4]),(-3,[1,7,3,4])]
theorem checked3593761 : checkAt 3593761 formula3593761 = true := by decide +kernel

def formula3593762 : Recipe := [(1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(1,[0,3,4,7]),(-1,[0,4,1,7]),(1,[0,4,2,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(-1,[0,7,1,3]),(1,[0,7,1,4]),(1,[0,7,2,3]),(-1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3593762 : checkAt 3593762 formula3593762 = true := by decide +kernel

def formula3593792 : Recipe := [(1,[0,1,2,5,3,6]),(-1,[0,1,2,6,3,5]),(1,[0,1,3,5,4,6]),(-1,[0,1,3,6,4,5]),(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,5,4,6]),(-1,[0,3,1,6,2,5]),(1,[0,3,1,6,4,5]),(1,[0,4,1,5,3,6]),(-1,[0,4,1,6,3,5]),(-1,[1,3,2,4,5,6]),(1,[1,3,5,6]),(1,[1,4,2,3,5,6])]
theorem checked3593792 : checkAt 3593792 formula3593792 = true := by decide +kernel

def formula3593794 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(1,[0,1,3,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(1,[0,3,1,6,2,4]),(1,[0,3,2,6]),(-1,[0,3,4,6]),(-1,[0,4,1,6,2,3]),(1,[0,4,3,6]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(1,[2,3,4,6]),(-1,[2,4,3,6]),(1,[3,6])]
theorem checked3593794 : checkAt 3593794 formula3593794 = true := by decide +kernel

def formula3593796 : Recipe := [(1,[0,1,2,4,3,6]),(-1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,1,4,6]),(-1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(1,[0,3,1,4,2,6]),(1,[0,3,1,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,6]),(-1,[1,3,2,6]),(1,[1,3,4,6]),(1,[1,4,2,6]),(1,[1,6]),(1,[1,6,2,3]),(-1,[1,6,2,4]),(-1,[1,6,3,4])]
theorem checked3593796 : checkAt 3593796 formula3593796 = true := by decide +kernel

def formula3593808 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(-1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,5,2,3]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[3,5])]
theorem checked3593808 : checkAt 3593808 formula3593808 = true := by decide +kernel

def formula3593812 : Recipe := [(3,[]),(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3593812 : checkAt 3593812 formula3593812 = true := by decide +kernel

def formula3593824 : Recipe := [(-1,[0,1,2,4,3,5]),(1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,1,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,1,5]),(-1,[0,3,1,4,2,5]),(-1,[0,3,1,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,5]),(-1,[1,3,2,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(1,[1,5]),(1,[1,5,2,3]),(-1,[1,5,2,4]),(-1,[1,5,3,4])]
theorem checked3593824 : checkAt 3593824 formula3593824 = true := by decide +kernel

def formula3593826 : Recipe := [(3,[]),(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3593826 : checkAt 3593826 formula3593826 = true := by decide +kernel

def formula3593856 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(-1,[0,5,1,3,4,6]),(1,[0,5,1,4,3,6]),(1,[0,5,2,3,4,6]),(-1,[0,5,2,4,3,6]),(1,[0,5,3,6])]
theorem checked3593856 : checkAt 3593856 formula3593856 = true := by decide +kernel

def formula3593857 : Recipe := [(-3,[1,2,3,6]),(3,[1,3,2,6]),(-3,[1,3,4,6]),(3,[1,4,3,6]),(3,[2,3,4,6]),(-3,[2,4,3,6]),(3,[3,6])]
theorem checked3593857 : checkAt 3593857 formula3593857 = true := by decide +kernel

def formula3593860 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(1,[0,1,3,6]),(-1,[0,1,4,6]),(-1,[0,2,3,6]),(1,[0,2,4,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,3,2,6]),(1,[0,4,3,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(-1,[0,6,1,3]),(1,[0,6,1,4]),(1,[0,6,2,3]),(-1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3593860 : checkAt 3593860 formula3593860 = true := by decide +kernel

def formula3593864 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(-1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,5,2,3]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[3,5])]
theorem checked3593864 : checkAt 3593864 formula3593864 = true := by decide +kernel

def formula3593868 : Recipe := [(3,[]),(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3593868 : checkAt 3593868 formula3593868 = true := by decide +kernel

def formula3593888 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-2,[0,5,1,3]),(1,[0,5,1,3,2,4]),(2,[0,5,1,4]),(2,[0,5,2,3]),(-2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3593888 : checkAt 3593888 formula3593888 = true := by decide +kernel

def formula3593889 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(-6,[1,3]),(3,[1,3,2,4]),(6,[1,4]),(6,[2,3]),(-6,[2,4]),(-6,[3,4])]
theorem checked3593889 : checkAt 3593889 formula3593889 = true := by decide +kernel

def formula3593984 : Recipe := [(-1,[0,5,1,3,2,6]),(1,[0,5,1,3,4,6]),(1,[0,5,1,4,2,6]),(1,[0,5,1,6]),(1,[0,5,1,6,2,3]),(-1,[0,5,1,6,2,4]),(-1,[0,5,1,6,3,4])]
theorem checked3593984 : checkAt 3593984 formula3593984 = true := by decide +kernel

def formula3593985 : Recipe := [(-3,[1,3,2,6]),(3,[1,3,4,6]),(3,[1,4,2,6]),(3,[1,6]),(3,[1,6,2,3]),(-3,[1,6,2,4]),(-3,[1,6,3,4])]
theorem checked3593985 : checkAt 3593985 formula3593985 = true := by decide +kernel

def formula3593986 : Recipe := [(1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(1,[0,3,4,6]),(-1,[0,4,1,6]),(1,[0,4,2,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(-1,[0,6,1,3]),(1,[0,6,1,4]),(1,[0,6,2,3]),(-1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3593986 : checkAt 3593986 formula3593986 = true := by decide +kernel

def formula3593992 : Recipe := [(-1,[0,1,2,4,3,5]),(1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,1,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,1,5]),(-1,[0,3,1,4,2,5]),(-1,[0,3,1,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,5]),(-1,[1,3,2,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(1,[1,5]),(1,[1,5,2,3]),(-1,[1,5,2,4]),(-1,[1,5,3,4])]
theorem checked3593992 : checkAt 3593992 formula3593992 = true := by decide +kernel

def formula3593994 : Recipe := [(3,[]),(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3593994 : checkAt 3593994 formula3593994 = true := by decide +kernel

def formula3594000 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-2,[0,5,1,3]),(1,[0,5,1,3,2,4]),(2,[0,5,1,4]),(2,[0,5,2,3]),(-2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3594000 : checkAt 3594000 formula3594000 = true := by decide +kernel

def formula3594001 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(-6,[1,3]),(3,[1,3,2,4]),(6,[1,4]),(6,[2,3]),(-6,[2,4]),(-6,[3,4])]
theorem checked3594001 : checkAt 3594001 formula3594001 = true := by decide +kernel

def formula3594240 : Recipe := [(-2,[0,5,1,2,3,4,6,7]),(3,[0,5,1,2,6,7])]
theorem checked3594240 : checkAt 3594240 formula3594240 = true := by decide +kernel

def formula3594241 : Recipe := [(-6,[1,2,3,4,6,7]),(9,[1,2,6,7])]
theorem checked3594241 : checkAt 3594241 formula3594241 = true := by decide +kernel

def formula3594242 : Recipe := [(-2,[0,2,3,4,6,7]),(3,[0,2,6,7])]
theorem checked3594242 : checkAt 3594242 formula3594242 = true := by decide +kernel

def formula3594243 : Recipe := [(-2,[0,1,3,4,6,7]),(3,[0,1,6,7])]
theorem checked3594243 : checkAt 3594243 formula3594243 = true := by decide +kernel

def formula3594248 : Recipe := [(-2,[1,2,3,4,5,7]),(3,[1,2,5,7])]
theorem checked3594248 : checkAt 3594248 formula3594248 = true := by decide +kernel

def formula3594250 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(-3,[0,2,1,7]),(2,[0,2,1,7,3,4]),(3,[2,7]),(-2,[2,7,3,4])]
theorem checked3594250 : checkAt 3594250 formula3594250 = true := by decide +kernel

def formula3594251 : Recipe := [(-3,[0,1,2,7]),(2,[0,1,2,7,3,4]),(3,[0,2,1,7]),(-2,[0,2,1,7,3,4]),(3,[1,7]),(-2,[1,7,3,4])]
theorem checked3594251 : checkAt 3594251 formula3594251 = true := by decide +kernel

def formula3594256 : Recipe := [(3,[0,5,2,7]),(-2,[0,5,2,7,3,4])]
theorem checked3594256 : checkAt 3594256 formula3594256 = true := by decide +kernel

def formula3594257 : Recipe := [(9,[2,7]),(-6,[2,7,3,4])]
theorem checked3594257 : checkAt 3594257 formula3594257 = true := by decide +kernel

def formula3594259 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(3,[0,7]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-2,[0,7,3,4])]
theorem checked3594259 : checkAt 3594259 formula3594259 = true := by decide +kernel

def formula3594264 : Recipe := [(3,[0,5,1,7]),(-2,[0,5,1,7,3,4])]
theorem checked3594264 : checkAt 3594264 formula3594264 = true := by decide +kernel

def formula3594265 : Recipe := [(9,[1,7]),(-6,[1,7,3,4])]
theorem checked3594265 : checkAt 3594265 formula3594265 = true := by decide +kernel

def formula3594266 : Recipe := [(3,[0,2,1,7]),(-2,[0,2,1,7,3,4]),(3,[0,7]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-2,[0,7,3,4])]
theorem checked3594266 : checkAt 3594266 formula3594266 = true := by decide +kernel

def formula3594304 : Recipe := [(-2,[1,2,3,4,5,6]),(3,[1,2,5,6])]
theorem checked3594304 : checkAt 3594304 formula3594304 = true := by decide +kernel

def formula3594306 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(-3,[0,2,1,6]),(2,[0,2,1,6,3,4]),(3,[2,6]),(-2,[2,6,3,4])]
theorem checked3594306 : checkAt 3594306 formula3594306 = true := by decide +kernel

def D0167 : Index :=
  (.fork 3593986 (.fork 3593826 (.fork 3593794 (.fork 3593761 (.fork 3593760 (.entry 3593748 formula3593748) (.entry 3593760 formula3593760)) (.fork 3593762 (.entry 3593761 formula3593761) (.fork 3593792 (.entry 3593762 formula3593762) (.entry 3593792 formula3593792)))) (.fork 3593808 (.fork 3593796 (.entry 3593794 formula3593794) (.entry 3593796 formula3593796)) (.fork 3593812 (.entry 3593808 formula3593808) (.fork 3593824 (.entry 3593812 formula3593812) (.entry 3593824 formula3593824))))) (.fork 3593868 (.fork 3593857 (.fork 3593856 (.entry 3593826 formula3593826) (.entry 3593856 formula3593856)) (.fork 3593860 (.entry 3593857 formula3593857) (.fork 3593864 (.entry 3593860 formula3593860) (.entry 3593864 formula3593864)))) (.fork 3593889 (.fork 3593888 (.entry 3593868 formula3593868) (.entry 3593888 formula3593888)) (.fork 3593984 (.entry 3593889 formula3593889) (.fork 3593985 (.entry 3593984 formula3593984) (.entry 3593985 formula3593985)))))) (.fork 3594250 (.fork 3594240 (.fork 3593994 (.fork 3593992 (.entry 3593986 formula3593986) (.entry 3593992 formula3593992)) (.fork 3594000 (.entry 3593994 formula3593994) (.fork 3594001 (.entry 3594000 formula3594000) (.entry 3594001 formula3594001)))) (.fork 3594242 (.fork 3594241 (.entry 3594240 formula3594240) (.entry 3594241 formula3594241)) (.fork 3594243 (.entry 3594242 formula3594242) (.fork 3594248 (.entry 3594243 formula3594243) (.entry 3594248 formula3594248))))) (.fork 3594264 (.fork 3594256 (.fork 3594251 (.entry 3594250 formula3594250) (.entry 3594251 formula3594251)) (.fork 3594257 (.entry 3594256 formula3594256) (.fork 3594259 (.entry 3594257 formula3594257) (.entry 3594259 formula3594259)))) (.fork 3594266 (.fork 3594265 (.entry 3594264 formula3594264) (.entry 3594265 formula3594265)) (.fork 3594304 (.entry 3594266 formula3594266) (.fork 3594306 (.entry 3594304 formula3594304) (.entry 3594306 formula3594306)))))))

theorem D0167_valid : D0167.Valid :=
  (Index.combine (k := 3593986) (Index.combine (k := 3593826) (Index.combine (k := 3593794) (Index.combine (k := 3593761) (Index.combine (k := 3593760) (Index.singleton checked3593748) (Index.singleton checked3593760)) (Index.combine (k := 3593762) (Index.singleton checked3593761) (Index.combine (k := 3593792) (Index.singleton checked3593762) (Index.singleton checked3593792)))) (Index.combine (k := 3593808) (Index.combine (k := 3593796) (Index.singleton checked3593794) (Index.singleton checked3593796)) (Index.combine (k := 3593812) (Index.singleton checked3593808) (Index.combine (k := 3593824) (Index.singleton checked3593812) (Index.singleton checked3593824))))) (Index.combine (k := 3593868) (Index.combine (k := 3593857) (Index.combine (k := 3593856) (Index.singleton checked3593826) (Index.singleton checked3593856)) (Index.combine (k := 3593860) (Index.singleton checked3593857) (Index.combine (k := 3593864) (Index.singleton checked3593860) (Index.singleton checked3593864)))) (Index.combine (k := 3593889) (Index.combine (k := 3593888) (Index.singleton checked3593868) (Index.singleton checked3593888)) (Index.combine (k := 3593984) (Index.singleton checked3593889) (Index.combine (k := 3593985) (Index.singleton checked3593984) (Index.singleton checked3593985)))))) (Index.combine (k := 3594250) (Index.combine (k := 3594240) (Index.combine (k := 3593994) (Index.combine (k := 3593992) (Index.singleton checked3593986) (Index.singleton checked3593992)) (Index.combine (k := 3594000) (Index.singleton checked3593994) (Index.combine (k := 3594001) (Index.singleton checked3594000) (Index.singleton checked3594001)))) (Index.combine (k := 3594242) (Index.combine (k := 3594241) (Index.singleton checked3594240) (Index.singleton checked3594241)) (Index.combine (k := 3594243) (Index.singleton checked3594242) (Index.combine (k := 3594248) (Index.singleton checked3594243) (Index.singleton checked3594248))))) (Index.combine (k := 3594264) (Index.combine (k := 3594256) (Index.combine (k := 3594251) (Index.singleton checked3594250) (Index.singleton checked3594251)) (Index.combine (k := 3594257) (Index.singleton checked3594256) (Index.combine (k := 3594259) (Index.singleton checked3594257) (Index.singleton checked3594259)))) (Index.combine (k := 3594266) (Index.combine (k := 3594265) (Index.singleton checked3594264) (Index.singleton checked3594265)) (Index.combine (k := 3594304) (Index.singleton checked3594266) (Index.combine (k := 3594306) (Index.singleton checked3594304) (Index.singleton checked3594306)))))))

end Honeycomb.Pencil.Coloring
