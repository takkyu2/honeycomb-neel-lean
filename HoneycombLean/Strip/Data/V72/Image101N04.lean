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

noncomputable def Entry101N04 : Rows := middleFlatReorder Grid101 4
theorem Entry101N04_order : Middle.reshuffle Grid101 4 = Entry101N04 := by decide +kernel

noncomputable def Image101N04 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N04 MapU1V
theorem Image101N04_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N04 MapU1V Image101N04 = true := by decide +kernel

noncomputable def Image101N04Tag : Rows := middlePack 96 Image101N04
noncomputable def Image101N04Sum : ℕ := shortBias 160 Image101N04Tag
theorem Image101N04_packed : Middle.projectPack 96 Image101N04 = (Image101N04Tag,Image101N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
