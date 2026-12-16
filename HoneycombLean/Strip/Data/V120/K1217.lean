module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1217num : List ℕ := stripWeighted 54 176 990 10 510 30 weights1 Q12

theorem K1217num_eq : weightedPart 54 176 990 10 510 30 weights1 Q12 = K1217num := by decide +kernel

noncomputable def K1217 : List ℕ := stripFloor 176 58 50 1 weights1 510 K1217num

theorem K1217_length : K1217.length = 30 := by rfl

theorem K1217_eq : checkRows 176 58 (2^50) true weights1 K1217num
    (weights1.drop 510) K1217 = true := by decide +kernel

theorem K1217_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1217) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
