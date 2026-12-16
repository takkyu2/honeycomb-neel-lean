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

noncomputable def Entry110N21 : Rows := middleFlatReorder Grid110 21
theorem Entry110N21_order : Middle.reshuffle Grid110 21 = Entry110N21 := by decide +kernel

noncomputable def Image110N21 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N21 MapU1V
theorem Image110N21_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N21 MapU1V Image110N21 = true := by decide +kernel

noncomputable def Image110N21Tag : Rows := middlePack 96 Image110N21
noncomputable def Image110N21Sum : ℕ := shortBias 160 Image110N21Tag
theorem Image110N21_packed : Middle.projectPack 96 Image110N21 = (Image110N21Tag,Image110N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
