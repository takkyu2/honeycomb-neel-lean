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

noncomputable def Entry010N04 : Rows := middleFlatReorder Grid010 4
theorem Entry010N04_order : Middle.reshuffle Grid010 4 = Entry010N04 := by decide +kernel

noncomputable def Image010N04 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N04 MapU0V
theorem Image010N04_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N04 MapU0V Image010N04 = true := by decide +kernel

noncomputable def Image010N04Tag : Rows := middlePack 96 Image010N04
noncomputable def Image010N04Sum : ℕ := shortBias 160 Image010N04Tag
theorem Image010N04_packed : Middle.projectPack 96 Image010N04 = (Image010N04Tag,Image010N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
