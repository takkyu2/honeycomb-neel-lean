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

noncomputable def Entry101N18 : Rows := middleFlatReorder Grid101 18
theorem Entry101N18_order : Middle.reshuffle Grid101 18 = Entry101N18 := by decide +kernel

noncomputable def Image101N18 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N18 MapU1V
theorem Image101N18_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N18 MapU1V Image101N18 = true := by decide +kernel

noncomputable def Image101N18Tag : Rows := middlePack 96 Image101N18
noncomputable def Image101N18Sum : ℕ := shortBias 160 Image101N18Tag
theorem Image101N18_packed : Middle.projectPack 96 Image101N18 = (Image101N18Tag,Image101N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
