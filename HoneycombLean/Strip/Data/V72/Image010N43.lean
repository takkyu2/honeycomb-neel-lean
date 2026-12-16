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

noncomputable def Entry010N43 : Rows := middleFlatReorder Grid010 43
theorem Entry010N43_order : Middle.reshuffle Grid010 43 = Entry010N43 := by decide +kernel

noncomputable def Image010N43 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N43 MapU0V
theorem Image010N43_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N43 MapU0V Image010N43 = true := by decide +kernel

noncomputable def Image010N43Tag : Rows := middlePack 96 Image010N43
noncomputable def Image010N43Sum : ℕ := shortBias 160 Image010N43Tag
theorem Image010N43_packed : Middle.projectPack 96 Image010N43 = (Image010N43Tag,Image010N43Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
