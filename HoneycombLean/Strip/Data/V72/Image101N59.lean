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

noncomputable def Entry101N59 : Rows := middleFlatReorder Grid101 59
theorem Entry101N59_order : Middle.reshuffle Grid101 59 = Entry101N59 := by decide +kernel

noncomputable def Image101N59 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N59 MapU1V
theorem Image101N59_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N59 MapU1V Image101N59 = true := by decide +kernel

noncomputable def Image101N59Tag : Rows := middlePack 96 Image101N59
noncomputable def Image101N59Sum : ℕ := shortBias 160 Image101N59Tag
theorem Image101N59_packed : Middle.projectPack 96 Image101N59 = (Image101N59Tag,Image101N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
