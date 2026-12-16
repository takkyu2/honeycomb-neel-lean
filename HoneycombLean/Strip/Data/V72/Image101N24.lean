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

noncomputable def Entry101N24 : Rows := middleFlatReorder Grid101 24
theorem Entry101N24_order : Middle.reshuffle Grid101 24 = Entry101N24 := by decide +kernel

noncomputable def Image101N24 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N24 MapU1V
theorem Image101N24_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N24 MapU1V Image101N24 = true := by decide +kernel

noncomputable def Image101N24Tag : Rows := middlePack 96 Image101N24
noncomputable def Image101N24Sum : ℕ := shortBias 160 Image101N24Tag
theorem Image101N24_packed : Middle.projectPack 96 Image101N24 = (Image101N24Tag,Image101N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
