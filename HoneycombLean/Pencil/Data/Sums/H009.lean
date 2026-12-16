module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C009_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH009 : List Table := [(147573952589746708611,SC009_00)]
def UH009 : ℕ := MC009_00
theorem RH009 : Receipt localData 325 UH009 LH009 :=
  AC009_00.single (by decide +kernel) FC009_00

end Honeycomb.Pencil.Large
