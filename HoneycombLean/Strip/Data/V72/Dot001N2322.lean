module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2322 : Rows := middleBatch Deck0Sum Px0E2326 Deck0

theorem Dot001N2322_batch : Middle.inspectBlock Deck0Sum Px0E2326 Deck0 Dot001N2322 = true := by decide +kernel

theorem Dot001N2322_rows : BlockRows false 11 2 6 Dot001N2322 :=
  fullRows Backing0_ok Deck0_ok Px0E2326_center Px0E2326_len rfl (Middle.inspectBlock.each Dot001N2322_batch)

end Honeycomb.Strip.Data.V72
