module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C282_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH282 : List Table := [(407580344119664320645,SC282_00)]
def UH282 : ℕ := MC282_00
theorem RH282 : Receipt localData 104 UH282 LH282 :=
  AC282_00.single (by decide +kernel) FC282_00

end Honeycomb.Pencil.Large
