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

noncomputable def Entry010N63 : Rows := middleFlatReorder Grid010 63
theorem Entry010N63_order : Middle.reshuffle Grid010 63 = Entry010N63 := by decide +kernel

noncomputable def Image010N63 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N63 MapU0V
theorem Image010N63_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N63 MapU0V Image010N63 = true := by decide +kernel

noncomputable def Image010N63Tag : Rows := middlePack 96 Image010N63
noncomputable def Image010N63Sum : ℕ := shortBias 160 Image010N63Tag
theorem Image010N63_packed : Middle.projectPack 96 Image010N63 = (Image010N63Tag,Image010N63Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
