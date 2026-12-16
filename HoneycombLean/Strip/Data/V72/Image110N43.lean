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

noncomputable def Entry110N43 : Rows := middleFlatReorder Grid110 43
theorem Entry110N43_order : Middle.reshuffle Grid110 43 = Entry110N43 := by decide +kernel

noncomputable def Image110N43 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N43 MapU1V
theorem Image110N43_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N43 MapU1V Image110N43 = true := by decide +kernel

noncomputable def Image110N43Tag : Rows := middlePack 96 Image110N43
noncomputable def Image110N43Sum : ℕ := shortBias 160 Image110N43Tag
theorem Image110N43_packed : Middle.projectPack 96 Image110N43 = (Image110N43Tag,Image110N43Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
