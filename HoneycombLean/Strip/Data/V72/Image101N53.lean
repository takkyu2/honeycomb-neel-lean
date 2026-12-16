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

noncomputable def Entry101N53 : Rows := middleFlatReorder Grid101 53
theorem Entry101N53_order : Middle.reshuffle Grid101 53 = Entry101N53 := by decide +kernel

noncomputable def Image101N53 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N53 MapU1V
theorem Image101N53_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N53 MapU1V Image101N53 = true := by decide +kernel

noncomputable def Image101N53Tag : Rows := middlePack 96 Image101N53
noncomputable def Image101N53Sum : ℕ := shortBias 160 Image101N53Tag
theorem Image101N53_packed : Middle.projectPack 96 Image101N53 = (Image101N53Tag,Image101N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
