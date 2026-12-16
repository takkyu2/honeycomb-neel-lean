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

noncomputable def Entry110N63 : Rows := middleFlatReorder Grid110 63
theorem Entry110N63_order : Middle.reshuffle Grid110 63 = Entry110N63 := by decide +kernel

noncomputable def Image110N63 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N63 MapU1V
theorem Image110N63_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N63 MapU1V Image110N63 = true := by decide +kernel

noncomputable def Image110N63Tag : Rows := middlePack 96 Image110N63
noncomputable def Image110N63Sum : ℕ := shortBias 160 Image110N63Tag
theorem Image110N63_packed : Middle.projectPack 96 Image110N63 = (Image110N63Tag,Image110N63Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
