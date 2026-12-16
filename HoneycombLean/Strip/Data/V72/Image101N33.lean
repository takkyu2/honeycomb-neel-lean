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

noncomputable def Entry101N33 : Rows := middleFlatReorder Grid101 33
theorem Entry101N33_order : Middle.reshuffle Grid101 33 = Entry101N33 := by decide +kernel

noncomputable def Image101N33 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N33 MapU1V
theorem Image101N33_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N33 MapU1V Image101N33 = true := by decide +kernel

noncomputable def Image101N33Tag : Rows := middlePack 96 Image101N33
noncomputable def Image101N33Sum : ℕ := shortBias 160 Image101N33Tag
theorem Image101N33_packed : Middle.projectPack 96 Image101N33 = (Image101N33Tag,Image101N33Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
