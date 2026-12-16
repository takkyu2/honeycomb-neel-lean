module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0124num : List ℕ := stripWeighted 54 176 990 10 720 30 weights0 Q01

theorem K0124num_eq : weightedPart 54 176 990 10 720 30 weights0 Q01 = K0124num := by decide +kernel

noncomputable def K0124 : List ℕ := stripFloor 176 58 50 0 weights0 720 K0124num

theorem K0124_length : K0124.length = 30 := by rfl

theorem K0124_eq : checkRows 176 58 (2^50) false weights0 K0124num
    (weights0.drop 720) K0124 = true := by decide +kernel

theorem K0124_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0124) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
