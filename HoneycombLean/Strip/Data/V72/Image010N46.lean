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

noncomputable def Entry010N46 : Rows := middleFlatReorder Grid010 46
theorem Entry010N46_order : Middle.reshuffle Grid010 46 = Entry010N46 := by decide +kernel

noncomputable def Image010N46 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N46 MapU0V
theorem Image010N46_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N46 MapU0V Image010N46 = true := by decide +kernel

noncomputable def Image010N46Tag : Rows := middlePack 96 Image010N46
noncomputable def Image010N46Sum : ℕ := shortBias 160 Image010N46Tag
theorem Image010N46_packed : Middle.projectPack 96 Image010N46 = (Image010N46Tag,Image010N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
