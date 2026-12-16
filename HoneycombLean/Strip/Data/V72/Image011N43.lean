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

noncomputable def Entry011N43 : Rows := middleFlatReorder Grid011 43
theorem Entry011N43_order : Middle.reshuffle Grid011 43 = Entry011N43 := by decide +kernel

noncomputable def Image011N43 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N43 MapU0V
theorem Image011N43_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N43 MapU0V Image011N43 = true := by decide +kernel

noncomputable def Image011N43Tag : Rows := middlePack 96 Image011N43
noncomputable def Image011N43Sum : ℕ := shortBias 160 Image011N43Tag
theorem Image011N43_packed : Middle.projectPack 96 Image011N43 = (Image011N43Tag,Image011N43Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
