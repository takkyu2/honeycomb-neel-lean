module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1006num : List ℕ := stripWeighted 54 176 512 9 192 32 weights1 Q10

theorem K1006num_eq : weightedPart 54 176 512 9 192 32 weights1 Q10 = K1006num := by decide +kernel

noncomputable def K1006 : List ℕ := stripFloor 176 58 50 0 weights1 192 K1006num

theorem K1006_length : K1006.length = 32 := by rfl

theorem K1006_eq : checkRows 176 58 (2^50) false weights1 K1006num
    (weights1.drop 192) K1006 = true := by decide +kernel

theorem K1006_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1006) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
