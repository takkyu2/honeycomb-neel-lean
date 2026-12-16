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

noncomputable def Entry110N24 : Rows := middleFlatReorder Grid110 24
theorem Entry110N24_order : Middle.reshuffle Grid110 24 = Entry110N24 := by decide +kernel

noncomputable def Image110N24 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N24 MapU1V
theorem Image110N24_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N24 MapU1V Image110N24 = true := by decide +kernel

noncomputable def Image110N24Tag : Rows := middlePack 96 Image110N24
noncomputable def Image110N24Sum : ℕ := shortBias 160 Image110N24Tag
theorem Image110N24_packed : Middle.projectPack 96 Image110N24 = (Image110N24Tag,Image110N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
