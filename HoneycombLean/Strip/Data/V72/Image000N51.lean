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

noncomputable def Entry000N51 : Rows := middleFlatReorder Grid000 51
theorem Entry000N51_order : Middle.reshuffle Grid000 51 = Entry000N51 := by decide +kernel

noncomputable def Image000N51 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N51 MapU0V
theorem Image000N51_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N51 MapU0V Image000N51 = true := by decide +kernel

noncomputable def Image000N51Tag : Rows := middlePack 96 Image000N51
noncomputable def Image000N51Sum : ℕ := shortBias 160 Image000N51Tag
theorem Image000N51_packed : Middle.projectPack 96 Image000N51 = (Image000N51Tag,Image000N51Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
