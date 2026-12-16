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

noncomputable def Dot010N3212 : Rows := middleBatch Deck0Sum Px0E3252 Deck0

theorem Dot010N3212_batch : Middle.inspectBlock Deck0Sum Px0E3252 Deck0 Dot010N3212 = true := by decide +kernel

theorem Dot010N3212_rows : BlockRows false 14 5 2 Dot010N3212 :=
  fullRows Backing0_ok Deck0_ok Px0E3252_center Px0E3252_len rfl (Middle.inspectBlock.each Dot010N3212_batch)

end Honeycomb.Strip.Data.V72
