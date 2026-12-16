module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Marginals

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Pstart : Rows := stripOrigin p0

theorem Pstart_eq : origin p0 = Pstart := by decide +kernel

theorem Pstart_len : Pstart.length = 120 := by rfl

noncomputable def Ostart : Rows := stripEye 0

theorem Ostart_eq : finalEye = Ostart := by decide +kernel

theorem Ostart_len : Ostart.length = 120 := by rfl

end Honeycomb.Strip.Data.V120
