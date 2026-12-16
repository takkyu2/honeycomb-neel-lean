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

noncomputable def Entry010N16 : Rows := middleFlatReorder Grid010 16
theorem Entry010N16_order : Middle.reshuffle Grid010 16 = Entry010N16 := by decide +kernel

noncomputable def Image010N16 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N16 MapU0V
theorem Image010N16_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N16 MapU0V Image010N16 = true := by decide +kernel

noncomputable def Image010N16Tag : Rows := middlePack 96 Image010N16
noncomputable def Image010N16Sum : ℕ := shortBias 160 Image010N16Tag
theorem Image010N16_packed : Middle.projectPack 96 Image010N16 = (Image010N16Tag,Image010N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
