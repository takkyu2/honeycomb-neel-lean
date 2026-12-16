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

noncomputable def Entry010N20 : Rows := middleFlatReorder Grid010 20
theorem Entry010N20_order : Middle.reshuffle Grid010 20 = Entry010N20 := by decide +kernel

noncomputable def Image010N20 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N20 MapU0V
theorem Image010N20_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N20 MapU0V Image010N20 = true := by decide +kernel

noncomputable def Image010N20Tag : Rows := middlePack 96 Image010N20
noncomputable def Image010N20Sum : ℕ := shortBias 160 Image010N20Tag
theorem Image010N20_packed : Middle.projectPack 96 Image010N20 = (Image010N20Tag,Image010N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
