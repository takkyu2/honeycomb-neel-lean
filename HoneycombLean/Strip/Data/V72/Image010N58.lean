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

noncomputable def Entry010N58 : Rows := middleFlatReorder Grid010 58
theorem Entry010N58_order : Middle.reshuffle Grid010 58 = Entry010N58 := by decide +kernel

noncomputable def Image010N58 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N58 MapU0V
theorem Image010N58_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N58 MapU0V Image010N58 = true := by decide +kernel

noncomputable def Image010N58Tag : Rows := middlePack 96 Image010N58
noncomputable def Image010N58Sum : ℕ := shortBias 160 Image010N58Tag
theorem Image010N58_packed : Middle.projectPack 96 Image010N58 = (Image010N58Tag,Image010N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
