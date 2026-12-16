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

noncomputable def Entry010N36 : Rows := middleFlatReorder Grid010 36
theorem Entry010N36_order : Middle.reshuffle Grid010 36 = Entry010N36 := by decide +kernel

noncomputable def Image010N36 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N36 MapU0V
theorem Image010N36_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N36 MapU0V Image010N36 = true := by decide +kernel

noncomputable def Image010N36Tag : Rows := middlePack 96 Image010N36
noncomputable def Image010N36Sum : ℕ := shortBias 160 Image010N36Tag
theorem Image010N36_packed : Middle.projectPack 96 Image010N36 = (Image010N36Tag,Image010N36Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
