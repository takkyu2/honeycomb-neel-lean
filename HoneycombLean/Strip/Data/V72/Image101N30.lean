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

noncomputable def Entry101N30 : Rows := middleFlatReorder Grid101 30
theorem Entry101N30_order : Middle.reshuffle Grid101 30 = Entry101N30 := by decide +kernel

noncomputable def Image101N30 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N30 MapU1V
theorem Image101N30_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N30 MapU1V Image101N30 = true := by decide +kernel

noncomputable def Image101N30Tag : Rows := middlePack 96 Image101N30
noncomputable def Image101N30Sum : ℕ := shortBias 160 Image101N30Tag
theorem Image101N30_packed : Middle.projectPack 96 Image101N30 = (Image101N30Tag,Image101N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
