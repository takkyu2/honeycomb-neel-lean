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

noncomputable def Entry000N45 : Rows := middleFlatReorder Grid000 45
theorem Entry000N45_order : Middle.reshuffle Grid000 45 = Entry000N45 := by decide +kernel

noncomputable def Image000N45 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N45 MapU0V
theorem Image000N45_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N45 MapU0V Image000N45 = true := by decide +kernel

noncomputable def Image000N45Tag : Rows := middlePack 96 Image000N45
noncomputable def Image000N45Sum : ℕ := shortBias 160 Image000N45Tag
theorem Image000N45_packed : Middle.projectPack 96 Image000N45 = (Image000N45Tag,Image000N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
