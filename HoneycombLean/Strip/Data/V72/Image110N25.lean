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

noncomputable def Entry110N25 : Rows := middleFlatReorder Grid110 25
theorem Entry110N25_order : Middle.reshuffle Grid110 25 = Entry110N25 := by decide +kernel

noncomputable def Image110N25 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N25 MapU1V
theorem Image110N25_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N25 MapU1V Image110N25 = true := by decide +kernel

noncomputable def Image110N25Tag : Rows := middlePack 96 Image110N25
noncomputable def Image110N25Sum : ℕ := shortBias 160 Image110N25Tag
theorem Image110N25_packed : Middle.projectPack 96 Image110N25 = (Image110N25Tag,Image110N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
