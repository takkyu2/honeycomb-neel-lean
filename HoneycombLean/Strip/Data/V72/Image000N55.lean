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

noncomputable def Entry000N55 : Rows := middleFlatReorder Grid000 55
theorem Entry000N55_order : Middle.reshuffle Grid000 55 = Entry000N55 := by decide +kernel

noncomputable def Image000N55 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N55 MapU0V
theorem Image000N55_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N55 MapU0V Image000N55 = true := by decide +kernel

noncomputable def Image000N55Tag : Rows := middlePack 96 Image000N55
noncomputable def Image000N55Sum : ℕ := shortBias 160 Image000N55Tag
theorem Image000N55_packed : Middle.projectPack 96 Image000N55 = (Image000N55Tag,Image000N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
