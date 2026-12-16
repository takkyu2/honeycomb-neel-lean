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

noncomputable def Entry110N13 : Rows := middleFlatReorder Grid110 13
theorem Entry110N13_order : Middle.reshuffle Grid110 13 = Entry110N13 := by decide +kernel

noncomputable def Image110N13 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N13 MapU1V
theorem Image110N13_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N13 MapU1V Image110N13 = true := by decide +kernel

noncomputable def Image110N13Tag : Rows := middlePack 96 Image110N13
noncomputable def Image110N13Sum : ℕ := shortBias 160 Image110N13Tag
theorem Image110N13_packed : Middle.projectPack 96 Image110N13 = (Image110N13Tag,Image110N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
