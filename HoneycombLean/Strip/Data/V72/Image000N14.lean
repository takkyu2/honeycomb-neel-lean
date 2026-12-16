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

noncomputable def Entry000N14 : Rows := middleFlatReorder Grid000 14
theorem Entry000N14_order : Middle.reshuffle Grid000 14 = Entry000N14 := by decide +kernel

noncomputable def Image000N14 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N14 MapU0V
theorem Image000N14_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N14 MapU0V Image000N14 = true := by decide +kernel

noncomputable def Image000N14Tag : Rows := middlePack 96 Image000N14
noncomputable def Image000N14Sum : ℕ := shortBias 160 Image000N14Tag
theorem Image000N14_packed : Middle.projectPack 96 Image000N14 = (Image000N14Tag,Image000N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
