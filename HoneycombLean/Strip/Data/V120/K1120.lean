module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1120num : List ℕ := stripWeighted 54 176 990 10 600 30 weights1 Q11

theorem K1120num_eq : weightedPart 54 176 990 10 600 30 weights1 Q11 = K1120num := by decide +kernel

noncomputable def K1120 : List ℕ := stripFloor 176 58 50 0 weights1 600 K1120num

theorem K1120_length : K1120.length = 30 := by rfl

theorem K1120_eq : checkRows 176 58 (2^50) false weights1 K1120num
    (weights1.drop 600) K1120 = true := by decide +kernel

theorem K1120_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1120) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
