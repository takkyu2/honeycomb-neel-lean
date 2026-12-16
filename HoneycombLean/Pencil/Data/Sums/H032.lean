module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C032_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH032 : List Table := [(221360929443469598850,SC032_00)]
def UH032 : ℕ := MC032_00
theorem RH032 : Receipt localData 45 UH032 LH032 :=
  AC032_00.single (by decide +kernel) FC032_00

end Honeycomb.Pencil.Large
