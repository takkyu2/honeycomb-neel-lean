module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C151_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH151 : List Table := [(295152622642920448132,SC151_00)]
def UH151 : ℕ := MC151_00
theorem RH151 : Receipt localData 168 UH151 LH151 :=
  AC151_00.single (by decide +kernel) FC151_00

end Honeycomb.Pencil.Large
