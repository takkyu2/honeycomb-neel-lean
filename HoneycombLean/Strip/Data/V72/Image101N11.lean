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

noncomputable def Entry101N11 : Rows := middleFlatReorder Grid101 11
theorem Entry101N11_order : Middle.reshuffle Grid101 11 = Entry101N11 := by decide +kernel

noncomputable def Image101N11 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N11 MapU1V
theorem Image101N11_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N11 MapU1V Image101N11 = true := by decide +kernel

noncomputable def Image101N11Tag : Rows := middlePack 96 Image101N11
noncomputable def Image101N11Sum : ℕ := shortBias 160 Image101N11Tag
theorem Image101N11_packed : Middle.projectPack 96 Image101N11 = (Image101N11Tag,Image101N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
