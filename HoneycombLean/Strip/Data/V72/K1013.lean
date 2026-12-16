module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1013num : List ℕ := stripWeighted 54 176 512 9 416 32 weights1 Q10

theorem K1013num_eq : weightedPart 54 176 512 9 416 32 weights1 Q10 = K1013num := by decide +kernel

noncomputable def K1013 : List ℕ := stripFloor 176 58 50 0 weights1 416 K1013num

theorem K1013_length : K1013.length = 32 := by rfl

theorem K1013_eq : checkRows 176 58 (2^50) false weights1 K1013num
    (weights1.drop 416) K1013 = true := by decide +kernel

theorem K1013_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1013) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
