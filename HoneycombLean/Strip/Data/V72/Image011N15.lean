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

noncomputable def Entry011N15 : Rows := middleFlatReorder Grid011 15
theorem Entry011N15_order : Middle.reshuffle Grid011 15 = Entry011N15 := by decide +kernel

noncomputable def Image011N15 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N15 MapU0V
theorem Image011N15_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N15 MapU0V Image011N15 = true := by decide +kernel

noncomputable def Image011N15Tag : Rows := middlePack 96 Image011N15
noncomputable def Image011N15Sum : ℕ := shortBias 160 Image011N15Tag
theorem Image011N15_packed : Middle.projectPack 96 Image011N15 = (Image011N15Tag,Image011N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
