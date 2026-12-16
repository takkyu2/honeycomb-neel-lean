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

noncomputable def Entry110N51 : Rows := middleFlatReorder Grid110 51
theorem Entry110N51_order : Middle.reshuffle Grid110 51 = Entry110N51 := by decide +kernel

noncomputable def Image110N51 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N51 MapU1V
theorem Image110N51_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N51 MapU1V Image110N51 = true := by decide +kernel

noncomputable def Image110N51Tag : Rows := middlePack 96 Image110N51
noncomputable def Image110N51Sum : ℕ := shortBias 160 Image110N51Tag
theorem Image110N51_packed : Middle.projectPack 96 Image110N51 = (Image110N51Tag,Image110N51Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
