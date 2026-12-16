module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V120.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1016num : List ℕ := stripWeighted 54 176 990 10 480 30 weights1 Q10

theorem K1016num_eq : weightedPart 54 176 990 10 480 30 weights1 Q10 = K1016num := by decide +kernel

noncomputable def K1016 : List ℕ := stripFloor 176 58 50 0 weights1 480 K1016num

theorem K1016_length : K1016.length = 30 := by rfl

theorem K1016_eq : checkRows 176 58 (2^50) false weights1 K1016num
    (weights1.drop 480) K1016 = true := by decide +kernel

theorem K1016_size : within 58 72 990 (44 * 2^50)
    (expanded 58 72 10 990 K1016) = true := by decide +kernel

end Honeycomb.Strip.Data.V120
