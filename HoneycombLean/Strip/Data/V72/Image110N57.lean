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

noncomputable def Entry110N57 : Rows := middleFlatReorder Grid110 57
theorem Entry110N57_order : Middle.reshuffle Grid110 57 = Entry110N57 := by decide +kernel

noncomputable def Image110N57 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N57 MapU1V
theorem Image110N57_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N57 MapU1V Image110N57 = true := by decide +kernel

noncomputable def Image110N57Tag : Rows := middlePack 96 Image110N57
noncomputable def Image110N57Sum : ℕ := shortBias 160 Image110N57Tag
theorem Image110N57_packed : Middle.projectPack 96 Image110N57 = (Image110N57Tag,Image110N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
