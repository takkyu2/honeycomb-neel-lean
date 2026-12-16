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

noncomputable def Entry110N18 : Rows := middleFlatReorder Grid110 18
theorem Entry110N18_order : Middle.reshuffle Grid110 18 = Entry110N18 := by decide +kernel

noncomputable def Image110N18 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N18 MapU1V
theorem Image110N18_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N18 MapU1V Image110N18 = true := by decide +kernel

noncomputable def Image110N18Tag : Rows := middlePack 96 Image110N18
noncomputable def Image110N18Sum : ℕ := shortBias 160 Image110N18Tag
theorem Image110N18_packed : Middle.projectPack 96 Image110N18 = (Image110N18Tag,Image110N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
