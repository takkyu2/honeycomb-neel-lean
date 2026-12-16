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

noncomputable def Entry000N31 : Rows := middleFlatReorder Grid000 31
theorem Entry000N31_order : Middle.reshuffle Grid000 31 = Entry000N31 := by decide +kernel

noncomputable def Image000N31 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N31 MapU0V
theorem Image000N31_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N31 MapU0V Image000N31 = true := by decide +kernel

noncomputable def Image000N31Tag : Rows := middlePack 96 Image000N31
noncomputable def Image000N31Sum : ℕ := shortBias 160 Image000N31Tag
theorem Image000N31_packed : Middle.projectPack 96 Image000N31 = (Image000N31Tag,Image000N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
