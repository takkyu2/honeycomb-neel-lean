module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E33End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot100N3310 : Rows := middleBatch Deck1Sum Px1E3310 Deck1

theorem Dot100N3310_batch : Middle.inspectBlock Deck1Sum Px1E3310 Deck1 Dot100N3310 = true := by decide +kernel

theorem Dot100N3310_rows : BlockRows true 15 1 0 Dot100N3310 :=
  fullRows Backing1_ok Deck1_ok Px1E3310_center Px1E3310_len rfl (Middle.inspectBlock.each Dot100N3310_batch)

end Honeycomb.Strip.Data.V72
