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

noncomputable def Entry000N21 : Rows := middleFlatReorder Grid000 21
theorem Entry000N21_order : Middle.reshuffle Grid000 21 = Entry000N21 := by decide +kernel

noncomputable def Image000N21 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N21 MapU0V
theorem Image000N21_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N21 MapU0V Image000N21 = true := by decide +kernel

noncomputable def Image000N21Tag : Rows := middlePack 96 Image000N21
noncomputable def Image000N21Sum : ℕ := shortBias 160 Image000N21Tag
theorem Image000N21_packed : Middle.projectPack 96 Image000N21 = (Image000N21Tag,Image000N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
