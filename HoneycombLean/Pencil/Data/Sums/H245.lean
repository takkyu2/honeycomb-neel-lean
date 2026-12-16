module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C245_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH245 : List Table := [(406445576634634346628,SC245_00)]
def UH245 : ℕ := MC245_00
theorem RH245 : Receipt localData 56 UH245 LH245 :=
  AC245_00.single (by decide +kernel) FC245_00

end Honeycomb.Pencil.Large
