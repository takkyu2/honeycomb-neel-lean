module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1108num : List ℕ := stripWeighted 54 176 990 10 240 30 weights1 Q11

theorem K1108num_eq : weightedPart 54 176 990 10 240 30 weights1 Q11 = K1108num := by decide +kernel

noncomputable def K1108 : List ℕ := stripFloor 176 58 50 0 weights1 240 K1108num

theorem K1108_length : K1108.length = 30 := by rfl

theorem K1108_eq : checkRows 176 58 (2^50) false weights1 K1108num
    (weights1.drop 240) K1108 = true := by decide +kernel

theorem K1108_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1108) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
