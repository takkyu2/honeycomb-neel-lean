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

noncomputable def Entry101N00 : Rows := middleFlatReorder Grid101 0
theorem Entry101N00_order : Middle.reshuffle Grid101 0 = Entry101N00 := by decide +kernel

noncomputable def Image101N00 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N00 MapU1V
theorem Image101N00_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N00 MapU1V Image101N00 = true := by decide +kernel

noncomputable def Image101N00Tag : Rows := middlePack 96 Image101N00
noncomputable def Image101N00Sum : ℕ := shortBias 160 Image101N00Tag
theorem Image101N00_packed : Middle.projectPack 96 Image101N00 = (Image101N00Tag,Image101N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
