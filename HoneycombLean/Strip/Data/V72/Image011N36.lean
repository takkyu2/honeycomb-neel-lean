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

noncomputable def Entry011N36 : Rows := middleFlatReorder Grid011 36
theorem Entry011N36_order : Middle.reshuffle Grid011 36 = Entry011N36 := by decide +kernel

noncomputable def Image011N36 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N36 MapU0V
theorem Image011N36_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N36 MapU0V Image011N36 = true := by decide +kernel

noncomputable def Image011N36Tag : Rows := middlePack 96 Image011N36
noncomputable def Image011N36Sum : ℕ := shortBias 160 Image011N36Tag
theorem Image011N36_packed : Middle.projectPack 96 Image011N36 = (Image011N36Tag,Image011N36Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
