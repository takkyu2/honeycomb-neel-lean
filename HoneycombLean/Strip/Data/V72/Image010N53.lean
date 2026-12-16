module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid010
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N53 : Rows := middleFlatReorder Grid010 53
theorem Entry010N53_order : Middle.reshuffle Grid010 53 = Entry010N53 := by decide +kernel

noncomputable def Image010N53 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N53 MapU0V
theorem Image010N53_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N53 MapU0V Image010N53 = true := by decide +kernel

noncomputable def Image010N53Tag : Rows := middlePack 96 Image010N53
noncomputable def Image010N53Sum : ℕ := shortBias 160 Image010N53Tag
theorem Image010N53_packed : Middle.projectPack 96 Image010N53 = (Image010N53Tag,Image010N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
