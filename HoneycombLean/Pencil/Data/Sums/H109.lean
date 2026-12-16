module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C109_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH109 : List Table := [(295152483021855154308,SC109_00)]
def UH109 : ℕ := MC109_00
theorem RH109 : Receipt localData 331 UH109 LH109 :=
  AC109_00.single (by decide +kernel) FC109_00

end Honeycomb.Pencil.Large
