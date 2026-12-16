module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C241_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH241 : List Table := [(406445437013569052805,SC241_00)]
def UH241 : ℕ := MC241_00
theorem RH241 : Receipt localData 108 UH241 LH241 :=
  AC241_00.single (by decide +kernel) FC241_00

end Honeycomb.Pencil.Large
