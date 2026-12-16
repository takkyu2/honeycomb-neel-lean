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

noncomputable def Entry010N26 : Rows := middleFlatReorder Grid010 26
theorem Entry010N26_order : Middle.reshuffle Grid010 26 = Entry010N26 := by decide +kernel

noncomputable def Image010N26 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N26 MapU0V
theorem Image010N26_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N26 MapU0V Image010N26 = true := by decide +kernel

noncomputable def Image010N26Tag : Rows := middlePack 96 Image010N26
noncomputable def Image010N26Sum : ℕ := shortBias 160 Image010N26Tag
theorem Image010N26_packed : Middle.projectPack 96 Image010N26 = (Image010N26Tag,Image010N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
