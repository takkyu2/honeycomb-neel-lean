module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C033_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH033 : List Table := [(221360929443469598851,SC033_00)]
def UH033 : ℕ := MC033_00
theorem RH033 : Receipt localData 248 UH033 LH033 :=
  AC033_00.single (by decide +kernel) FC033_00

end Honeycomb.Pencil.Large
