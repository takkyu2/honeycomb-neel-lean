module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0001num : List ℕ := stripWeighted 54 176 512 9 32 32 weights0 Q00

theorem K0001num_eq : weightedPart 54 176 512 9 32 32 weights0 Q00 = K0001num := by decide +kernel

noncomputable def K0001 : List ℕ := stripFloor 176 58 50 0 weights0 32 K0001num

theorem K0001_length : K0001.length = 32 := by rfl

theorem K0001_eq : checkRows 176 58 (2^50) false weights0 K0001num
    (weights0.drop 32) K0001 = true := by decide +kernel

theorem K0001_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K0001) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
