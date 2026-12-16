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

noncomputable def Entry011N30 : Rows := middleFlatReorder Grid011 30
theorem Entry011N30_order : Middle.reshuffle Grid011 30 = Entry011N30 := by decide +kernel

noncomputable def Image011N30 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N30 MapU0V
theorem Image011N30_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N30 MapU0V Image011N30 = true := by decide +kernel

noncomputable def Image011N30Tag : Rows := middlePack 96 Image011N30
noncomputable def Image011N30Sum : ℕ := shortBias 160 Image011N30Tag
theorem Image011N30_packed : Middle.projectPack 96 Image011N30 = (Image011N30Tag,Image011N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
