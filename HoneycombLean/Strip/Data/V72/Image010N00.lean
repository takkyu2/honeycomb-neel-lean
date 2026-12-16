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

noncomputable def Entry010N00 : Rows := middleFlatReorder Grid010 0
theorem Entry010N00_order : Middle.reshuffle Grid010 0 = Entry010N00 := by decide +kernel

noncomputable def Image010N00 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N00 MapU0V
theorem Image010N00_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N00 MapU0V Image010N00 = true := by decide +kernel

noncomputable def Image010N00Tag : Rows := middlePack 96 Image010N00
noncomputable def Image010N00Sum : ℕ := shortBias 160 Image010N00Tag
theorem Image010N00_packed : Middle.projectPack 96 Image010N00 = (Image010N00Tag,Image010N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
