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

noncomputable def Entry010N35 : Rows := middleFlatReorder Grid010 35
theorem Entry010N35_order : Middle.reshuffle Grid010 35 = Entry010N35 := by decide +kernel

noncomputable def Image010N35 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N35 MapU0V
theorem Image010N35_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N35 MapU0V Image010N35 = true := by decide +kernel

noncomputable def Image010N35Tag : Rows := middlePack 96 Image010N35
noncomputable def Image010N35Sum : ℕ := shortBias 160 Image010N35Tag
theorem Image010N35_packed : Middle.projectPack 96 Image010N35 = (Image010N35Tag,Image010N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
