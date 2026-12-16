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

noncomputable def Entry011N13 : Rows := middleFlatReorder Grid011 13
theorem Entry011N13_order : Middle.reshuffle Grid011 13 = Entry011N13 := by decide +kernel

noncomputable def Image011N13 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N13 MapU0V
theorem Image011N13_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N13 MapU0V Image011N13 = true := by decide +kernel

noncomputable def Image011N13Tag : Rows := middlePack 96 Image011N13
noncomputable def Image011N13Sum : ℕ := shortBias 160 Image011N13Tag
theorem Image011N13_packed : Middle.projectPack 96 Image011N13 = (Image011N13Tag,Image011N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
