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

noncomputable def Entry000N24 : Rows := middleFlatReorder Grid000 24
theorem Entry000N24_order : Middle.reshuffle Grid000 24 = Entry000N24 := by decide +kernel

noncomputable def Image000N24 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N24 MapU0V
theorem Image000N24_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N24 MapU0V Image000N24 = true := by decide +kernel

noncomputable def Image000N24Tag : Rows := middlePack 96 Image000N24
noncomputable def Image000N24Sum : ℕ := shortBias 160 Image000N24Tag
theorem Image000N24_packed : Middle.projectPack 96 Image000N24 = (Image000N24Tag,Image000N24Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
