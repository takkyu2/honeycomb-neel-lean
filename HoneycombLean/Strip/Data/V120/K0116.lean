module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0116num : List ℕ := stripWeighted 54 176 990 10 480 30 weights0 Q01

theorem K0116num_eq : weightedPart 54 176 990 10 480 30 weights0 Q01 = K0116num := by decide +kernel

noncomputable def K0116 : List ℕ := stripFloor 176 58 50 0 weights0 480 K0116num

theorem K0116_length : K0116.length = 30 := by rfl

theorem K0116_eq : checkRows 176 58 (2^50) false weights0 K0116num
    (weights0.drop 480) K0116 = true := by decide +kernel

theorem K0116_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0116) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
