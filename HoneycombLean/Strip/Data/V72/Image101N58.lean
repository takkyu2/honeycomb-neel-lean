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

noncomputable def Entry101N58 : Rows := middleFlatReorder Grid101 58
theorem Entry101N58_order : Middle.reshuffle Grid101 58 = Entry101N58 := by decide +kernel

noncomputable def Image101N58 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N58 MapU1V
theorem Image101N58_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N58 MapU1V Image101N58 = true := by decide +kernel

noncomputable def Image101N58Tag : Rows := middlePack 96 Image101N58
noncomputable def Image101N58Sum : ℕ := shortBias 160 Image101N58Tag
theorem Image101N58_packed : Middle.projectPack 96 Image101N58 = (Image101N58Tag,Image101N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
