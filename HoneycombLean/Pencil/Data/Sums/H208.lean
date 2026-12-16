module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C208_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH208 : List Table := [(406427700791499317379,SC208_00)]
def UH208 : ℕ := MC208_00
theorem RH208 : Receipt localData 104 UH208 LH208 :=
  AC208_00.single (by decide +kernel) FC208_00

end Honeycomb.Pencil.Large
