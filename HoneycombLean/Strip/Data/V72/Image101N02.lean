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

noncomputable def Entry101N02 : Rows := middleFlatReorder Grid101 2
theorem Entry101N02_order : Middle.reshuffle Grid101 2 = Entry101N02 := by decide +kernel

noncomputable def Image101N02 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N02 MapU1V
theorem Image101N02_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N02 MapU1V Image101N02 = true := by decide +kernel

noncomputable def Image101N02Tag : Rows := middlePack 96 Image101N02
noncomputable def Image101N02Sum : ℕ := shortBias 160 Image101N02Tag
theorem Image101N02_packed : Middle.projectPack 96 Image101N02 = (Image101N02Tag,Image101N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
