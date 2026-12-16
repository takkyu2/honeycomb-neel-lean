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

noncomputable def Entry110N33 : Rows := middleFlatReorder Grid110 33
theorem Entry110N33_order : Middle.reshuffle Grid110 33 = Entry110N33 := by decide +kernel

noncomputable def Image110N33 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N33 MapU1V
theorem Image110N33_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N33 MapU1V Image110N33 = true := by decide +kernel

noncomputable def Image110N33Tag : Rows := middlePack 96 Image110N33
noncomputable def Image110N33Sum : ℕ := shortBias 160 Image110N33Tag
theorem Image110N33_packed : Middle.projectPack 96 Image110N33 = (Image110N33Tag,Image110N33Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
