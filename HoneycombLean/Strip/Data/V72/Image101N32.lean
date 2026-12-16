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

noncomputable def Entry101N32 : Rows := middleFlatReorder Grid101 32
theorem Entry101N32_order : Middle.reshuffle Grid101 32 = Entry101N32 := by decide +kernel

noncomputable def Image101N32 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N32 MapU1V
theorem Image101N32_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N32 MapU1V Image101N32 = true := by decide +kernel

noncomputable def Image101N32Tag : Rows := middlePack 96 Image101N32
noncomputable def Image101N32Sum : ℕ := shortBias 160 Image101N32Tag
theorem Image101N32_packed : Middle.projectPack 96 Image101N32 = (Image101N32Tag,Image101N32Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
