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

noncomputable def Entry010N03 : Rows := middleFlatReorder Grid010 3
theorem Entry010N03_order : Middle.reshuffle Grid010 3 = Entry010N03 := by decide +kernel

noncomputable def Image010N03 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N03 MapU0V
theorem Image010N03_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N03 MapU0V Image010N03 = true := by decide +kernel

noncomputable def Image010N03Tag : Rows := middlePack 96 Image010N03
noncomputable def Image010N03Sum : ℕ := shortBias 160 Image010N03Tag
theorem Image010N03_packed : Middle.projectPack 96 Image010N03 = (Image010N03Tag,Image010N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
