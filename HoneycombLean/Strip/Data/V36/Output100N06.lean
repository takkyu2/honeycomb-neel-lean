module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.PartsU1
public import HoneycombLean.Strip.Data.V36.Image100

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output100N06 : Rows := shortPiece 52 96 88 Image100Sum U1T06 Image100V
theorem Output100N06_checked : SmallBoard.checkPiece 52 96 88 Image100Sum U1T06 Image100V Output100N06 = true := by decide +kernel

end Honeycomb.Strip.Data.V36
