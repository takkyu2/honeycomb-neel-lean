module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C210_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH210 : List Table := [(406436426515913646212,SC210_00)]
def UH210 : ℕ := MC210_00
theorem RH210 : Receipt localData 56 UH210 LH210 :=
  AC210_00.single (by decide +kernel) FC210_00

end Honeycomb.Pencil.Large
