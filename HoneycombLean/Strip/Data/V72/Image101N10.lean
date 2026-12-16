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

noncomputable def Entry101N10 : Rows := middleFlatReorder Grid101 10
theorem Entry101N10_order : Middle.reshuffle Grid101 10 = Entry101N10 := by decide +kernel

noncomputable def Image101N10 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N10 MapU1V
theorem Image101N10_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N10 MapU1V Image101N10 = true := by decide +kernel

noncomputable def Image101N10Tag : Rows := middlePack 96 Image101N10
noncomputable def Image101N10Sum : ℕ := shortBias 160 Image101N10Tag
theorem Image101N10_packed : Middle.projectPack 96 Image101N10 = (Image101N10Tag,Image101N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
