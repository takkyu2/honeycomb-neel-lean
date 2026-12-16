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

noncomputable def Entry011N18 : Rows := middleFlatReorder Grid011 18
theorem Entry011N18_order : Middle.reshuffle Grid011 18 = Entry011N18 := by decide +kernel

noncomputable def Image011N18 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N18 MapU0V
theorem Image011N18_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N18 MapU0V Image011N18 = true := by decide +kernel

noncomputable def Image011N18Tag : Rows := middlePack 96 Image011N18
noncomputable def Image011N18Sum : ℕ := shortBias 160 Image011N18Tag
theorem Image011N18_packed : Middle.projectPack 96 Image011N18 = (Image011N18Tag,Image011N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
