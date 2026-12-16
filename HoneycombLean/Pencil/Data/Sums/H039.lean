module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C039_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH039 : List Table := [(221360929443603832965,SC039_00)]
def UH039 : ℕ := MC039_00
theorem RH039 : Receipt localData 225 UH039 LH039 :=
  AC039_00.single (by decide +kernel) FC039_00

end Honeycomb.Pencil.Large
