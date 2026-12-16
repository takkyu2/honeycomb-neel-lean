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

noncomputable def Entry010N57 : Rows := middleFlatReorder Grid010 57
theorem Entry010N57_order : Middle.reshuffle Grid010 57 = Entry010N57 := by decide +kernel

noncomputable def Image010N57 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N57 MapU0V
theorem Image010N57_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N57 MapU0V Image010N57 = true := by decide +kernel

noncomputable def Image010N57Tag : Rows := middlePack 96 Image010N57
noncomputable def Image010N57Sum : ℕ := shortBias 160 Image010N57Tag
theorem Image010N57_packed : Middle.projectPack 96 Image010N57 = (Image010N57Tag,Image010N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
