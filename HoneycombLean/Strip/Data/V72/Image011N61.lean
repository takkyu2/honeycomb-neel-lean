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

noncomputable def Entry011N61 : Rows := middleFlatReorder Grid011 61
theorem Entry011N61_order : Middle.reshuffle Grid011 61 = Entry011N61 := by decide +kernel

noncomputable def Image011N61 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N61 MapU0V
theorem Image011N61_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N61 MapU0V Image011N61 = true := by decide +kernel

noncomputable def Image011N61Tag : Rows := middlePack 96 Image011N61
noncomputable def Image011N61Sum : ℕ := shortBias 160 Image011N61Tag
theorem Image011N61_packed : Middle.projectPack 96 Image011N61 = (Image011N61Tag,Image011N61Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
