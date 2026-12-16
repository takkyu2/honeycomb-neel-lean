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

noncomputable def Entry101N36 : Rows := middleFlatReorder Grid101 36
theorem Entry101N36_order : Middle.reshuffle Grid101 36 = Entry101N36 := by decide +kernel

noncomputable def Image101N36 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N36 MapU1V
theorem Image101N36_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N36 MapU1V Image101N36 = true := by decide +kernel

noncomputable def Image101N36Tag : Rows := middlePack 96 Image101N36
noncomputable def Image101N36Sum : ℕ := shortBias 160 Image101N36Tag
theorem Image101N36_packed : Middle.projectPack 96 Image101N36 = (Image101N36Tag,Image101N36Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
