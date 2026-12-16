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

noncomputable def Entry101N62 : Rows := middleFlatReorder Grid101 62
theorem Entry101N62_order : Middle.reshuffle Grid101 62 = Entry101N62 := by decide +kernel

noncomputable def Image101N62 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N62 MapU1V
theorem Image101N62_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N62 MapU1V Image101N62 = true := by decide +kernel

noncomputable def Image101N62Tag : Rows := middlePack 96 Image101N62
noncomputable def Image101N62Sum : ℕ := shortBias 160 Image101N62Tag
theorem Image101N62_packed : Middle.projectPack 96 Image101N62 = (Image101N62Tag,Image101N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
