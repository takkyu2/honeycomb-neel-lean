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

noncomputable def Entry010N11 : Rows := middleFlatReorder Grid010 11
theorem Entry010N11_order : Middle.reshuffle Grid010 11 = Entry010N11 := by decide +kernel

noncomputable def Image010N11 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N11 MapU0V
theorem Image010N11_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N11 MapU0V Image010N11 = true := by decide +kernel

noncomputable def Image010N11Tag : Rows := middlePack 96 Image010N11
noncomputable def Image010N11Sum : ℕ := shortBias 160 Image010N11Tag
theorem Image010N11_packed : Middle.projectPack 96 Image010N11 = (Image010N11Tag,Image010N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
