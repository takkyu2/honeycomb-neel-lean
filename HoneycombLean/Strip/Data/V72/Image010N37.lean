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

noncomputable def Entry010N37 : Rows := middleFlatReorder Grid010 37
theorem Entry010N37_order : Middle.reshuffle Grid010 37 = Entry010N37 := by decide +kernel

noncomputable def Image010N37 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N37 MapU0V
theorem Image010N37_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N37 MapU0V Image010N37 = true := by decide +kernel

noncomputable def Image010N37Tag : Rows := middlePack 96 Image010N37
noncomputable def Image010N37Sum : ℕ := shortBias 160 Image010N37Tag
theorem Image010N37_packed : Middle.projectPack 96 Image010N37 = (Image010N37Tag,Image010N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
