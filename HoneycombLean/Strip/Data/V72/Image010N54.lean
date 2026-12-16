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

noncomputable def Entry010N54 : Rows := middleFlatReorder Grid010 54
theorem Entry010N54_order : Middle.reshuffle Grid010 54 = Entry010N54 := by decide +kernel

noncomputable def Image010N54 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N54 MapU0V
theorem Image010N54_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N54 MapU0V Image010N54 = true := by decide +kernel

noncomputable def Image010N54Tag : Rows := middlePack 96 Image010N54
noncomputable def Image010N54Sum : ℕ := shortBias 160 Image010N54Tag
theorem Image010N54_packed : Middle.projectPack 96 Image010N54 = (Image010N54Tag,Image010N54Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
