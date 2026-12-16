module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C175_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH175 : List Table := [(295152761181251330178,SC175_00)]
def UH175 : ℕ := MC175_00
theorem RH175 : Receipt localData 232 UH175 LH175 :=
  AC175_00.single (by decide +kernel) FC175_00

end Honeycomb.Pencil.Large
