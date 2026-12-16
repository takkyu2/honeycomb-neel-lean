module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Marginals

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Pstart : Rows := shortStart 72 p0

theorem Pstart_eq : originAt 72 p0 = Pstart := by decide +kernel

theorem Pstart_len : Pstart.length = 72 := by rfl

noncomputable def Ostart : Rows := shortEye 72

theorem Ostart_eq : eyeAt 72 = Ostart := by decide +kernel

theorem Ostart_len : Ostart.length = 72 := by rfl

end Honeycomb.Strip.Data.V72
