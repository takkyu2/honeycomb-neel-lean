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

noncomputable def Entry010N41 : Rows := middleFlatReorder Grid010 41
theorem Entry010N41_order : Middle.reshuffle Grid010 41 = Entry010N41 := by decide +kernel

noncomputable def Image010N41 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N41 MapU0V
theorem Image010N41_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N41 MapU0V Image010N41 = true := by decide +kernel

noncomputable def Image010N41Tag : Rows := middlePack 96 Image010N41
noncomputable def Image010N41Sum : ℕ := shortBias 160 Image010N41Tag
theorem Image010N41_packed : Middle.projectPack 96 Image010N41 = (Image010N41Tag,Image010N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
