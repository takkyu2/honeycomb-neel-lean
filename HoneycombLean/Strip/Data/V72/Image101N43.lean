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

noncomputable def Entry101N43 : Rows := middleFlatReorder Grid101 43
theorem Entry101N43_order : Middle.reshuffle Grid101 43 = Entry101N43 := by decide +kernel

noncomputable def Image101N43 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N43 MapU1V
theorem Image101N43_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N43 MapU1V Image101N43 = true := by decide +kernel

noncomputable def Image101N43Tag : Rows := middlePack 96 Image101N43
noncomputable def Image101N43Sum : ℕ := shortBias 160 Image101N43Tag
theorem Image101N43_packed : Middle.projectPack 96 Image101N43 = (Image101N43Tag,Image101N43Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
