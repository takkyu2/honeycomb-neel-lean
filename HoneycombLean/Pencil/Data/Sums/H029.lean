module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C029_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH029 : List Table := [(221360929443333300356,SC029_00)]
def UH029 : ℕ := MC029_00
theorem RH029 : Receipt localData 94 UH029 LH029 :=
  AC029_00.single (by decide +kernel) FC029_00

end Honeycomb.Pencil.Large
