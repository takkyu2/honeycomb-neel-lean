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

noncomputable def Entry110N29 : Rows := middleFlatReorder Grid110 29
theorem Entry110N29_order : Middle.reshuffle Grid110 29 = Entry110N29 := by decide +kernel

noncomputable def Image110N29 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N29 MapU1V
theorem Image110N29_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N29 MapU1V Image110N29 = true := by decide +kernel

noncomputable def Image110N29Tag : Rows := middlePack 96 Image110N29
noncomputable def Image110N29Sum : ℕ := shortBias 160 Image110N29Tag
theorem Image110N29_packed : Middle.projectPack 96 Image110N29 = (Image110N29Tag,Image110N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
