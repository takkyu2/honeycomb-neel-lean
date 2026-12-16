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

noncomputable def Entry110N54 : Rows := middleFlatReorder Grid110 54
theorem Entry110N54_order : Middle.reshuffle Grid110 54 = Entry110N54 := by decide +kernel

noncomputable def Image110N54 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N54 MapU1V
theorem Image110N54_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N54 MapU1V Image110N54 = true := by decide +kernel

noncomputable def Image110N54Tag : Rows := middlePack 96 Image110N54
noncomputable def Image110N54Sum : ℕ := shortBias 160 Image110N54Tag
theorem Image110N54_packed : Middle.projectPack 96 Image110N54 = (Image110N54Tag,Image110N54Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
