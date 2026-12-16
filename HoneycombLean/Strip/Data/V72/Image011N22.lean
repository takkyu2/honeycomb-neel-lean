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

noncomputable def Entry011N22 : Rows := middleFlatReorder Grid011 22
theorem Entry011N22_order : Middle.reshuffle Grid011 22 = Entry011N22 := by decide +kernel

noncomputable def Image011N22 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N22 MapU0V
theorem Image011N22_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N22 MapU0V Image011N22 = true := by decide +kernel

noncomputable def Image011N22Tag : Rows := middlePack 96 Image011N22
noncomputable def Image011N22Sum : ℕ := shortBias 160 Image011N22Tag
theorem Image011N22_packed : Middle.projectPack 96 Image011N22 = (Image011N22Tag,Image011N22Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
