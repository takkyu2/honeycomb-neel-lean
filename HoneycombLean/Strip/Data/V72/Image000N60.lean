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

noncomputable def Entry000N60 : Rows := middleFlatReorder Grid000 60
theorem Entry000N60_order : Middle.reshuffle Grid000 60 = Entry000N60 := by decide +kernel

noncomputable def Image000N60 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N60 MapU0V
theorem Image000N60_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N60 MapU0V Image000N60 = true := by decide +kernel

noncomputable def Image000N60Tag : Rows := middlePack 96 Image000N60
noncomputable def Image000N60Sum : ℕ := shortBias 160 Image000N60Tag
theorem Image000N60_packed : Middle.projectPack 96 Image000N60 = (Image000N60Tag,Image000N60Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
