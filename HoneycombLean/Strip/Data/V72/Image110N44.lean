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

noncomputable def Entry110N44 : Rows := middleFlatReorder Grid110 44
theorem Entry110N44_order : Middle.reshuffle Grid110 44 = Entry110N44 := by decide +kernel

noncomputable def Image110N44 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N44 MapU1V
theorem Image110N44_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N44 MapU1V Image110N44 = true := by decide +kernel

noncomputable def Image110N44Tag : Rows := middlePack 96 Image110N44
noncomputable def Image110N44Sum : ℕ := shortBias 160 Image110N44Tag
theorem Image110N44_packed : Middle.projectPack 96 Image110N44 = (Image110N44Tag,Image110N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
