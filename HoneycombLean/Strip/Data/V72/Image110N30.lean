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

noncomputable def Entry110N30 : Rows := middleFlatReorder Grid110 30
theorem Entry110N30_order : Middle.reshuffle Grid110 30 = Entry110N30 := by decide +kernel

noncomputable def Image110N30 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N30 MapU1V
theorem Image110N30_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N30 MapU1V Image110N30 = true := by decide +kernel

noncomputable def Image110N30Tag : Rows := middlePack 96 Image110N30
noncomputable def Image110N30Sum : ℕ := shortBias 160 Image110N30Tag
theorem Image110N30_packed : Middle.projectPack 96 Image110N30 = (Image110N30Tag,Image110N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
