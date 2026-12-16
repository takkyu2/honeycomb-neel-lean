module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1114num : List ℕ := stripWeighted 54 176 990 10 420 30 weights1 Q11

theorem K1114num_eq : weightedPart 54 176 990 10 420 30 weights1 Q11 = K1114num := by decide +kernel

noncomputable def K1114 : List ℕ := stripFloor 176 58 50 0 weights1 420 K1114num

theorem K1114_length : K1114.length = 30 := by rfl

theorem K1114_eq : checkRows 176 58 (2^50) false weights1 K1114num
    (weights1.drop 420) K1114 = true := by decide +kernel

theorem K1114_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1114) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
