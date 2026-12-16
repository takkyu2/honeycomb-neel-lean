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

noncomputable def Entry010N32 : Rows := middleFlatReorder Grid010 32
theorem Entry010N32_order : Middle.reshuffle Grid010 32 = Entry010N32 := by decide +kernel

noncomputable def Image010N32 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N32 MapU0V
theorem Image010N32_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N32 MapU0V Image010N32 = true := by decide +kernel

noncomputable def Image010N32Tag : Rows := middlePack 96 Image010N32
noncomputable def Image010N32Sum : ℕ := shortBias 160 Image010N32Tag
theorem Image010N32_packed : Middle.projectPack 96 Image010N32 = (Image010N32Tag,Image010N32Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
