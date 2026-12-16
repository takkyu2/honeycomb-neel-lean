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

noncomputable def Entry010N17 : Rows := middleFlatReorder Grid010 17
theorem Entry010N17_order : Middle.reshuffle Grid010 17 = Entry010N17 := by decide +kernel

noncomputable def Image010N17 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N17 MapU0V
theorem Image010N17_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N17 MapU0V Image010N17 = true := by decide +kernel

noncomputable def Image010N17Tag : Rows := middlePack 96 Image010N17
noncomputable def Image010N17Sum : ℕ := shortBias 160 Image010N17Tag
theorem Image010N17_packed : Middle.projectPack 96 Image010N17 = (Image010N17Tag,Image010N17Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
