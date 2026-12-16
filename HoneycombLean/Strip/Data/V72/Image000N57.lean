module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid000
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry000N57 : Rows := middleFlatReorder Grid000 57
theorem Entry000N57_order : Middle.reshuffle Grid000 57 = Entry000N57 := by decide +kernel

noncomputable def Image000N57 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N57 MapU0V
theorem Image000N57_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N57 MapU0V Image000N57 = true := by decide +kernel

noncomputable def Image000N57Tag : Rows := middlePack 96 Image000N57
noncomputable def Image000N57Sum : ℕ := shortBias 160 Image000N57Tag
theorem Image000N57_packed : Middle.projectPack 96 Image000N57 = (Image000N57Tag,Image000N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
