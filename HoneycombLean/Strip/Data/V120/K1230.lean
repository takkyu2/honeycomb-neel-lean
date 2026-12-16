module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1230num : List ℕ := stripWeighted 54 176 990 10 900 30 weights1 Q12

theorem K1230num_eq : weightedPart 54 176 990 10 900 30 weights1 Q12 = K1230num := by decide +kernel

noncomputable def K1230 : List ℕ := stripFloor 176 58 50 1 weights1 900 K1230num

theorem K1230_length : K1230.length = 30 := by rfl

theorem K1230_eq : checkRows 176 58 (2^50) true weights1 K1230num
    (weights1.drop 900) K1230 = true := by decide +kernel

theorem K1230_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1230) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
