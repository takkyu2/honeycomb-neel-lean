module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C153_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH153 : List Table := [(295152622643054649476,SC153_00)]
def UH153 : ℕ := MC153_00
theorem RH153 : Receipt localData 167 UH153 LH153 :=
  AC153_00.single (by decide +kernel) FC153_00

end Honeycomb.Pencil.Large
