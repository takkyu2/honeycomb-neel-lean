module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0030num : List ℕ := stripWeighted 54 176 990 10 900 30 weights0 Q00

theorem K0030num_eq : weightedPart 54 176 990 10 900 30 weights0 Q00 = K0030num := by decide +kernel

noncomputable def K0030 : List ℕ := stripFloor 176 58 50 0 weights0 900 K0030num

theorem K0030_length : K0030.length = 30 := by rfl

theorem K0030_eq : checkRows 176 58 (2^50) false weights0 K0030num
    (weights0.drop 900) K0030 = true := by decide +kernel

theorem K0030_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0030) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
