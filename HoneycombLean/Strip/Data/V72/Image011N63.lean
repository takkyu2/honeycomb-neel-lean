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

noncomputable def Entry011N63 : Rows := middleFlatReorder Grid011 63
theorem Entry011N63_order : Middle.reshuffle Grid011 63 = Entry011N63 := by decide +kernel

noncomputable def Image011N63 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N63 MapU0V
theorem Image011N63_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N63 MapU0V Image011N63 = true := by decide +kernel

noncomputable def Image011N63Tag : Rows := middlePack 96 Image011N63
noncomputable def Image011N63Sum : ℕ := shortBias 160 Image011N63Tag
theorem Image011N63_packed : Middle.projectPack 96 Image011N63 = (Image011N63Tag,Image011N63Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
