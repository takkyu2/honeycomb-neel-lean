module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1023num : List ℕ := stripWeighted 54 176 990 10 690 30 weights1 Q10

theorem K1023num_eq : weightedPart 54 176 990 10 690 30 weights1 Q10 = K1023num := by decide +kernel

noncomputable def K1023 : List ℕ := stripFloor 176 58 50 0 weights1 690 K1023num

theorem K1023_length : K1023.length = 30 := by rfl

theorem K1023_eq : checkRows 176 58 (2^50) false weights1 K1023num
    (weights1.drop 690) K1023 = true := by decide +kernel

theorem K1023_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1023) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
