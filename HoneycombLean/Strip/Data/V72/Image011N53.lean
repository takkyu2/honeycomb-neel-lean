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

noncomputable def Entry011N53 : Rows := middleFlatReorder Grid011 53
theorem Entry011N53_order : Middle.reshuffle Grid011 53 = Entry011N53 := by decide +kernel

noncomputable def Image011N53 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N53 MapU0V
theorem Image011N53_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N53 MapU0V Image011N53 = true := by decide +kernel

noncomputable def Image011N53Tag : Rows := middlePack 96 Image011N53
noncomputable def Image011N53Sum : ℕ := shortBias 160 Image011N53Tag
theorem Image011N53_packed : Middle.projectPack 96 Image011N53 = (Image011N53Tag,Image011N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
