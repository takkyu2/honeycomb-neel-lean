module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C223_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH223 : List Table := [(406436567253399904389,SC223_00)]
def UH223 : ℕ := MC223_00
theorem RH223 : Receipt localData 104 UH223 LH223 :=
  AC223_00.single (by decide +kernel) FC223_00

end Honeycomb.Pencil.Large
