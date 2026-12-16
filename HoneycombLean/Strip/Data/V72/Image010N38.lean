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

noncomputable def Entry010N38 : Rows := middleFlatReorder Grid010 38
theorem Entry010N38_order : Middle.reshuffle Grid010 38 = Entry010N38 := by decide +kernel

noncomputable def Image010N38 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N38 MapU0V
theorem Image010N38_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N38 MapU0V Image010N38 = true := by decide +kernel

noncomputable def Image010N38Tag : Rows := middlePack 96 Image010N38
noncomputable def Image010N38Sum : ℕ := shortBias 160 Image010N38Tag
theorem Image010N38_packed : Middle.projectPack 96 Image010N38 = (Image010N38Tag,Image010N38Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
