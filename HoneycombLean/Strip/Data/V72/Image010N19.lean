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

noncomputable def Entry010N19 : Rows := middleFlatReorder Grid010 19
theorem Entry010N19_order : Middle.reshuffle Grid010 19 = Entry010N19 := by decide +kernel

noncomputable def Image010N19 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N19 MapU0V
theorem Image010N19_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N19 MapU0V Image010N19 = true := by decide +kernel

noncomputable def Image010N19Tag : Rows := middlePack 96 Image010N19
noncomputable def Image010N19Sum : ℕ := shortBias 160 Image010N19Tag
theorem Image010N19_packed : Middle.projectPack 96 Image010N19 = (Image010N19Tag,Image010N19Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
