module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1121num : List ℕ := stripWeighted 54 176 990 10 630 30 weights1 Q11

theorem K1121num_eq : weightedPart 54 176 990 10 630 30 weights1 Q11 = K1121num := by decide +kernel

noncomputable def K1121 : List ℕ := stripFloor 176 58 50 0 weights1 630 K1121num

theorem K1121_length : K1121.length = 30 := by rfl

theorem K1121_eq : checkRows 176 58 (2^50) false weights1 K1121num
    (weights1.drop 630) K1121 = true := by decide +kernel

theorem K1121_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1121) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
