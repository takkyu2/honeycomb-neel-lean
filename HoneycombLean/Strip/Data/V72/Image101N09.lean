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

noncomputable def Entry101N09 : Rows := middleFlatReorder Grid101 9
theorem Entry101N09_order : Middle.reshuffle Grid101 9 = Entry101N09 := by decide +kernel

noncomputable def Image101N09 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N09 MapU1V
theorem Image101N09_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N09 MapU1V Image101N09 = true := by decide +kernel

noncomputable def Image101N09Tag : Rows := middlePack 96 Image101N09
noncomputable def Image101N09Sum : ℕ := shortBias 160 Image101N09Tag
theorem Image101N09_packed : Middle.projectPack 96 Image101N09 = (Image101N09Tag,Image101N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
