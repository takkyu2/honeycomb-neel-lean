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

noncomputable def Entry110N58 : Rows := middleFlatReorder Grid110 58
theorem Entry110N58_order : Middle.reshuffle Grid110 58 = Entry110N58 := by decide +kernel

noncomputable def Image110N58 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N58 MapU1V
theorem Image110N58_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N58 MapU1V Image110N58 = true := by decide +kernel

noncomputable def Image110N58Tag : Rows := middlePack 96 Image110N58
noncomputable def Image110N58Sum : ℕ := shortBias 160 Image110N58Tag
theorem Image110N58_packed : Middle.projectPack 96 Image110N58 = (Image110N58Tag,Image110N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
