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

noncomputable def Entry101N07 : Rows := middleFlatReorder Grid101 7
theorem Entry101N07_order : Middle.reshuffle Grid101 7 = Entry101N07 := by decide +kernel

noncomputable def Image101N07 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N07 MapU1V
theorem Image101N07_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N07 MapU1V Image101N07 = true := by decide +kernel

noncomputable def Image101N07Tag : Rows := middlePack 96 Image101N07
noncomputable def Image101N07Sum : ℕ := shortBias 160 Image101N07Tag
theorem Image101N07_packed : Middle.projectPack 96 Image101N07 = (Image101N07Tag,Image101N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
