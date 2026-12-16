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

noncomputable def Entry110N38 : Rows := middleFlatReorder Grid110 38
theorem Entry110N38_order : Middle.reshuffle Grid110 38 = Entry110N38 := by decide +kernel

noncomputable def Image110N38 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N38 MapU1V
theorem Image110N38_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N38 MapU1V Image110N38 = true := by decide +kernel

noncomputable def Image110N38Tag : Rows := middlePack 96 Image110N38
noncomputable def Image110N38Sum : ℕ := shortBias 160 Image110N38Tag
theorem Image110N38_packed : Middle.projectPack 96 Image110N38 = (Image110N38Tag,Image110N38Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
