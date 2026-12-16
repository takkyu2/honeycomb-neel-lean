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

noncomputable def Entry101N19 : Rows := middleFlatReorder Grid101 19
theorem Entry101N19_order : Middle.reshuffle Grid101 19 = Entry101N19 := by decide +kernel

noncomputable def Image101N19 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N19 MapU1V
theorem Image101N19_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N19 MapU1V Image101N19 = true := by decide +kernel

noncomputable def Image101N19Tag : Rows := middlePack 96 Image101N19
noncomputable def Image101N19Sum : ℕ := shortBias 160 Image101N19Tag
theorem Image101N19_packed : Middle.projectPack 96 Image101N19 = (Image101N19Tag,Image101N19Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
