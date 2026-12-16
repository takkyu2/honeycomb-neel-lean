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

noncomputable def Entry110N34 : Rows := middleFlatReorder Grid110 34
theorem Entry110N34_order : Middle.reshuffle Grid110 34 = Entry110N34 := by decide +kernel

noncomputable def Image110N34 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N34 MapU1V
theorem Image110N34_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N34 MapU1V Image110N34 = true := by decide +kernel

noncomputable def Image110N34Tag : Rows := middlePack 96 Image110N34
noncomputable def Image110N34Sum : ℕ := shortBias 160 Image110N34Tag
theorem Image110N34_packed : Middle.projectPack 96 Image110N34 = (Image110N34Tag,Image110N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
