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

noncomputable def Entry101N23 : Rows := middleFlatReorder Grid101 23
theorem Entry101N23_order : Middle.reshuffle Grid101 23 = Entry101N23 := by decide +kernel

noncomputable def Image101N23 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N23 MapU1V
theorem Image101N23_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N23 MapU1V Image101N23 = true := by decide +kernel

noncomputable def Image101N23Tag : Rows := middlePack 96 Image101N23
noncomputable def Image101N23Sum : ℕ := shortBias 160 Image101N23Tag
theorem Image101N23_packed : Middle.projectPack 96 Image101N23 = (Image101N23Tag,Image101N23Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
