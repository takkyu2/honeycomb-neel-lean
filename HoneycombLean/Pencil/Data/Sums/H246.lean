module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C246_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH246 : List Table := [(406445576634634346629,SC246_00)]
def UH246 : ℕ := MC246_00
theorem RH246 : Receipt localData 108 UH246 LH246 :=
  AC246_00.single (by decide +kernel) FC246_00

end Honeycomb.Pencil.Large
