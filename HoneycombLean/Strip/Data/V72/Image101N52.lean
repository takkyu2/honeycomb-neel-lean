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

noncomputable def Entry101N52 : Rows := middleFlatReorder Grid101 52
theorem Entry101N52_order : Middle.reshuffle Grid101 52 = Entry101N52 := by decide +kernel

noncomputable def Image101N52 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N52 MapU1V
theorem Image101N52_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N52 MapU1V Image101N52 = true := by decide +kernel

noncomputable def Image101N52Tag : Rows := middlePack 96 Image101N52
noncomputable def Image101N52Sum : ℕ := shortBias 160 Image101N52Tag
theorem Image101N52_packed : Middle.projectPack 96 Image101N52 = (Image101N52Tag,Image101N52Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
