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

noncomputable def Entry110N60 : Rows := middleFlatReorder Grid110 60
theorem Entry110N60_order : Middle.reshuffle Grid110 60 = Entry110N60 := by decide +kernel

noncomputable def Image110N60 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N60 MapU1V
theorem Image110N60_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N60 MapU1V Image110N60 = true := by decide +kernel

noncomputable def Image110N60Tag : Rows := middlePack 96 Image110N60
noncomputable def Image110N60Sum : ℕ := shortBias 160 Image110N60Tag
theorem Image110N60_packed : Middle.projectPack 96 Image110N60 = (Image110N60Tag,Image110N60Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
