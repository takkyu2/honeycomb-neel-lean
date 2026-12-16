module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N3311 : Rows := middleBatch Deck0Sum Px0E3311 Deck0

theorem Dot000N3311_batch : Middle.inspectBlock Deck0Sum Px0E3311 Deck0 Dot000N3311 = true := by decide +kernel

theorem Dot000N3311_rows : BlockRows false 15 1 1 Dot000N3311 :=
  fullRows Backing0_ok Deck0_ok Px0E3311_center Px0E3311_len rfl (Middle.inspectBlock.each Dot000N3311_batch)

end Honeycomb.Strip.Data.V72
