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

noncomputable def Entry101N35 : Rows := middleFlatReorder Grid101 35
theorem Entry101N35_order : Middle.reshuffle Grid101 35 = Entry101N35 := by decide +kernel

noncomputable def Image101N35 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N35 MapU1V
theorem Image101N35_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N35 MapU1V Image101N35 = true := by decide +kernel

noncomputable def Image101N35Tag : Rows := middlePack 96 Image101N35
noncomputable def Image101N35Sum : ℕ := shortBias 160 Image101N35Tag
theorem Image101N35_packed : Middle.projectPack 96 Image101N35 = (Image101N35Tag,Image101N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
