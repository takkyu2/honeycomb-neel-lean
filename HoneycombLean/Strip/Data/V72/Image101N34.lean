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

noncomputable def Entry101N34 : Rows := middleFlatReorder Grid101 34
theorem Entry101N34_order : Middle.reshuffle Grid101 34 = Entry101N34 := by decide +kernel

noncomputable def Image101N34 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N34 MapU1V
theorem Image101N34_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N34 MapU1V Image101N34 = true := by decide +kernel

noncomputable def Image101N34Tag : Rows := middlePack 96 Image101N34
noncomputable def Image101N34Sum : ℕ := shortBias 160 Image101N34Tag
theorem Image101N34_packed : Middle.projectPack 96 Image101N34 = (Image101N34Tag,Image101N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
