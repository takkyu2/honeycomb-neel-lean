module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1112num : List ℕ := stripWeighted 54 176 990 10 360 30 weights1 Q11

theorem K1112num_eq : weightedPart 54 176 990 10 360 30 weights1 Q11 = K1112num := by decide +kernel

noncomputable def K1112 : List ℕ := stripFloor 176 58 50 0 weights1 360 K1112num

theorem K1112_length : K1112.length = 30 := by rfl

theorem K1112_eq : checkRows 176 58 (2^50) false weights1 K1112num
    (weights1.drop 360) K1112 = true := by decide +kernel

theorem K1112_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1112) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
