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

noncomputable def Entry110N17 : Rows := middleFlatReorder Grid110 17
theorem Entry110N17_order : Middle.reshuffle Grid110 17 = Entry110N17 := by decide +kernel

noncomputable def Image110N17 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N17 MapU1V
theorem Image110N17_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N17 MapU1V Image110N17 = true := by decide +kernel

noncomputable def Image110N17Tag : Rows := middlePack 96 Image110N17
noncomputable def Image110N17Sum : ℕ := shortBias 160 Image110N17Tag
theorem Image110N17_packed : Middle.projectPack 96 Image110N17 = (Image110N17Tag,Image110N17Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
