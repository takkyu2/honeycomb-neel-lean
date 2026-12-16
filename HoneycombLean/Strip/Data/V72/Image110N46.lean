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

noncomputable def Entry110N46 : Rows := middleFlatReorder Grid110 46
theorem Entry110N46_order : Middle.reshuffle Grid110 46 = Entry110N46 := by decide +kernel

noncomputable def Image110N46 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N46 MapU1V
theorem Image110N46_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N46 MapU1V Image110N46 = true := by decide +kernel

noncomputable def Image110N46Tag : Rows := middlePack 96 Image110N46
noncomputable def Image110N46Sum : ℕ := shortBias 160 Image110N46Tag
theorem Image110N46_packed : Middle.projectPack 96 Image110N46 = (Image110N46Tag,Image110N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
