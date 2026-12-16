module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid101
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101N61 : Rows := middleFlatReorder Grid101 61
theorem Entry101N61_order : Middle.reshuffle Grid101 61 = Entry101N61 := by decide +kernel

noncomputable def Image101N61 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N61 MapU1V
theorem Image101N61_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N61 MapU1V Image101N61 = true := by decide +kernel

noncomputable def Image101N61Tag : Rows := middlePack 96 Image101N61
noncomputable def Image101N61Sum : ℕ := shortBias 160 Image101N61Tag
theorem Image101N61_packed : Middle.projectPack 96 Image101N61 = (Image101N61Tag,Image101N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
