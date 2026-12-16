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

noncomputable def Entry011N41 : Rows := middleFlatReorder Grid011 41
theorem Entry011N41_order : Middle.reshuffle Grid011 41 = Entry011N41 := by decide +kernel

noncomputable def Image011N41 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N41 MapU0V
theorem Image011N41_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N41 MapU0V Image011N41 = true := by decide +kernel

noncomputable def Image011N41Tag : Rows := middlePack 96 Image011N41
noncomputable def Image011N41Sum : ℕ := shortBias 160 Image011N41Tag
theorem Image011N41_packed : Middle.projectPack 96 Image011N41 = (Image011N41Tag,Image011N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
