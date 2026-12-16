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

noncomputable def Entry110N27 : Rows := middleFlatReorder Grid110 27
theorem Entry110N27_order : Middle.reshuffle Grid110 27 = Entry110N27 := by decide +kernel

noncomputable def Image110N27 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N27 MapU1V
theorem Image110N27_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N27 MapU1V Image110N27 = true := by decide +kernel

noncomputable def Image110N27Tag : Rows := middlePack 96 Image110N27
noncomputable def Image110N27Sum : ℕ := shortBias 160 Image110N27Tag
theorem Image110N27_packed : Middle.projectPack 96 Image110N27 = (Image110N27Tag,Image110N27Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
