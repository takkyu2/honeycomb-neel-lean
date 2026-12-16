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

noncomputable def Entry101N50 : Rows := middleFlatReorder Grid101 50
theorem Entry101N50_order : Middle.reshuffle Grid101 50 = Entry101N50 := by decide +kernel

noncomputable def Image101N50 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N50 MapU1V
theorem Image101N50_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N50 MapU1V Image101N50 = true := by decide +kernel

noncomputable def Image101N50Tag : Rows := middlePack 96 Image101N50
noncomputable def Image101N50Sum : ℕ := shortBias 160 Image101N50Tag
theorem Image101N50_packed : Middle.projectPack 96 Image101N50 = (Image101N50Tag,Image101N50Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
