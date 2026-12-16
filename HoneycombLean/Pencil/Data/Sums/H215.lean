module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C215_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH215 : List Table := [(406436427615425273986,SC215_00)]
def UH215 : ℕ := MC215_00
theorem RH215 : Receipt localData 56 UH215 LH215 :=
  AC215_00.single (by decide +kernel) FC215_00

end Honeycomb.Pencil.Large
