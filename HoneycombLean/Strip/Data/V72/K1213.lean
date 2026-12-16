module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q12

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1213num : List ℕ := stripWeighted 54 176 512 9 416 32 weights1 Q12

theorem K1213num_eq : weightedPart 54 176 512 9 416 32 weights1 Q12 = K1213num := by decide +kernel

noncomputable def K1213 : List ℕ := stripFloor 176 58 50 1 weights1 416 K1213num

theorem K1213_length : K1213.length = 32 := by rfl

theorem K1213_eq : checkRows 176 58 (2^50) true weights1 K1213num
    (weights1.drop 416) K1213 = true := by decide +kernel

theorem K1213_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1213) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
