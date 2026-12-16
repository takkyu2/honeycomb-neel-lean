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

noncomputable def Entry110N22 : Rows := middleFlatReorder Grid110 22
theorem Entry110N22_order : Middle.reshuffle Grid110 22 = Entry110N22 := by decide +kernel

noncomputable def Image110N22 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N22 MapU1V
theorem Image110N22_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N22 MapU1V Image110N22 = true := by decide +kernel

noncomputable def Image110N22Tag : Rows := middlePack 96 Image110N22
noncomputable def Image110N22Sum : ℕ := shortBias 160 Image110N22Tag
theorem Image110N22_packed : Middle.projectPack 96 Image110N22 = (Image110N22Tag,Image110N22Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
