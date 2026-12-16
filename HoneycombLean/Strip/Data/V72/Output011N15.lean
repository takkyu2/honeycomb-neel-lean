module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.PartsU0
public import HoneycombLean.Strip.Data.V72.Image011

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output011N15 : Rows := middlePiece 52 96 88 Image011Sum U0T15 Image011V
theorem Output011N15_checked : Middle.checkPiece 52 96 88 Image011Sum U0T15 Image011V Output011N15 = true := by decide +kernel

end Honeycomb.Strip.Data.V72
