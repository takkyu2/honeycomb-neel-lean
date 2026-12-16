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

noncomputable def Entry011N32 : Rows := middleFlatReorder Grid011 32
theorem Entry011N32_order : Middle.reshuffle Grid011 32 = Entry011N32 := by decide +kernel

noncomputable def Image011N32 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N32 MapU0V
theorem Image011N32_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N32 MapU0V Image011N32 = true := by decide +kernel

noncomputable def Image011N32Tag : Rows := middlePack 96 Image011N32
noncomputable def Image011N32Sum : ℕ := shortBias 160 Image011N32Tag
theorem Image011N32_packed : Middle.projectPack 96 Image011N32 = (Image011N32Tag,Image011N32Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
