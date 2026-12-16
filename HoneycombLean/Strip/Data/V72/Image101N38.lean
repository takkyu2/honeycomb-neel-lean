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

noncomputable def Entry101N38 : Rows := middleFlatReorder Grid101 38
theorem Entry101N38_order : Middle.reshuffle Grid101 38 = Entry101N38 := by decide +kernel

noncomputable def Image101N38 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N38 MapU1V
theorem Image101N38_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N38 MapU1V Image101N38 = true := by decide +kernel

noncomputable def Image101N38Tag : Rows := middlePack 96 Image101N38
noncomputable def Image101N38Sum : ℕ := shortBias 160 Image101N38Tag
theorem Image101N38_packed : Middle.projectPack 96 Image101N38 = (Image101N38Tag,Image101N38Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
