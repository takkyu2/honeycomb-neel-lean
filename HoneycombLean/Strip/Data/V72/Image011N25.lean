module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid011
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011N25 : Rows := middleFlatReorder Grid011 25
theorem Entry011N25_order : Middle.reshuffle Grid011 25 = Entry011N25 := by decide +kernel

noncomputable def Image011N25 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N25 MapU0V
theorem Image011N25_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N25 MapU0V Image011N25 = true := by decide +kernel

noncomputable def Image011N25Tag : Rows := middlePack 96 Image011N25
noncomputable def Image011N25Sum : ℕ := shortBias 160 Image011N25Tag
theorem Image011N25_packed : Middle.projectPack 96 Image011N25 = (Image011N25Tag,Image011N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
