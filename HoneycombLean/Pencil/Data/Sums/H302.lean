module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C302_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH302 : List Table := [(407580622296106147973,SC302_00)]
def UH302 : ℕ := MC302_00
theorem RH302 : Receipt localData 104 UH302 LH302 :=
  AC302_00.single (by decide +kernel) FC302_00

end Honeycomb.Pencil.Large
