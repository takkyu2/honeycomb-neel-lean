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

noncomputable def Entry110N26 : Rows := middleFlatReorder Grid110 26
theorem Entry110N26_order : Middle.reshuffle Grid110 26 = Entry110N26 := by decide +kernel

noncomputable def Image110N26 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N26 MapU1V
theorem Image110N26_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N26 MapU1V Image110N26 = true := by decide +kernel

noncomputable def Image110N26Tag : Rows := middlePack 96 Image110N26
noncomputable def Image110N26Sum : ℕ := shortBias 160 Image110N26Tag
theorem Image110N26_packed : Middle.projectPack 96 Image110N26 = (Image110N26Tag,Image110N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
