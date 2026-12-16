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

noncomputable def Entry110N40 : Rows := middleFlatReorder Grid110 40
theorem Entry110N40_order : Middle.reshuffle Grid110 40 = Entry110N40 := by decide +kernel

noncomputable def Image110N40 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N40 MapU1V
theorem Image110N40_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N40 MapU1V Image110N40 = true := by decide +kernel

noncomputable def Image110N40Tag : Rows := middlePack 96 Image110N40
noncomputable def Image110N40Sum : ℕ := shortBias 160 Image110N40Tag
theorem Image110N40_packed : Middle.projectPack 96 Image110N40 = (Image110N40Tag,Image110N40Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
