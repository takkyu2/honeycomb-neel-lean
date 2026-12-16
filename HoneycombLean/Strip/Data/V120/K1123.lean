module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1123num : List ℕ := stripWeighted 54 176 990 10 690 30 weights1 Q11

theorem K1123num_eq : weightedPart 54 176 990 10 690 30 weights1 Q11 = K1123num := by decide +kernel

noncomputable def K1123 : List ℕ := stripFloor 176 58 50 0 weights1 690 K1123num

theorem K1123_length : K1123.length = 30 := by rfl

theorem K1123_eq : checkRows 176 58 (2^50) false weights1 K1123num
    (weights1.drop 690) K1123 = true := by decide +kernel

theorem K1123_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1123) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
