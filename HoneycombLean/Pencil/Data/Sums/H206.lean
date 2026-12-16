module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C206_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH206 : List Table := [(406427700791499300997,SC206_00)]
def UH206 : ℕ := MC206_00
theorem RH206 : Receipt localData 104 UH206 LH206 :=
  AC206_00.single (by decide +kernel) FC206_00

end Honeycomb.Pencil.Large
