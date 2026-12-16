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

noncomputable def Entry010N33 : Rows := middleFlatReorder Grid010 33
theorem Entry010N33_order : Middle.reshuffle Grid010 33 = Entry010N33 := by decide +kernel

noncomputable def Image010N33 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N33 MapU0V
theorem Image010N33_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N33 MapU0V Image010N33 = true := by decide +kernel

noncomputable def Image010N33Tag : Rows := middlePack 96 Image010N33
noncomputable def Image010N33Sum : ℕ := shortBias 160 Image010N33Tag
theorem Image010N33_packed : Middle.projectPack 96 Image010N33 = (Image010N33Tag,Image010N33Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
