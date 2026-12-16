module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C207_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH207 : List Table := [(406427700791499317378,SC207_00)]
def UH207 : ℕ := MC207_00
theorem RH207 : Receipt localData 56 UH207 LH207 :=
  AC207_00.single (by decide +kernel) FC207_00

end Honeycomb.Pencil.Large
