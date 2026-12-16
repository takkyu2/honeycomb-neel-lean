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

noncomputable def Entry110N53 : Rows := middleFlatReorder Grid110 53
theorem Entry110N53_order : Middle.reshuffle Grid110 53 = Entry110N53 := by decide +kernel

noncomputable def Image110N53 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N53 MapU1V
theorem Image110N53_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N53 MapU1V Image110N53 = true := by decide +kernel

noncomputable def Image110N53Tag : Rows := middlePack 96 Image110N53
noncomputable def Image110N53Sum : ℕ := shortBias 160 Image110N53Tag
theorem Image110N53_packed : Middle.projectPack 96 Image110N53 = (Image110N53Tag,Image110N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
