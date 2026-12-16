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

noncomputable def Entry101N28 : Rows := middleFlatReorder Grid101 28
theorem Entry101N28_order : Middle.reshuffle Grid101 28 = Entry101N28 := by decide +kernel

noncomputable def Image101N28 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N28 MapU1V
theorem Image101N28_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N28 MapU1V Image101N28 = true := by decide +kernel

noncomputable def Image101N28Tag : Rows := middlePack 96 Image101N28
noncomputable def Image101N28Sum : ℕ := shortBias 160 Image101N28Tag
theorem Image101N28_packed : Middle.projectPack 96 Image101N28 = (Image101N28Tag,Image101N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
