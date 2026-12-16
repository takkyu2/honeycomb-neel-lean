module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1015num : List ℕ := stripWeighted 54 176 512 9 480 32 weights1 Q10

theorem K1015num_eq : weightedPart 54 176 512 9 480 32 weights1 Q10 = K1015num := by decide +kernel

noncomputable def K1015 : List ℕ := stripFloor 176 58 50 0 weights1 480 K1015num

theorem K1015_length : K1015.length = 32 := by rfl

theorem K1015_eq : checkRows 176 58 (2^50) false weights1 K1015num
    (weights1.drop 480) K1015 = true := by decide +kernel

theorem K1015_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1015) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
