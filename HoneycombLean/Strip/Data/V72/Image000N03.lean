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

noncomputable def Entry000N03 : Rows := middleFlatReorder Grid000 3
theorem Entry000N03_order : Middle.reshuffle Grid000 3 = Entry000N03 := by decide +kernel

noncomputable def Image000N03 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N03 MapU0V
theorem Image000N03_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N03 MapU0V Image000N03 = true := by decide +kernel

noncomputable def Image000N03Tag : Rows := middlePack 96 Image000N03
noncomputable def Image000N03Sum : ℕ := shortBias 160 Image000N03Tag
theorem Image000N03_packed : Middle.projectPack 96 Image000N03 = (Image000N03Tag,Image000N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
