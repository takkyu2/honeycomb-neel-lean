module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N2221 : Rows := middleBatch Deck1Sum Px1E2265 Deck1

theorem Dot111N2221_batch : Middle.inspectBlock Deck1Sum Px1E2265 Deck1 Dot111N2221 = true := by decide +kernel

theorem Dot111N2221_rows : BlockRows true 10 6 5 Dot111N2221 :=
  fullRows Backing1_ok Deck1_ok Px1E2265_center Px1E2265_len rfl (Middle.inspectBlock.each Dot111N2221_batch)

end Honeycomb.Strip.Data.V72
