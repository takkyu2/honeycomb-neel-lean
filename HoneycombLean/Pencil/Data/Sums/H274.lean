module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C274_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH274 : List Table := [(407580343020152709251,SC274_00)]
def UH274 : ℕ := MC274_00
theorem RH274 : Receipt localData 104 UH274 LH274 :=
  AC274_00.single (by decide +kernel) FC274_00

end Honeycomb.Pencil.Large
