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

noncomputable def Entry010N34 : Rows := middleFlatReorder Grid010 34
theorem Entry010N34_order : Middle.reshuffle Grid010 34 = Entry010N34 := by decide +kernel

noncomputable def Image010N34 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N34 MapU0V
theorem Image010N34_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N34 MapU0V Image010N34 = true := by decide +kernel

noncomputable def Image010N34Tag : Rows := middlePack 96 Image010N34
noncomputable def Image010N34Sum : ℕ := shortBias 160 Image010N34Tag
theorem Image010N34_packed : Middle.projectPack 96 Image010N34 = (Image010N34Tag,Image010N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
