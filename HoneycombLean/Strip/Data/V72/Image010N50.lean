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

noncomputable def Entry010N50 : Rows := middleFlatReorder Grid010 50
theorem Entry010N50_order : Middle.reshuffle Grid010 50 = Entry010N50 := by decide +kernel

noncomputable def Image010N50 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N50 MapU0V
theorem Image010N50_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N50 MapU0V Image010N50 = true := by decide +kernel

noncomputable def Image010N50Tag : Rows := middlePack 96 Image010N50
noncomputable def Image010N50Sum : ℕ := shortBias 160 Image010N50Tag
theorem Image010N50_packed : Middle.projectPack 96 Image010N50 = (Image010N50Tag,Image010N50Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
