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

noncomputable def Entry101N20 : Rows := middleFlatReorder Grid101 20
theorem Entry101N20_order : Middle.reshuffle Grid101 20 = Entry101N20 := by decide +kernel

noncomputable def Image101N20 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N20 MapU1V
theorem Image101N20_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N20 MapU1V Image101N20 = true := by decide +kernel

noncomputable def Image101N20Tag : Rows := middlePack 96 Image101N20
noncomputable def Image101N20Sum : ℕ := shortBias 160 Image101N20Tag
theorem Image101N20_packed : Middle.projectPack 96 Image101N20 = (Image101N20Tag,Image101N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
