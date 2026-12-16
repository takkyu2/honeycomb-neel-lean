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

noncomputable def Entry110N14 : Rows := middleFlatReorder Grid110 14
theorem Entry110N14_order : Middle.reshuffle Grid110 14 = Entry110N14 := by decide +kernel

noncomputable def Image110N14 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N14 MapU1V
theorem Image110N14_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N14 MapU1V Image110N14 = true := by decide +kernel

noncomputable def Image110N14Tag : Rows := middlePack 96 Image110N14
noncomputable def Image110N14Sum : ℕ := shortBias 160 Image110N14Tag
theorem Image110N14_packed : Middle.projectPack 96 Image110N14 = (Image110N14Tag,Image110N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
