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

noncomputable def Entry101N63 : Rows := middleFlatReorder Grid101 63
theorem Entry101N63_order : Middle.reshuffle Grid101 63 = Entry101N63 := by decide +kernel

noncomputable def Image101N63 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N63 MapU1V
theorem Image101N63_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N63 MapU1V Image101N63 = true := by decide +kernel

noncomputable def Image101N63Tag : Rows := middlePack 96 Image101N63
noncomputable def Image101N63Sum : ℕ := shortBias 160 Image101N63Tag
theorem Image101N63_packed : Middle.projectPack 96 Image101N63 = (Image101N63Tag,Image101N63Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
