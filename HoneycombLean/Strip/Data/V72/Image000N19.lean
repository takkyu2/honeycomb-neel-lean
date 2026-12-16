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

noncomputable def Entry000N19 : Rows := middleFlatReorder Grid000 19
theorem Entry000N19_order : Middle.reshuffle Grid000 19 = Entry000N19 := by decide +kernel

noncomputable def Image000N19 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N19 MapU0V
theorem Image000N19_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N19 MapU0V Image000N19 = true := by decide +kernel

noncomputable def Image000N19Tag : Rows := middlePack 96 Image000N19
noncomputable def Image000N19Sum : ℕ := shortBias 160 Image000N19Tag
theorem Image000N19_packed : Middle.projectPack 96 Image000N19 = (Image000N19Tag,Image000N19Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
