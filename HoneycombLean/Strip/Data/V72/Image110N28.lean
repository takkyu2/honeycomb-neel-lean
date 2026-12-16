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

noncomputable def Entry110N28 : Rows := middleFlatReorder Grid110 28
theorem Entry110N28_order : Middle.reshuffle Grid110 28 = Entry110N28 := by decide +kernel

noncomputable def Image110N28 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N28 MapU1V
theorem Image110N28_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N28 MapU1V Image110N28 = true := by decide +kernel

noncomputable def Image110N28Tag : Rows := middlePack 96 Image110N28
noncomputable def Image110N28Sum : ℕ := shortBias 160 Image110N28Tag
theorem Image110N28_packed : Middle.projectPack 96 Image110N28 = (Image110N28Tag,Image110N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
