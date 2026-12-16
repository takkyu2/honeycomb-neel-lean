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

noncomputable def Entry110N19 : Rows := middleFlatReorder Grid110 19
theorem Entry110N19_order : Middle.reshuffle Grid110 19 = Entry110N19 := by decide +kernel

noncomputable def Image110N19 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N19 MapU1V
theorem Image110N19_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N19 MapU1V Image110N19 = true := by decide +kernel

noncomputable def Image110N19Tag : Rows := middlePack 96 Image110N19
noncomputable def Image110N19Sum : ℕ := shortBias 160 Image110N19Tag
theorem Image110N19_packed : Middle.projectPack 96 Image110N19 = (Image110N19Tag,Image110N19Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
