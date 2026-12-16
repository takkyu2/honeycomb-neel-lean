module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1025num : List ℕ := stripWeighted 54 176 990 10 750 30 weights1 Q10

theorem K1025num_eq : weightedPart 54 176 990 10 750 30 weights1 Q10 = K1025num := by decide +kernel

noncomputable def K1025 : List ℕ := stripFloor 176 58 50 0 weights1 750 K1025num

theorem K1025_length : K1025.length = 30 := by rfl

theorem K1025_eq : checkRows 176 58 (2^50) false weights1 K1025num
    (weights1.drop 750) K1025 = true := by decide +kernel

theorem K1025_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1025) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
