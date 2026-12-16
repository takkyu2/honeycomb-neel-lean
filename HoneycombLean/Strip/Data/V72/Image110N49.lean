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

noncomputable def Entry110N49 : Rows := middleFlatReorder Grid110 49
theorem Entry110N49_order : Middle.reshuffle Grid110 49 = Entry110N49 := by decide +kernel

noncomputable def Image110N49 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N49 MapU1V
theorem Image110N49_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N49 MapU1V Image110N49 = true := by decide +kernel

noncomputable def Image110N49Tag : Rows := middlePack 96 Image110N49
noncomputable def Image110N49Sum : ℕ := shortBias 160 Image110N49Tag
theorem Image110N49_packed : Middle.projectPack 96 Image110N49 = (Image110N49Tag,Image110N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
