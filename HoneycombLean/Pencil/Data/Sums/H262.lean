module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C262_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH262 : List Table := [(407580340804220100740,SC262_00)]
def UH262 : ℕ := MC262_00
theorem RH262 : Receipt localData 56 UH262 LH262 :=
  AC262_00.single (by decide +kernel) FC262_00

end Honeycomb.Pencil.Large
