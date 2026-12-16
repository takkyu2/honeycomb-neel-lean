module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1215num : List ℕ := stripWeighted 54 176 990 10 450 30 weights1 Q12

theorem K1215num_eq : weightedPart 54 176 990 10 450 30 weights1 Q12 = K1215num := by decide +kernel

noncomputable def K1215 : List ℕ := stripFloor 176 58 50 1 weights1 450 K1215num

theorem K1215_length : K1215.length = 30 := by rfl

theorem K1215_eq : checkRows 176 58 (2^50) true weights1 K1215num
    (weights1.drop 450) K1215 = true := by decide +kernel

theorem K1215_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1215) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
