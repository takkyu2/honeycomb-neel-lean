module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1130num : List ℕ := stripWeighted 54 176 990 10 900 30 weights1 Q11

theorem K1130num_eq : weightedPart 54 176 990 10 900 30 weights1 Q11 = K1130num := by decide +kernel

noncomputable def K1130 : List ℕ := stripFloor 176 58 50 0 weights1 900 K1130num

theorem K1130_length : K1130.length = 30 := by rfl

theorem K1130_eq : checkRows 176 58 (2^50) false weights1 K1130num
    (weights1.drop 900) K1130 = true := by decide +kernel

theorem K1130_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1130) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
