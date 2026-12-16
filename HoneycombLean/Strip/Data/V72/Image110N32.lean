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

noncomputable def Entry110N32 : Rows := middleFlatReorder Grid110 32
theorem Entry110N32_order : Middle.reshuffle Grid110 32 = Entry110N32 := by decide +kernel

noncomputable def Image110N32 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N32 MapU1V
theorem Image110N32_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N32 MapU1V Image110N32 = true := by decide +kernel

noncomputable def Image110N32Tag : Rows := middlePack 96 Image110N32
noncomputable def Image110N32Sum : ℕ := shortBias 160 Image110N32Tag
theorem Image110N32_packed : Middle.projectPack 96 Image110N32 = (Image110N32Tag,Image110N32Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
