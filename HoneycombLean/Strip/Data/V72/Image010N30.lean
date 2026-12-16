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

noncomputable def Entry010N30 : Rows := middleFlatReorder Grid010 30
theorem Entry010N30_order : Middle.reshuffle Grid010 30 = Entry010N30 := by decide +kernel

noncomputable def Image010N30 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N30 MapU0V
theorem Image010N30_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N30 MapU0V Image010N30 = true := by decide +kernel

noncomputable def Image010N30Tag : Rows := middlePack 96 Image010N30
noncomputable def Image010N30Sum : ℕ := shortBias 160 Image010N30Tag
theorem Image010N30_packed : Middle.projectPack 96 Image010N30 = (Image010N30Tag,Image010N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
