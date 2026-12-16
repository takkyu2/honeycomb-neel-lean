module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1031num : List ℕ := stripWeighted 54 176 990 10 930 30 weights1 Q10

theorem K1031num_eq : weightedPart 54 176 990 10 930 30 weights1 Q10 = K1031num := by decide +kernel

noncomputable def K1031 : List ℕ := stripFloor 176 58 50 0 weights1 930 K1031num

theorem K1031_length : K1031.length = 30 := by rfl

theorem K1031_eq : checkRows 176 58 (2^50) false weights1 K1031num
    (weights1.drop 930) K1031 = true := by decide +kernel

theorem K1031_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1031) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
