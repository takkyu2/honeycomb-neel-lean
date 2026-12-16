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

noncomputable def Entry000N22 : Rows := middleFlatReorder Grid000 22
theorem Entry000N22_order : Middle.reshuffle Grid000 22 = Entry000N22 := by decide +kernel

noncomputable def Image000N22 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N22 MapU0V
theorem Image000N22_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N22 MapU0V Image000N22 = true := by decide +kernel

noncomputable def Image000N22Tag : Rows := middlePack 96 Image000N22
noncomputable def Image000N22Sum : ℕ := shortBias 160 Image000N22Tag
theorem Image000N22_packed : Middle.projectPack 96 Image000N22 = (Image000N22Tag,Image000N22Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
