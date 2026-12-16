module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C265_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH265 : List Table := [(407580341903729631619,SC265_00)]
def UH265 : ℕ := MC265_00
theorem RH265 : Receipt localData 104 UH265 LH265 :=
  AC265_00.single (by decide +kernel) FC265_00

end Honeycomb.Pencil.Large
