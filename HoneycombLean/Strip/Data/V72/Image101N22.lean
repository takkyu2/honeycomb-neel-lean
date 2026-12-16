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

noncomputable def Entry101N22 : Rows := middleFlatReorder Grid101 22
theorem Entry101N22_order : Middle.reshuffle Grid101 22 = Entry101N22 := by decide +kernel

noncomputable def Image101N22 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N22 MapU1V
theorem Image101N22_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N22 MapU1V Image101N22 = true := by decide +kernel

noncomputable def Image101N22Tag : Rows := middlePack 96 Image101N22
noncomputable def Image101N22Sum : ℕ := shortBias 160 Image101N22Tag
theorem Image101N22_packed : Middle.projectPack 96 Image101N22 = (Image101N22Tag,Image101N22Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
