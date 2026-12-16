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

noncomputable def Entry101N57 : Rows := middleFlatReorder Grid101 57
theorem Entry101N57_order : Middle.reshuffle Grid101 57 = Entry101N57 := by decide +kernel

noncomputable def Image101N57 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N57 MapU1V
theorem Image101N57_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N57 MapU1V Image101N57 = true := by decide +kernel

noncomputable def Image101N57Tag : Rows := middlePack 96 Image101N57
noncomputable def Image101N57Sum : ℕ := shortBias 160 Image101N57Tag
theorem Image101N57_packed : Middle.projectPack 96 Image101N57 = (Image101N57Tag,Image101N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
