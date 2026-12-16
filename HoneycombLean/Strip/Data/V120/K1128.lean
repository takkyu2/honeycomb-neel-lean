module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1128num : List ℕ := stripWeighted 54 176 990 10 840 30 weights1 Q11

theorem K1128num_eq : weightedPart 54 176 990 10 840 30 weights1 Q11 = K1128num := by decide +kernel

noncomputable def K1128 : List ℕ := stripFloor 176 58 50 0 weights1 840 K1128num

theorem K1128_length : K1128.length = 30 := by rfl

theorem K1128_eq : checkRows 176 58 (2^50) false weights1 K1128num
    (weights1.drop 840) K1128 = true := by decide +kernel

theorem K1128_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1128) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
