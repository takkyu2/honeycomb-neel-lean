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

noncomputable def Entry110N50 : Rows := middleFlatReorder Grid110 50
theorem Entry110N50_order : Middle.reshuffle Grid110 50 = Entry110N50 := by decide +kernel

noncomputable def Image110N50 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N50 MapU1V
theorem Image110N50_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N50 MapU1V Image110N50 = true := by decide +kernel

noncomputable def Image110N50Tag : Rows := middlePack 96 Image110N50
noncomputable def Image110N50Sum : ℕ := shortBias 160 Image110N50Tag
theorem Image110N50_packed : Middle.projectPack 96 Image110N50 = (Image110N50Tag,Image110N50Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
