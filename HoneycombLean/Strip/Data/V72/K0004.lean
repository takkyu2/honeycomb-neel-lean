module

public import HoneycombLean.Strip.Operations
public import HoneycombLean.Strip.Data.V72.Q00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option exponentiation.threshold 524288

noncomputable def K0004num : List ℕ := stripWeighted 54 176 512 9 128 32 weights0 Q00

theorem K0004num_eq : weightedPart 54 176 512 9 128 32 weights0 Q00 = K0004num := by decide +kernel

noncomputable def K0004 : List ℕ := stripFloor 176 58 50 0 weights0 128 K0004num

theorem K0004_length : K0004.length = 32 := by rfl

theorem K0004_eq : checkRows 176 58 (2^50) false weights0 K0004num
    (weights0.drop 128) K0004 = true := by decide +kernel

theorem K0004_size : within 58 72 512 (60 * 2^50)
    (expanded 58 72 9 512 K0004) = true := by decide +kernel

end Honeycomb.Strip.Data.V72
