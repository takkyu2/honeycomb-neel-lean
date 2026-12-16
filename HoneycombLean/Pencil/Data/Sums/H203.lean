module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C203_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH203 : List Table := [(406427561170568241282,SC203_00)]
def UH203 : ℕ := MC203_00
theorem RH203 : Receipt localData 56 UH203 LH203 :=
  AC203_00.single (by decide +kernel) FC203_00

end Honeycomb.Pencil.Large
