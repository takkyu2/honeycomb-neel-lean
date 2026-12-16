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

noncomputable def Entry101N14 : Rows := middleFlatReorder Grid101 14
theorem Entry101N14_order : Middle.reshuffle Grid101 14 = Entry101N14 := by decide +kernel

noncomputable def Image101N14 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N14 MapU1V
theorem Image101N14_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N14 MapU1V Image101N14 = true := by decide +kernel

noncomputable def Image101N14Tag : Rows := middlePack 96 Image101N14
noncomputable def Image101N14Sum : ℕ := shortBias 160 Image101N14Tag
theorem Image101N14_packed : Middle.projectPack 96 Image101N14 = (Image101N14Tag,Image101N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
