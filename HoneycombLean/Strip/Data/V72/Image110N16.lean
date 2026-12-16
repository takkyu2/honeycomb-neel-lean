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

noncomputable def Entry110N16 : Rows := middleFlatReorder Grid110 16
theorem Entry110N16_order : Middle.reshuffle Grid110 16 = Entry110N16 := by decide +kernel

noncomputable def Image110N16 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N16 MapU1V
theorem Image110N16_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N16 MapU1V Image110N16 = true := by decide +kernel

noncomputable def Image110N16Tag : Rows := middlePack 96 Image110N16
noncomputable def Image110N16Sum : ℕ := shortBias 160 Image110N16Tag
theorem Image110N16_packed : Middle.projectPack 96 Image110N16 = (Image110N16Tag,Image110N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
