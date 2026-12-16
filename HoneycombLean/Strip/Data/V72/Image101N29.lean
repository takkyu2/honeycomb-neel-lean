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

noncomputable def Entry101N29 : Rows := middleFlatReorder Grid101 29
theorem Entry101N29_order : Middle.reshuffle Grid101 29 = Entry101N29 := by decide +kernel

noncomputable def Image101N29 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N29 MapU1V
theorem Image101N29_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N29 MapU1V Image101N29 = true := by decide +kernel

noncomputable def Image101N29Tag : Rows := middlePack 96 Image101N29
noncomputable def Image101N29Sum : ℕ := shortBias 160 Image101N29Tag
theorem Image101N29_packed : Middle.projectPack 96 Image101N29 = (Image101N29Tag,Image101N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
