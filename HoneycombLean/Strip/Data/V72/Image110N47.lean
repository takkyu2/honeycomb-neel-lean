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

noncomputable def Entry110N47 : Rows := middleFlatReorder Grid110 47
theorem Entry110N47_order : Middle.reshuffle Grid110 47 = Entry110N47 := by decide +kernel

noncomputable def Image110N47 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N47 MapU1V
theorem Image110N47_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N47 MapU1V Image110N47 = true := by decide +kernel

noncomputable def Image110N47Tag : Rows := middlePack 96 Image110N47
noncomputable def Image110N47Sum : ℕ := shortBias 160 Image110N47Tag
theorem Image110N47_packed : Middle.projectPack 96 Image110N47 = (Image110N47Tag,Image110N47Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
