module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1004num : List ℕ := stripWeighted 54 176 990 10 120 30 weights1 Q10

theorem K1004num_eq : weightedPart 54 176 990 10 120 30 weights1 Q10 = K1004num := by decide +kernel

noncomputable def K1004 : List ℕ := stripFloor 176 58 50 0 weights1 120 K1004num

theorem K1004_length : K1004.length = 30 := by rfl

theorem K1004_eq : checkRows 176 58 (2^50) false weights1 K1004num
    (weights1.drop 120) K1004 = true := by decide +kernel

theorem K1004_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1004) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
