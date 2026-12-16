module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N0013 : Rows := middleBatch Deck0Sum Px0E0013 Deck0

theorem Dot000N0013_batch : Middle.inspectBlock Deck0Sum Px0E0013 Deck0 Dot000N0013 = true := by decide +kernel

theorem Dot000N0013_rows : BlockRows false 0 1 3 Dot000N0013 :=
  fullRows Backing0_ok Deck0_ok Px0E0013_center Px0E0013_len rfl (Middle.inspectBlock.each Dot000N0013_batch)

end Honeycomb.Strip.Data.V72
