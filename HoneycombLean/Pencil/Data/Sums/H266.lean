module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C266_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH266 : List Table := [(407580341903731728514,SC266_00)]
def UH266 : ℕ := MC266_00
theorem RH266 : Receipt localData 56 UH266 LH266 :=
  AC266_00.single (by decide +kernel) FC266_00

end Honeycomb.Pencil.Large
