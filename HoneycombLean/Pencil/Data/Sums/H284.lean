module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C284_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH284 : List Table := [(407580344119664337027,SC284_00)]
def UH284 : ℕ := MC284_00
theorem RH284 : Receipt localData 104 UH284 LH284 :=
  AC284_00.single (by decide +kernel) FC284_00

end Honeycomb.Pencil.Large
