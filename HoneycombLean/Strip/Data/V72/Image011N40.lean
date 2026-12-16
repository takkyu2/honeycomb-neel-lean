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

noncomputable def Entry011N40 : Rows := middleFlatReorder Grid011 40
theorem Entry011N40_order : Middle.reshuffle Grid011 40 = Entry011N40 := by decide +kernel

noncomputable def Image011N40 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N40 MapU0V
theorem Image011N40_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N40 MapU0V Image011N40 = true := by decide +kernel

noncomputable def Image011N40Tag : Rows := middlePack 96 Image011N40
noncomputable def Image011N40Sum : ℕ := shortBias 160 Image011N40Tag
theorem Image011N40_packed : Middle.projectPack 96 Image011N40 = (Image011N40Tag,Image011N40Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
