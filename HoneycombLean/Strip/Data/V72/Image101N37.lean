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

noncomputable def Entry101N37 : Rows := middleFlatReorder Grid101 37
theorem Entry101N37_order : Middle.reshuffle Grid101 37 = Entry101N37 := by decide +kernel

noncomputable def Image101N37 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N37 MapU1V
theorem Image101N37_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N37 MapU1V Image101N37 = true := by decide +kernel

noncomputable def Image101N37Tag : Rows := middlePack 96 Image101N37
noncomputable def Image101N37Sum : ℕ := shortBias 160 Image101N37Tag
theorem Image101N37_packed : Middle.projectPack 96 Image101N37 = (Image101N37Tag,Image101N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
