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

noncomputable def Entry110N45 : Rows := middleFlatReorder Grid110 45
theorem Entry110N45_order : Middle.reshuffle Grid110 45 = Entry110N45 := by decide +kernel

noncomputable def Image110N45 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N45 MapU1V
theorem Image110N45_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N45 MapU1V Image110N45 = true := by decide +kernel

noncomputable def Image110N45Tag : Rows := middlePack 96 Image110N45
noncomputable def Image110N45Sum : ℕ := shortBias 160 Image110N45Tag
theorem Image110N45_packed : Middle.projectPack 96 Image110N45 = (Image110N45Tag,Image110N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
