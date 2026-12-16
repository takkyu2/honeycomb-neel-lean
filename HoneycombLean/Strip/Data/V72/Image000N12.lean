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

noncomputable def Entry000N12 : Rows := middleFlatReorder Grid000 12
theorem Entry000N12_order : Middle.reshuffle Grid000 12 = Entry000N12 := by decide +kernel

noncomputable def Image000N12 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N12 MapU0V
theorem Image000N12_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N12 MapU0V Image000N12 = true := by decide +kernel

noncomputable def Image000N12Tag : Rows := middlePack 96 Image000N12
noncomputable def Image000N12Sum : ℕ := shortBias 160 Image000N12Tag
theorem Image000N12_packed : Middle.projectPack 96 Image000N12 = (Image000N12Tag,Image000N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
