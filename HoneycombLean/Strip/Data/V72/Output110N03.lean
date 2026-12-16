module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.PartsU1
public import HoneycombLean.Strip.Data.V72.Image110

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output110N03 : Rows := middlePiece 52 96 88 Image110Sum U1T03 Image110V
theorem Output110N03_checked : Middle.checkPiece 52 96 88 Image110Sum U1T03 Image110V Output110N03 = true := by decide +kernel

end Honeycomb.Strip.Data.V72
