module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q10

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K1005num : List ℕ := stripWeighted 54 176 512 9 160 32 weights1 Q10

theorem K1005num_eq : weightedPart 54 176 512 9 160 32 weights1 Q10 = K1005num := by decide +kernel

noncomputable def K1005 : List ℕ := stripFloor 176 58 50 0 weights1 160 K1005num

theorem K1005_length : K1005.length = 32 := by rfl

theorem K1005_eq : checkRows 176 58 (2^50) false weights1 K1005num
    (weights1.drop 160) K1005 = true := by decide +kernel

theorem K1005_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K1005) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
