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

noncomputable def Entry110N03 : Rows := middleFlatReorder Grid110 3
theorem Entry110N03_order : Middle.reshuffle Grid110 3 = Entry110N03 := by decide +kernel

noncomputable def Image110N03 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N03 MapU1V
theorem Image110N03_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N03 MapU1V Image110N03 = true := by decide +kernel

noncomputable def Image110N03Tag : Rows := middlePack 96 Image110N03
noncomputable def Image110N03Sum : ℕ := shortBias 160 Image110N03Tag
theorem Image110N03_packed : Middle.projectPack 96 Image110N03 = (Image110N03Tag,Image110N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
