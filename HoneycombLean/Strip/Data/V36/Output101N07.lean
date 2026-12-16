module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.PartsU1
public import HoneycombLean.Strip.Data.V36.Image101

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output101N07 : Rows := shortPiece 52 96 88 Image101Sum U1T07 Image101V
theorem Output101N07_checked : SmallBoard.checkPiece 52 96 88 Image101Sum U1T07 Image101V Output101N07 = true := by decide +kernel

end Honeycomb.Strip.Data.V36
