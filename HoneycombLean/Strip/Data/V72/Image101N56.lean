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

noncomputable def Entry101N56 : Rows := middleFlatReorder Grid101 56
theorem Entry101N56_order : Middle.reshuffle Grid101 56 = Entry101N56 := by decide +kernel

noncomputable def Image101N56 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N56 MapU1V
theorem Image101N56_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N56 MapU1V Image101N56 = true := by decide +kernel

noncomputable def Image101N56Tag : Rows := middlePack 96 Image101N56
noncomputable def Image101N56Sum : ℕ := shortBias 160 Image101N56Tag
theorem Image101N56_packed : Middle.projectPack 96 Image101N56 = (Image101N56Tag,Image101N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
