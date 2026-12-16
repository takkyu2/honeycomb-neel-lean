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

noncomputable def Entry010N23 : Rows := middleFlatReorder Grid010 23
theorem Entry010N23_order : Middle.reshuffle Grid010 23 = Entry010N23 := by decide +kernel

noncomputable def Image010N23 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N23 MapU0V
theorem Image010N23_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N23 MapU0V Image010N23 = true := by decide +kernel

noncomputable def Image010N23Tag : Rows := middlePack 96 Image010N23
noncomputable def Image010N23Sum : ℕ := shortBias 160 Image010N23Tag
theorem Image010N23_packed : Middle.projectPack 96 Image010N23 = (Image010N23Tag,Image010N23Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
