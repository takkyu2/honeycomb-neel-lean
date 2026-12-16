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

noncomputable def Entry101N27 : Rows := middleFlatReorder Grid101 27
theorem Entry101N27_order : Middle.reshuffle Grid101 27 = Entry101N27 := by decide +kernel

noncomputable def Image101N27 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N27 MapU1V
theorem Image101N27_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N27 MapU1V Image101N27 = true := by decide +kernel

noncomputable def Image101N27Tag : Rows := middlePack 96 Image101N27
noncomputable def Image101N27Sum : ℕ := shortBias 160 Image101N27Tag
theorem Image101N27_packed : Middle.projectPack 96 Image101N27 = (Image101N27Tag,Image101N27Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
