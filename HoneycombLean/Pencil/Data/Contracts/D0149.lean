module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3580200 : Recipe := [(3,[0,5,2,8]),(-2,[0,5,2,8,3,4])]
theorem checked3580200 : checkAt 3580200 formula3580200 = true := by decide +kernel

def formula3580201 : Recipe := [(9,[2,8]),(-6,[2,8,3,4])]
theorem checked3580201 : checkAt 3580201 formula3580201 = true := by decide +kernel

def formula3580203 : Recipe := [(3,[0,1,2,8]),(-2,[0,1,2,8,3,4]),(3,[0,8]),(-3,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-2,[0,8,3,4])]
theorem checked3580203 : checkAt 3580203 formula3580203 = true := by decide +kernel

def formula3580224 : Recipe := [(1,[0,5,1,3,2,4,6,8]),(-1,[0,5,1,3,2,6,4,8]),(-1,[0,5,1,4,2,3,6,8]),(1,[0,5,1,4,2,6,3,8]),(1,[0,5,1,6,2,3,4,8]),(-1,[0,5,1,6,2,4,3,8]),(1,[0,5,2,8,3,6])]
theorem checked3580224 : checkAt 3580224 formula3580224 = true := by decide +kernel

def formula3580225 : Recipe := [(3,[1,3,2,4,6,8]),(-3,[1,3,2,6,4,8]),(-3,[1,4,2,3,6,8]),(3,[1,4,2,6,3,8]),(3,[1,6,2,3,4,8]),(-3,[1,6,2,4,3,8]),(3,[2,8,3,6])]
theorem checked3580225 : checkAt 3580225 formula3580225 = true := by decide +kernel

def formula3580227 : Recipe := [(1,[0,1,2,8,3,6]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,6,4,8]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,6,4,8]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,6,3,8]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,6,3,8]),(-1,[0,6,1,3,4,8]),(1,[0,6,1,4,3,8]),(1,[0,6,2,3,4,8]),(-1,[0,6,2,4,3,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,3,6])]
theorem checked3580227 : checkAt 3580227 formula3580227 = true := by decide +kernel

def formula3580228 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,4,6,8]),(1,[0,1,2,6,3,8]),(-1,[0,1,2,6,4,8]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,4,6,8]),(-1,[0,2,1,6,3,8]),(1,[0,2,1,6,4,8]),(1,[0,4,2,8,3,6]),(1,[0,6,2,8]),(-1,[0,6,2,8,3,4]),(-1,[0,8,1,3,2,6]),(1,[0,8,1,4,2,6]),(1,[0,8,1,6,2,3]),(-1,[0,8,1,6,2,4])]
theorem checked3580228 : checkAt 3580228 formula3580228 = true := by decide +kernel

def formula3580232 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,1,2,5,3,8]),(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,2,8,4,5]),(-1,[0,4,2,8,3,5]),(1,[0,8,1,3,2,5]),(-1,[0,8,1,5,2,3]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,5,4,8]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,5,3,8]),(1,[1,5,2,3,4,8]),(-1,[1,5,2,4,3,8]),(1,[2,8,3,5])]
theorem checked3580232 : checkAt 3580232 formula3580232 = true := by decide +kernel

def formula3580235 : Recipe := [(-1,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,4,2,8]),(1,[0,3,4,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,3,2,8]),(-1,[0,4,3,8]),(1,[0,8,1,3]),(-1,[0,8,2,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(-1,[1,3,4,8]),(1,[1,4,3,8]),(1,[2,3,4,8]),(-1,[2,4,3,8]),(1,[3,8])]
theorem checked3580235 : checkAt 3580235 formula3580235 = true := by decide +kernel

def formula3580236 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(2,[0,3,2,8]),(-2,[0,4,2,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(3,[2,8]),(-2,[2,8,3,4])]
theorem checked3580236 : checkAt 3580236 formula3580236 = true := by decide +kernel

def formula3580248 : Recipe := [(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(-1,[0,5,1,3,4,8]),(1,[0,5,1,4,3,8]),(1,[0,5,2,3,4,8]),(-1,[0,5,2,4,3,8]),(1,[0,5,3,8])]
theorem checked3580248 : checkAt 3580248 formula3580248 = true := by decide +kernel

def formula3580249 : Recipe := [(-3,[1,2,3,8]),(3,[1,3,2,8]),(-3,[1,3,4,8]),(3,[1,4,3,8]),(3,[2,3,4,8]),(-3,[2,4,3,8]),(3,[3,8])]
theorem checked3580249 : checkAt 3580249 formula3580249 = true := by decide +kernel

def formula3580252 : Recipe := [(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(1,[0,1,3,8]),(-1,[0,1,4,8]),(-1,[0,2,3,8]),(1,[0,2,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,3,2,8]),(1,[0,4,3,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3580252 : checkAt 3580252 formula3580252 = true := by decide +kernel

def formula3580256 : Recipe := [(3,[0,5,2,8]),(-2,[0,5,2,8,3,4])]
theorem checked3580256 : checkAt 3580256 formula3580256 = true := by decide +kernel

def formula3580257 : Recipe := [(9,[2,8]),(-6,[2,8,3,4])]
theorem checked3580257 : checkAt 3580257 formula3580257 = true := by decide +kernel

def formula3580259 : Recipe := [(3,[0,1,2,8]),(-2,[0,1,2,8,3,4]),(3,[0,8]),(-3,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-2,[0,8,3,4])]
theorem checked3580259 : checkAt 3580259 formula3580259 = true := by decide +kernel

def formula3580416 : Recipe := [(-1,[0,1,2,5,3,4,6,7]),(1,[0,2,1,5,3,4,6,7]),(1,[2,5,3,4,6,7])]
theorem checked3580416 : checkAt 3580416 formula3580416 = true := by decide +kernel

def formula3580419 : Recipe := [(-2,[0,1,3,4,6,7]),(2,[0,2,3,4,6,7]),(-2,[1,2,3,4,6,7]),(3,[3,4,6,7])]
theorem checked3580419 : checkAt 3580419 formula3580419 = true := by decide +kernel

def formula3580420 : Recipe := [(-1,[0,1,2,4,6,7]),(1,[0,2,1,4,6,7]),(1,[0,3,2,4,6,7]),(-1,[0,4,2,3,6,7]),(-1,[1,3,2,4,6,7]),(1,[1,4,2,3,6,7]),(1,[2,4,6,7])]
theorem checked3580420 : checkAt 3580420 formula3580420 = true := by decide +kernel

def formula3580421 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,2,1,3,6,7]),(-1,[0,3,2,4,6,7]),(1,[0,4,2,3,6,7]),(1,[1,3,2,4,6,7]),(-1,[1,4,2,3,6,7]),(1,[2,3,6,7])]
theorem checked3580421 : checkAt 3580421 formula3580421 = true := by decide +kernel

def formula3580440 : Recipe := [(-1,[0,1,3,4,5,7]),(1,[0,2,3,4,5,7]),(1,[0,7,1,5,3,4]),(-1,[0,7,2,5,3,4]),(-1,[1,2,3,4,5,7]),(1,[1,7,2,5,3,4]),(1,[3,4,5,7])]
theorem checked3580440 : checkAt 3580440 formula3580440 = true := by decide +kernel

def formula3580444 : Recipe := [(-1,[0,1,4,7]),(1,[0,2,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7,2,4]),(1,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7,2,3]),(-1,[0,4,3,7]),(1,[0,7,1,4]),(-1,[0,7,2,4]),(-1,[1,2,4,7]),(-1,[1,3,4,7]),(1,[1,4,3,7]),(1,[1,7,2,4]),(1,[2,3,4,7]),(-1,[2,4,3,7]),(1,[4,7])]
theorem checked3580444 : checkAt 3580444 formula3580444 = true := by decide +kernel

def formula3580445 : Recipe := [(-1,[0,1,3,7]),(1,[0,2,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7,2,4]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7,2,3]),(1,[0,4,3,7]),(1,[0,7,1,3]),(-1,[0,7,2,3]),(-1,[1,2,3,7]),(1,[1,3,4,7]),(-1,[1,4,3,7]),(1,[1,7,2,3]),(-1,[2,3,4,7]),(1,[2,4,3,7]),(1,[3,7])]
theorem checked3580445 : checkAt 3580445 formula3580445 = true := by decide +kernel

def formula3580448 : Recipe := [(-1,[0,1,2,5,4,7]),(1,[0,2,1,5,4,7]),(1,[0,3,2,4,5,7]),(-1,[0,3,2,7,4,5]),(-1,[0,4,2,3,5,7]),(1,[0,4,2,7,3,5]),(1,[0,7,2,3,4,5]),(-1,[0,7,2,4,3,5]),(-1,[1,3,2,4,5,7]),(1,[1,3,2,7,4,5]),(1,[1,4,2,3,5,7]),(-1,[1,4,2,7,3,5]),(-1,[1,7,2,3,4,5]),(1,[1,7,2,4,3,5]),(1,[2,5,4,7])]
theorem checked3580448 : checkAt 3580448 formula3580448 = true := by decide +kernel

def formula3580451 : Recipe := [(-2,[0,1,4,7]),(2,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(-2,[1,2,4,7]),(3,[4,7])]
theorem checked3580451 : checkAt 3580451 formula3580451 = true := by decide +kernel

def formula3580453 : Recipe := [(-1,[0,1,2,3,4,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[0,3,2,7]),(1,[0,4,2,7]),(1,[0,7,2,3]),(-1,[0,7,2,4]),(1,[1,3,2,7]),(-1,[1,4,2,7]),(-1,[1,7,2,3]),(1,[1,7,2,4]),(1,[2,3,4,7]),(1,[2,7]),(-1,[2,7,3,4])]
theorem checked3580453 : checkAt 3580453 formula3580453 = true := by decide +kernel

def formula3580456 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,2,1,5,3,7]),(-1,[0,3,2,4,5,7]),(1,[0,3,2,7,4,5]),(1,[0,4,2,3,5,7]),(-1,[0,4,2,7,3,5]),(-1,[0,7,2,3,4,5]),(1,[0,7,2,4,3,5]),(1,[1,3,2,4,5,7]),(-1,[1,3,2,7,4,5]),(-1,[1,4,2,3,5,7]),(1,[1,4,2,7,3,5]),(1,[1,7,2,3,4,5]),(-1,[1,7,2,4,3,5]),(1,[2,5,3,7])]
theorem checked3580456 : checkAt 3580456 formula3580456 = true := by decide +kernel

def formula3580459 : Recipe := [(-2,[0,1,3,7]),(2,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(-2,[1,2,3,7]),(3,[3,7])]
theorem checked3580459 : checkAt 3580459 formula3580459 = true := by decide +kernel

def formula3580460 : Recipe := [(-1,[0,1,2,4,3,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,4,3,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(1,[0,3,2,7]),(-1,[0,4,2,7]),(-1,[0,7,2,3]),(1,[0,7,2,4]),(-1,[1,3,2,7]),(1,[1,4,2,7]),(1,[1,7,2,3]),(-1,[1,7,2,4]),(1,[2,4,3,7]),(1,[2,7]),(-1,[2,7,3,4])]
theorem checked3580460 : checkAt 3580460 formula3580460 = true := by decide +kernel

def formula3580608 : Recipe := [(-1,[0,1,3,4,5,6]),(1,[0,2,3,4,5,6]),(1,[0,6,1,5,3,4]),(-1,[0,6,2,5,3,4]),(-1,[1,2,3,4,5,6]),(1,[1,6,2,5,3,4]),(1,[3,4,5,6])]
theorem checked3580608 : checkAt 3580608 formula3580608 = true := by decide +kernel

def formula3580612 : Recipe := [(-1,[0,1,4,6]),(1,[0,2,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,6,2,4]),(1,[0,3,4,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,6,2,3]),(-1,[0,4,3,6]),(1,[0,6,1,4]),(-1,[0,6,2,4]),(-1,[1,2,4,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(1,[1,6,2,4]),(1,[2,3,4,6]),(-1,[2,4,3,6]),(1,[4,6])]
theorem checked3580612 : checkAt 3580612 formula3580612 = true := by decide +kernel

def formula3580613 : Recipe := [(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,6,2,4]),(-1,[0,3,4,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,6,2,3]),(1,[0,4,3,6]),(1,[0,6,1,3]),(-1,[0,6,2,3]),(-1,[1,2,3,6]),(1,[1,3,4,6]),(-1,[1,4,3,6]),(1,[1,6,2,3]),(-1,[2,3,4,6]),(1,[2,4,3,6]),(1,[3,6])]
theorem checked3580613 : checkAt 3580613 formula3580613 = true := by decide +kernel

def formula3580640 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,2,4,5]),(1,[0,3,1,5,2,4]),(-1,[0,3,4,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[4,5])]
theorem checked3580640 : checkAt 3580640 formula3580640 = true := by decide +kernel

def formula3580645 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3580645 : checkAt 3580645 formula3580645 = true := by decide +kernel

def formula3580648 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(-1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,5,2,3]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[3,5])]
theorem checked3580648 : checkAt 3580648 formula3580648 = true := by decide +kernel

def formula3580652 : Recipe := [(3,[]),(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3580652 : checkAt 3580652 formula3580652 = true := by decide +kernel

def formula3580672 : Recipe := [(-1,[0,1,2,5,4,6]),(1,[0,2,1,5,4,6]),(1,[0,3,2,4,5,6]),(-1,[0,3,2,6,4,5]),(-1,[0,4,2,3,5,6]),(1,[0,4,2,6,3,5]),(1,[0,6,2,3,4,5]),(-1,[0,6,2,4,3,5]),(-1,[1,3,2,4,5,6]),(1,[1,3,2,6,4,5]),(1,[1,4,2,3,5,6]),(-1,[1,4,2,6,3,5]),(-1,[1,6,2,3,4,5]),(1,[1,6,2,4,3,5]),(1,[2,5,4,6])]
theorem checked3580672 : checkAt 3580672 formula3580672 = true := by decide +kernel

def formula3580675 : Recipe := [(-2,[0,1,4,6]),(2,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(-2,[1,2,4,6]),(3,[4,6])]
theorem checked3580675 : checkAt 3580675 formula3580675 = true := by decide +kernel

def formula3580677 : Recipe := [(-1,[0,1,2,3,4,6]),(-1,[0,1,2,6]),(1,[0,1,2,6,3,4]),(1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(-1,[0,3,2,6]),(1,[0,4,2,6]),(1,[0,6,2,3]),(-1,[0,6,2,4]),(1,[1,3,2,6]),(-1,[1,4,2,6]),(-1,[1,6,2,3]),(1,[1,6,2,4]),(1,[2,3,4,6]),(1,[2,6]),(-1,[2,6,3,4])]
theorem checked3580677 : checkAt 3580677 formula3580677 = true := by decide +kernel

def formula3580696 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,2,4,5]),(1,[0,3,1,5,2,4]),(-1,[0,3,4,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(-1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[4,5])]
theorem checked3580696 : checkAt 3580696 formula3580696 = true := by decide +kernel

def D0149 : Index :=
  (.fork 3580440 (.fork 3580248 (.fork 3580227 (.fork 3580203 (.fork 3580201 (.entry 3580200 formula3580200) (.entry 3580201 formula3580201)) (.fork 3580224 (.entry 3580203 formula3580203) (.fork 3580225 (.entry 3580224 formula3580224) (.entry 3580225 formula3580225)))) (.fork 3580232 (.fork 3580228 (.entry 3580227 formula3580227) (.entry 3580228 formula3580228)) (.fork 3580235 (.entry 3580232 formula3580232) (.fork 3580236 (.entry 3580235 formula3580235) (.entry 3580236 formula3580236))))) (.fork 3580259 (.fork 3580252 (.fork 3580249 (.entry 3580248 formula3580248) (.entry 3580249 formula3580249)) (.fork 3580256 (.entry 3580252 formula3580252) (.fork 3580257 (.entry 3580256 formula3580256) (.entry 3580257 formula3580257)))) (.fork 3580419 (.fork 3580416 (.entry 3580259 formula3580259) (.entry 3580416 formula3580416)) (.fork 3580420 (.entry 3580419 formula3580419) (.fork 3580421 (.entry 3580420 formula3580420) (.entry 3580421 formula3580421)))))) (.fork 3580612 (.fork 3580453 (.fork 3580445 (.fork 3580444 (.entry 3580440 formula3580440) (.entry 3580444 formula3580444)) (.fork 3580448 (.entry 3580445 formula3580445) (.fork 3580451 (.entry 3580448 formula3580448) (.entry 3580451 formula3580451)))) (.fork 3580459 (.fork 3580456 (.entry 3580453 formula3580453) (.entry 3580456 formula3580456)) (.fork 3580460 (.entry 3580459 formula3580459) (.fork 3580608 (.entry 3580460 formula3580460) (.entry 3580608 formula3580608))))) (.fork 3580652 (.fork 3580640 (.fork 3580613 (.entry 3580612 formula3580612) (.entry 3580613 formula3580613)) (.fork 3580645 (.entry 3580640 formula3580640) (.fork 3580648 (.entry 3580645 formula3580645) (.entry 3580648 formula3580648)))) (.fork 3580675 (.fork 3580672 (.entry 3580652 formula3580652) (.entry 3580672 formula3580672)) (.fork 3580677 (.entry 3580675 formula3580675) (.fork 3580696 (.entry 3580677 formula3580677) (.entry 3580696 formula3580696)))))))

theorem D0149_valid : D0149.Valid :=
  (Index.combine (k := 3580440) (Index.combine (k := 3580248) (Index.combine (k := 3580227) (Index.combine (k := 3580203) (Index.combine (k := 3580201) (Index.singleton checked3580200) (Index.singleton checked3580201)) (Index.combine (k := 3580224) (Index.singleton checked3580203) (Index.combine (k := 3580225) (Index.singleton checked3580224) (Index.singleton checked3580225)))) (Index.combine (k := 3580232) (Index.combine (k := 3580228) (Index.singleton checked3580227) (Index.singleton checked3580228)) (Index.combine (k := 3580235) (Index.singleton checked3580232) (Index.combine (k := 3580236) (Index.singleton checked3580235) (Index.singleton checked3580236))))) (Index.combine (k := 3580259) (Index.combine (k := 3580252) (Index.combine (k := 3580249) (Index.singleton checked3580248) (Index.singleton checked3580249)) (Index.combine (k := 3580256) (Index.singleton checked3580252) (Index.combine (k := 3580257) (Index.singleton checked3580256) (Index.singleton checked3580257)))) (Index.combine (k := 3580419) (Index.combine (k := 3580416) (Index.singleton checked3580259) (Index.singleton checked3580416)) (Index.combine (k := 3580420) (Index.singleton checked3580419) (Index.combine (k := 3580421) (Index.singleton checked3580420) (Index.singleton checked3580421)))))) (Index.combine (k := 3580612) (Index.combine (k := 3580453) (Index.combine (k := 3580445) (Index.combine (k := 3580444) (Index.singleton checked3580440) (Index.singleton checked3580444)) (Index.combine (k := 3580448) (Index.singleton checked3580445) (Index.combine (k := 3580451) (Index.singleton checked3580448) (Index.singleton checked3580451)))) (Index.combine (k := 3580459) (Index.combine (k := 3580456) (Index.singleton checked3580453) (Index.singleton checked3580456)) (Index.combine (k := 3580460) (Index.singleton checked3580459) (Index.combine (k := 3580608) (Index.singleton checked3580460) (Index.singleton checked3580608))))) (Index.combine (k := 3580652) (Index.combine (k := 3580640) (Index.combine (k := 3580613) (Index.singleton checked3580612) (Index.singleton checked3580613)) (Index.combine (k := 3580645) (Index.singleton checked3580640) (Index.combine (k := 3580648) (Index.singleton checked3580645) (Index.singleton checked3580648)))) (Index.combine (k := 3580675) (Index.combine (k := 3580672) (Index.singleton checked3580652) (Index.singleton checked3580672)) (Index.combine (k := 3580677) (Index.singleton checked3580675) (Index.combine (k := 3580696) (Index.singleton checked3580677) (Index.singleton checked3580696)))))))

end Honeycomb.Pencil.Coloring
