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

noncomputable def Entry011N16 : Rows := middleFlatReorder Grid011 16
theorem Entry011N16_order : Middle.reshuffle Grid011 16 = Entry011N16 := by decide +kernel

noncomputable def Image011N16 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N16 MapU0V
theorem Image011N16_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N16 MapU0V Image011N16 = true := by decide +kernel

noncomputable def Image011N16Tag : Rows := middlePack 96 Image011N16
noncomputable def Image011N16Sum : ℕ := shortBias 160 Image011N16Tag
theorem Image011N16_packed : Middle.projectPack 96 Image011N16 = (Image011N16Tag,Image011N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
