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

noncomputable def Entry010N21 : Rows := middleFlatReorder Grid010 21
theorem Entry010N21_order : Middle.reshuffle Grid010 21 = Entry010N21 := by decide +kernel

noncomputable def Image010N21 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N21 MapU0V
theorem Image010N21_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N21 MapU0V Image010N21 = true := by decide +kernel

noncomputable def Image010N21Tag : Rows := middlePack 96 Image010N21
noncomputable def Image010N21Sum : ℕ := shortBias 160 Image010N21Tag
theorem Image010N21_packed : Middle.projectPack 96 Image010N21 = (Image010N21Tag,Image010N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
