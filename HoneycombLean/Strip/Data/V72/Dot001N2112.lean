module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck0
public import HoneycombLean.Strip.Data.V72.Px0E21End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot001N2112 : Rows := middleBatch Deck0Sum Px0E2116 Deck0

theorem Dot001N2112_batch : Middle.inspectBlock Deck0Sum Px0E2116 Deck0 Dot001N2112 = true := by decide +kernel

theorem Dot001N2112_rows : BlockRows false 9 1 6 Dot001N2112 :=
  fullRows Backing0_ok Deck0_ok Px0E2116_center Px0E2116_len rfl (Middle.inspectBlock.each Dot001N2112_batch)

end Honeycomb.Strip.Data.V72
