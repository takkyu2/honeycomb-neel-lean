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

noncomputable def Entry101N46 : Rows := middleFlatReorder Grid101 46
theorem Entry101N46_order : Middle.reshuffle Grid101 46 = Entry101N46 := by decide +kernel

noncomputable def Image101N46 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N46 MapU1V
theorem Image101N46_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N46 MapU1V Image101N46 = true := by decide +kernel

noncomputable def Image101N46Tag : Rows := middlePack 96 Image101N46
noncomputable def Image101N46Sum : ℕ := shortBias 160 Image101N46Tag
theorem Image101N46_packed : Middle.projectPack 96 Image101N46 = (Image101N46Tag,Image101N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
