module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q11

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1110num : List ℕ := stripWeighted 54 176 512 9 320 32 weights1 Q11

theorem K1110num_eq : weightedPart 54 176 512 9 320 32 weights1 Q11 = K1110num := by decide +kernel

noncomputable def K1110 : List ℕ := stripFloor 176 58 50 0 weights1 320 K1110num

theorem K1110_length : K1110.length = 32 := by rfl

theorem K1110_eq : checkRows 176 58 (2^50) false weights1 K1110num
    (weights1.drop 320) K1110 = true := by decide +kernel

theorem K1110_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1110) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
