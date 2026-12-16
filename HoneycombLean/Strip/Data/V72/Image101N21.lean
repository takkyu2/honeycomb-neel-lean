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

noncomputable def Entry101N21 : Rows := middleFlatReorder Grid101 21
theorem Entry101N21_order : Middle.reshuffle Grid101 21 = Entry101N21 := by decide +kernel

noncomputable def Image101N21 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N21 MapU1V
theorem Image101N21_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N21 MapU1V Image101N21 = true := by decide +kernel

noncomputable def Image101N21Tag : Rows := middlePack 96 Image101N21
noncomputable def Image101N21Sum : ℕ := shortBias 160 Image101N21Tag
theorem Image101N21_packed : Middle.projectPack 96 Image101N21 = (Image101N21Tag,Image101N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
