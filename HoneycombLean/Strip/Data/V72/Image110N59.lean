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

noncomputable def Entry110N59 : Rows := middleFlatReorder Grid110 59
theorem Entry110N59_order : Middle.reshuffle Grid110 59 = Entry110N59 := by decide +kernel

noncomputable def Image110N59 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N59 MapU1V
theorem Image110N59_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N59 MapU1V Image110N59 = true := by decide +kernel

noncomputable def Image110N59Tag : Rows := middlePack 96 Image110N59
noncomputable def Image110N59Sum : ℕ := shortBias 160 Image110N59Tag
theorem Image110N59_packed : Middle.projectPack 96 Image110N59 = (Image110N59Tag,Image110N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
