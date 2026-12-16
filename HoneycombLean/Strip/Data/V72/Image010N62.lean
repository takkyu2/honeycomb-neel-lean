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

noncomputable def Entry010N62 : Rows := middleFlatReorder Grid010 62
theorem Entry010N62_order : Middle.reshuffle Grid010 62 = Entry010N62 := by decide +kernel

noncomputable def Image010N62 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N62 MapU0V
theorem Image010N62_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N62 MapU0V Image010N62 = true := by decide +kernel

noncomputable def Image010N62Tag : Rows := middlePack 96 Image010N62
noncomputable def Image010N62Sum : ℕ := shortBias 160 Image010N62Tag
theorem Image010N62_packed : Middle.projectPack 96 Image010N62 = (Image010N62Tag,Image010N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
