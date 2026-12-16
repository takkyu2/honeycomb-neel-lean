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

noncomputable def Entry101N08 : Rows := middleFlatReorder Grid101 8
theorem Entry101N08_order : Middle.reshuffle Grid101 8 = Entry101N08 := by decide +kernel

noncomputable def Image101N08 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N08 MapU1V
theorem Image101N08_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N08 MapU1V Image101N08 = true := by decide +kernel

noncomputable def Image101N08Tag : Rows := middlePack 96 Image101N08
noncomputable def Image101N08Sum : ℕ := shortBias 160 Image101N08Tag
theorem Image101N08_packed : Middle.projectPack 96 Image101N08 = (Image101N08Tag,Image101N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
