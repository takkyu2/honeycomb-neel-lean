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

noncomputable def Entry010N27 : Rows := middleFlatReorder Grid010 27
theorem Entry010N27_order : Middle.reshuffle Grid010 27 = Entry010N27 := by decide +kernel

noncomputable def Image010N27 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N27 MapU0V
theorem Image010N27_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N27 MapU0V Image010N27 = true := by decide +kernel

noncomputable def Image010N27Tag : Rows := middlePack 96 Image010N27
noncomputable def Image010N27Sum : ℕ := shortBias 160 Image010N27Tag
theorem Image010N27_packed : Middle.projectPack 96 Image010N27 = (Image010N27Tag,Image010N27Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
