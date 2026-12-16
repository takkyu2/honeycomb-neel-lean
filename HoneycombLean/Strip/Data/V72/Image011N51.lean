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

noncomputable def Entry011N51 : Rows := middleFlatReorder Grid011 51
theorem Entry011N51_order : Middle.reshuffle Grid011 51 = Entry011N51 := by decide +kernel

noncomputable def Image011N51 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N51 MapU0V
theorem Image011N51_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N51 MapU0V Image011N51 = true := by decide +kernel

noncomputable def Image011N51Tag : Rows := middlePack 96 Image011N51
noncomputable def Image011N51Sum : ℕ := shortBias 160 Image011N51Tag
theorem Image011N51_packed : Middle.projectPack 96 Image011N51 = (Image011N51Tag,Image011N51Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
