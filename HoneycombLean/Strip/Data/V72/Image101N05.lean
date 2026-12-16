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

noncomputable def Entry101N05 : Rows := middleFlatReorder Grid101 5
theorem Entry101N05_order : Middle.reshuffle Grid101 5 = Entry101N05 := by decide +kernel

noncomputable def Image101N05 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N05 MapU1V
theorem Image101N05_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N05 MapU1V Image101N05 = true := by decide +kernel

noncomputable def Image101N05Tag : Rows := middlePack 96 Image101N05
noncomputable def Image101N05Sum : ℕ := shortBias 160 Image101N05Tag
theorem Image101N05_packed : Middle.projectPack 96 Image101N05 = (Image101N05Tag,Image101N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
