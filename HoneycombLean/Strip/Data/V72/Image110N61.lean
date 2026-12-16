module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid110
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110N61 : Rows := middleFlatReorder Grid110 61
theorem Entry110N61_order : Middle.reshuffle Grid110 61 = Entry110N61 := by decide +kernel

noncomputable def Image110N61 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N61 MapU1V
theorem Image110N61_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N61 MapU1V Image110N61 = true := by decide +kernel

noncomputable def Image110N61Tag : Rows := middlePack 96 Image110N61
noncomputable def Image110N61Sum : ℕ := shortBias 160 Image110N61Tag
theorem Image110N61_packed : Middle.projectPack 96 Image110N61 = (Image110N61Tag,Image110N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
