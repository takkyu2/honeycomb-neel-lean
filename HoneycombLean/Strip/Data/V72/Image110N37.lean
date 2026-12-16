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

noncomputable def Entry110N37 : Rows := middleFlatReorder Grid110 37
theorem Entry110N37_order : Middle.reshuffle Grid110 37 = Entry110N37 := by decide +kernel

noncomputable def Image110N37 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N37 MapU1V
theorem Image110N37_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N37 MapU1V Image110N37 = true := by decide +kernel

noncomputable def Image110N37Tag : Rows := middlePack 96 Image110N37
noncomputable def Image110N37Sum : ℕ := shortBias 160 Image110N37Tag
theorem Image110N37_packed : Middle.projectPack 96 Image110N37 = (Image110N37Tag,Image110N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
