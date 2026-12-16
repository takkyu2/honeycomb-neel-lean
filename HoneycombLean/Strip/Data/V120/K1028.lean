module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1028num : List ℕ := stripWeighted 54 176 990 10 840 30 weights1 Q10

theorem K1028num_eq : weightedPart 54 176 990 10 840 30 weights1 Q10 = K1028num := by decide +kernel

noncomputable def K1028 : List ℕ := stripFloor 176 58 50 0 weights1 840 K1028num

theorem K1028_length : K1028.length = 30 := by rfl

theorem K1028_eq : checkRows 176 58 (2^50) false weights1 K1028num
    (weights1.drop 840) K1028 = true := by decide +kernel

theorem K1028_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1028) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
