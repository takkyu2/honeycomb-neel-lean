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

noncomputable def Entry010N49 : Rows := middleFlatReorder Grid010 49
theorem Entry010N49_order : Middle.reshuffle Grid010 49 = Entry010N49 := by decide +kernel

noncomputable def Image010N49 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N49 MapU0V
theorem Image010N49_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N49 MapU0V Image010N49 = true := by decide +kernel

noncomputable def Image010N49Tag : Rows := middlePack 96 Image010N49
noncomputable def Image010N49Sum : ℕ := shortBias 160 Image010N49Tag
theorem Image010N49_packed : Middle.projectPack 96 Image010N49 = (Image010N49Tag,Image010N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
