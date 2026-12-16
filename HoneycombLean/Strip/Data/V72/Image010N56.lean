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

noncomputable def Entry010N56 : Rows := middleFlatReorder Grid010 56
theorem Entry010N56_order : Middle.reshuffle Grid010 56 = Entry010N56 := by decide +kernel

noncomputable def Image010N56 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N56 MapU0V
theorem Image010N56_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N56 MapU0V Image010N56 = true := by decide +kernel

noncomputable def Image010N56Tag : Rows := middlePack 96 Image010N56
noncomputable def Image010N56Sum : ℕ := shortBias 160 Image010N56Tag
theorem Image010N56_packed : Middle.projectPack 96 Image010N56 = (Image010N56Tag,Image010N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
