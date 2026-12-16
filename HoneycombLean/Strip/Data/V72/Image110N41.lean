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

noncomputable def Entry110N41 : Rows := middleFlatReorder Grid110 41
theorem Entry110N41_order : Middle.reshuffle Grid110 41 = Entry110N41 := by decide +kernel

noncomputable def Image110N41 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N41 MapU1V
theorem Image110N41_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N41 MapU1V Image110N41 = true := by decide +kernel

noncomputable def Image110N41Tag : Rows := middlePack 96 Image110N41
noncomputable def Image110N41Sum : ℕ := shortBias 160 Image110N41Tag
theorem Image110N41_packed : Middle.projectPack 96 Image110N41 = (Image110N41Tag,Image110N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
