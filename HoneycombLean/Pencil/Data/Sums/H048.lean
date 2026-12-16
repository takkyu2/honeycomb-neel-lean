module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C048_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH048 : List Table := [(221360929460376854658,SC048_00)]
def UH048 : ℕ := MC048_00
theorem RH048 : Receipt localData 248 UH048 LH048 :=
  AC048_00.single (by decide +kernel) FC048_00

end Honeycomb.Pencil.Large
