module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid010
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N25 : Rows := middleFlatReorder Grid010 25
theorem Entry010N25_order : Middle.reshuffle Grid010 25 = Entry010N25 := by decide +kernel

noncomputable def Image010N25 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N25 MapU0V
theorem Image010N25_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N25 MapU0V Image010N25 = true := by decide +kernel

noncomputable def Image010N25Tag : Rows := middlePack 96 Image010N25
noncomputable def Image010N25Sum : ℕ := shortBias 160 Image010N25Tag
theorem Image010N25_packed : Middle.projectPack 96 Image010N25 = (Image010N25Tag,Image010N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
