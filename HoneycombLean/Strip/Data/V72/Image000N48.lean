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

noncomputable def Entry000N48 : Rows := middleFlatReorder Grid000 48
theorem Entry000N48_order : Middle.reshuffle Grid000 48 = Entry000N48 := by decide +kernel

noncomputable def Image000N48 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N48 MapU0V
theorem Image000N48_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N48 MapU0V Image000N48 = true := by decide +kernel

noncomputable def Image000N48Tag : Rows := middlePack 96 Image000N48
noncomputable def Image000N48Sum : ℕ := shortBias 160 Image000N48Tag
theorem Image000N48_packed : Middle.projectPack 96 Image000N48 = (Image000N48Tag,Image000N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
