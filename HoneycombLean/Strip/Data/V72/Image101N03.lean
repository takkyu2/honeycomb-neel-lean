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

noncomputable def Entry101N03 : Rows := middleFlatReorder Grid101 3
theorem Entry101N03_order : Middle.reshuffle Grid101 3 = Entry101N03 := by decide +kernel

noncomputable def Image101N03 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N03 MapU1V
theorem Image101N03_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N03 MapU1V Image101N03 = true := by decide +kernel

noncomputable def Image101N03Tag : Rows := middlePack 96 Image101N03
noncomputable def Image101N03Sum : ℕ := shortBias 160 Image101N03Tag
theorem Image101N03_packed : Middle.projectPack 96 Image101N03 = (Image101N03Tag,Image101N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
