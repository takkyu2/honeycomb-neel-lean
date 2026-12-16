module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot000N2202 : Rows := middleBatch Deck0Sum Px0E2202 Deck0

theorem Dot000N2202_batch : Middle.inspectBlock Deck0Sum Px0E2202 Deck0 Dot000N2202 = true := by decide +kernel

theorem Dot000N2202_rows : BlockRows false 10 0 2 Dot000N2202 :=
  fullRows Backing0_ok Deck0_ok Px0E2202_center Px0E2202_len rfl (Middle.inspectBlock.each Dot000N2202_batch)

end Honeycomb.Strip.Data.V72
