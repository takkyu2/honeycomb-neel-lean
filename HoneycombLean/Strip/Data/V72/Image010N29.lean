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

noncomputable def Entry010N29 : Rows := middleFlatReorder Grid010 29
theorem Entry010N29_order : Middle.reshuffle Grid010 29 = Entry010N29 := by decide +kernel

noncomputable def Image010N29 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N29 MapU0V
theorem Image010N29_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N29 MapU0V Image010N29 = true := by decide +kernel

noncomputable def Image010N29Tag : Rows := middlePack 96 Image010N29
noncomputable def Image010N29Sum : ℕ := shortBias 160 Image010N29Tag
theorem Image010N29_packed : Middle.projectPack 96 Image010N29 = (Image010N29Tag,Image010N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
