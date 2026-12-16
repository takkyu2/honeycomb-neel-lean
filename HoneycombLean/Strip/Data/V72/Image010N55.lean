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

noncomputable def Entry010N55 : Rows := middleFlatReorder Grid010 55
theorem Entry010N55_order : Middle.reshuffle Grid010 55 = Entry010N55 := by decide +kernel

noncomputable def Image010N55 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N55 MapU0V
theorem Image010N55_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N55 MapU0V Image010N55 = true := by decide +kernel

noncomputable def Image010N55Tag : Rows := middlePack 96 Image010N55
noncomputable def Image010N55Sum : ℕ := shortBias 160 Image010N55Tag
theorem Image010N55_packed : Middle.projectPack 96 Image010N55 = (Image010N55Tag,Image010N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
