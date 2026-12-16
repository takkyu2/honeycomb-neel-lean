module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q01

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0111num : List ℕ := stripWeighted 54 176 990 10 330 30 weights0 Q01

theorem K0111num_eq : weightedPart 54 176 990 10 330 30 weights0 Q01 = K0111num := by decide +kernel

noncomputable def K0111 : List ℕ := stripFloor 176 58 50 0 weights0 330 K0111num

theorem K0111_length : K0111.length = 30 := by rfl

theorem K0111_eq : checkRows 176 58 (2^50) false weights0 K0111num
    (weights0.drop 330) K0111 = true := by decide +kernel

theorem K0111_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K0111) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
