module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0007num : List ℕ := stripWeighted 54 176 512 9 224 32 weights0 Q00

theorem K0007num_eq : weightedPart 54 176 512 9 224 32 weights0 Q00 = K0007num := by decide +kernel

noncomputable def K0007 : List ℕ := stripFloor 176 58 50 0 weights0 224 K0007num

theorem K0007_length : K0007.length = 32 := by rfl

theorem K0007_eq : checkRows 176 58 (2^50) false weights0 K0007num
    (weights0.drop 224) K0007 = true := by decide +kernel

theorem K0007_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K0007) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
