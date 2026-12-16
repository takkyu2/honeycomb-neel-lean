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

noncomputable def Entry101N44 : Rows := middleFlatReorder Grid101 44
theorem Entry101N44_order : Middle.reshuffle Grid101 44 = Entry101N44 := by decide +kernel

noncomputable def Image101N44 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N44 MapU1V
theorem Image101N44_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N44 MapU1V Image101N44 = true := by decide +kernel

noncomputable def Image101N44Tag : Rows := middlePack 96 Image101N44
noncomputable def Image101N44Sum : ℕ := shortBias 160 Image101N44Tag
theorem Image101N44_packed : Middle.projectPack 96 Image101N44 = (Image101N44Tag,Image101N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
