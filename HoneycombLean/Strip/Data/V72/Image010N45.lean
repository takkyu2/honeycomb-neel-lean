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

noncomputable def Entry010N45 : Rows := middleFlatReorder Grid010 45
theorem Entry010N45_order : Middle.reshuffle Grid010 45 = Entry010N45 := by decide +kernel

noncomputable def Image010N45 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N45 MapU0V
theorem Image010N45_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N45 MapU0V Image010N45 = true := by decide +kernel

noncomputable def Image010N45Tag : Rows := middlePack 96 Image010N45
noncomputable def Image010N45Sum : ℕ := shortBias 160 Image010N45Tag
theorem Image010N45_packed : Middle.projectPack 96 Image010N45 = (Image010N45Tag,Image010N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
