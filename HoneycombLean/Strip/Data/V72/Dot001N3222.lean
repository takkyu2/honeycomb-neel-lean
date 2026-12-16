module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N3222 : Rows := middleBatch Deck0Sum Px0E3226 Deck0

theorem Dot001N3222_batch : Middle.inspectBlock Deck0Sum Px0E3226 Deck0 Dot001N3222 = true := by decide +kernel

theorem Dot001N3222_rows : BlockRows false 14 2 6 Dot001N3222 :=
  fullRows Backing0_ok Deck0_ok Px0E3226_center Px0E3226_len rfl (Middle.inspectBlock.each Dot001N3222_batch)

end Honeycomb.Strip.Data.V72
