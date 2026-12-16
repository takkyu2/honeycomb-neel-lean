module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C283_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH283 : List Table := [(407580344119664337026,SC283_00)]
def UH283 : ℕ := MC283_00
theorem RH283 : Receipt localData 56 UH283 LH283 :=
  AC283_00.single (by decide +kernel) FC283_00

end Honeycomb.Pencil.Large
