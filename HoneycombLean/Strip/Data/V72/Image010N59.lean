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

noncomputable def Entry010N59 : Rows := middleFlatReorder Grid010 59
theorem Entry010N59_order : Middle.reshuffle Grid010 59 = Entry010N59 := by decide +kernel

noncomputable def Image010N59 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N59 MapU0V
theorem Image010N59_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N59 MapU0V Image010N59 = true := by decide +kernel

noncomputable def Image010N59Tag : Rows := middlePack 96 Image010N59
noncomputable def Image010N59Sum : ℕ := shortBias 160 Image010N59Tag
theorem Image010N59_packed : Middle.projectPack 96 Image010N59 = (Image010N59Tag,Image010N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
