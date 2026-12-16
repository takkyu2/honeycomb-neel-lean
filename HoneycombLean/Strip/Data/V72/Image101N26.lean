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

noncomputable def Entry101N26 : Rows := middleFlatReorder Grid101 26
theorem Entry101N26_order : Middle.reshuffle Grid101 26 = Entry101N26 := by decide +kernel

noncomputable def Image101N26 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N26 MapU1V
theorem Image101N26_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N26 MapU1V Image101N26 = true := by decide +kernel

noncomputable def Image101N26Tag : Rows := middlePack 96 Image101N26
noncomputable def Image101N26Sum : ℕ := shortBias 160 Image101N26Tag
theorem Image101N26_packed : Middle.projectPack 96 Image101N26 = (Image101N26Tag,Image101N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
