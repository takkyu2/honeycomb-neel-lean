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

noncomputable def Entry101N16 : Rows := middleFlatReorder Grid101 16
theorem Entry101N16_order : Middle.reshuffle Grid101 16 = Entry101N16 := by decide +kernel

noncomputable def Image101N16 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N16 MapU1V
theorem Image101N16_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N16 MapU1V Image101N16 = true := by decide +kernel

noncomputable def Image101N16Tag : Rows := middlePack 96 Image101N16
noncomputable def Image101N16Sum : ℕ := shortBias 160 Image101N16Tag
theorem Image101N16_packed : Middle.projectPack 96 Image101N16 = (Image101N16Tag,Image101N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
