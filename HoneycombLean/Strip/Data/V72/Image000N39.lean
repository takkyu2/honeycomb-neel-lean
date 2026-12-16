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

noncomputable def Entry000N39 : Rows := middleFlatReorder Grid000 39
theorem Entry000N39_order : Middle.reshuffle Grid000 39 = Entry000N39 := by decide +kernel

noncomputable def Image000N39 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N39 MapU0V
theorem Image000N39_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N39 MapU0V Image000N39 = true := by decide +kernel

noncomputable def Image000N39Tag : Rows := middlePack 96 Image000N39
noncomputable def Image000N39Sum : ℕ := shortBias 160 Image000N39Tag
theorem Image000N39_packed : Middle.projectPack 96 Image000N39 = (Image000N39Tag,Image000N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72
