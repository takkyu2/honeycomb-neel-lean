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

noncomputable def Entry110N62 : Rows := middleFlatReorder Grid110 62
theorem Entry110N62_order : Middle.reshuffle Grid110 62 = Entry110N62 := by decide +kernel

noncomputable def Image110N62 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N62 MapU1V
theorem Image110N62_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N62 MapU1V Image110N62 = true := by decide +kernel

noncomputable def Image110N62Tag : Rows := middlePack 96 Image110N62
noncomputable def Image110N62Sum : ℕ := shortBias 160 Image110N62Tag
theorem Image110N62_packed : Middle.projectPack 96 Image110N62 = (Image110N62Tag,Image110N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
