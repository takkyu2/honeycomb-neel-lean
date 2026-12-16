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

noncomputable def Entry010N18 : Rows := middleFlatReorder Grid010 18
theorem Entry010N18_order : Middle.reshuffle Grid010 18 = Entry010N18 := by decide +kernel

noncomputable def Image010N18 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N18 MapU0V
theorem Image010N18_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N18 MapU0V Image010N18 = true := by decide +kernel

noncomputable def Image010N18Tag : Rows := middlePack 96 Image010N18
noncomputable def Image010N18Sum : ℕ := shortBias 160 Image010N18Tag
theorem Image010N18_packed : Middle.projectPack 96 Image010N18 = (Image010N18Tag,Image010N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
