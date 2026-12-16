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

noncomputable def Entry101N49 : Rows := middleFlatReorder Grid101 49
theorem Entry101N49_order : Middle.reshuffle Grid101 49 = Entry101N49 := by decide +kernel

noncomputable def Image101N49 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N49 MapU1V
theorem Image101N49_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N49 MapU1V Image101N49 = true := by decide +kernel

noncomputable def Image101N49Tag : Rows := middlePack 96 Image101N49
noncomputable def Image101N49Sum : ℕ := shortBias 160 Image101N49Tag
theorem Image101N49_packed : Middle.projectPack 96 Image101N49 = (Image101N49Tag,Image101N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
