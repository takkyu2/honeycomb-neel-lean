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

noncomputable def Entry101N42 : Rows := middleFlatReorder Grid101 42
theorem Entry101N42_order : Middle.reshuffle Grid101 42 = Entry101N42 := by decide +kernel

noncomputable def Image101N42 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N42 MapU1V
theorem Image101N42_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N42 MapU1V Image101N42 = true := by decide +kernel

noncomputable def Image101N42Tag : Rows := middlePack 96 Image101N42
noncomputable def Image101N42Sum : ℕ := shortBias 160 Image101N42Tag
theorem Image101N42_packed : Middle.projectPack 96 Image101N42 = (Image101N42Tag,Image101N42Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
