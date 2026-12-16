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

noncomputable def Entry110N56 : Rows := middleFlatReorder Grid110 56
theorem Entry110N56_order : Middle.reshuffle Grid110 56 = Entry110N56 := by decide +kernel

noncomputable def Image110N56 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N56 MapU1V
theorem Image110N56_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N56 MapU1V Image110N56 = true := by decide +kernel

noncomputable def Image110N56Tag : Rows := middlePack 96 Image110N56
noncomputable def Image110N56Sum : ℕ := shortBias 160 Image110N56Tag
theorem Image110N56_packed : Middle.projectPack 96 Image110N56 = (Image110N56Tag,Image110N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
